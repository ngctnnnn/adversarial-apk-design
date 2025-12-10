.class Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;
.super Ljava/lang/Object;
.source "BuiltInsForStringsRegexp.java"

# interfaces
.implements Lfreemarker/template/TemplateBooleanModel;
.implements Lfreemarker/template/TemplateCollectionModel;
.implements Lfreemarker/template/TemplateSequenceModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsRegexp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RegexMatchModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;
    }
.end annotation


# instance fields
.field private entireInputMatchGroups:Lfreemarker/template/TemplateSequenceModel;

.field private entireInputMatched:Ljava/lang/Boolean;

.field private firedEntireInputMatcher:Ljava/util/regex/Matcher;

.field final input:Ljava/lang/String;

.field private matchingInputParts:Ljava/util/ArrayList;

.field final pattern:Ljava/util/regex/Pattern;


# direct methods
.method constructor <init>(Ljava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "input"    # Ljava/lang/String;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->pattern:Ljava/util/regex/Pattern;

    .line 171
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->input:Ljava/lang/String;

    .line 172
    return-void
.end method

.method static synthetic access$000(Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;

    .line 139
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->matchingInputParts:Ljava/util/ArrayList;

    return-object v0
.end method

.method private getMatchingInputPartsAndStoreResults()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .local v0, "matchingInputParts":Ljava/util/ArrayList;
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->input:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 229
    .local v1, "matcher":Ljava/util/regex/Matcher;
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 230
    new-instance v2, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->input:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$MatchWithGroups;-><init>(Ljava/lang/String;Ljava/util/regex/Matcher;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 233
    :cond_0
    iput-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->matchingInputParts:Ljava/util/ArrayList;

    .line 234
    return-object v0
.end method

.method private isEntrieInputMatchesAndStoreResults()Z
    .locals 3

    .line 238
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->pattern:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->input:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 239
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    .line 240
    .local v1, "matches":Z
    iput-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->firedEntireInputMatcher:Ljava/util/regex/Matcher;

    .line 241
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->entireInputMatched:Ljava/lang/Boolean;

    .line 242
    return v1
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "i"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->matchingInputParts:Ljava/util/ArrayList;

    .line 177
    .local v0, "matchingInputParts":Ljava/util/ArrayList;
    if-nez v0, :cond_0

    .line 178
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->getMatchingInputPartsAndStoreResults()Ljava/util/ArrayList;

    move-result-object v0

    .line 180
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/template/TemplateModel;

    return-object v1
.end method

.method public getAsBoolean()Z
    .locals 2

    .line 185
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->entireInputMatched:Ljava/lang/Boolean;

    .line 186
    .local v0, "result":Ljava/lang/Boolean;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->isEntrieInputMatchesAndStoreResults()Z

    move-result v1

    :goto_0
    return v1
.end method

.method getGroups()Lfreemarker/template/TemplateModel;
    .locals 4

    .line 190
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->entireInputMatchGroups:Lfreemarker/template/TemplateSequenceModel;

    .line 191
    .local v0, "entireInputMatchGroups":Lfreemarker/template/TemplateSequenceModel;
    if-nez v0, :cond_1

    .line 192
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->firedEntireInputMatcher:Ljava/util/regex/Matcher;

    .line 193
    .local v1, "t":Ljava/util/regex/Matcher;
    if-nez v1, :cond_0

    .line 194
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->isEntrieInputMatchesAndStoreResults()Z

    .line 195
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->firedEntireInputMatcher:Ljava/util/regex/Matcher;

    .line 197
    :cond_0
    move-object v2, v1

    .line 199
    .local v2, "firedEntireInputMatcher":Ljava/util/regex/Matcher;
    new-instance v3, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$1;

    invoke-direct {v3, p0, v2}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$1;-><init>(Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;Ljava/util/regex/Matcher;)V

    move-object v0, v3

    .line 220
    iput-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->entireInputMatchGroups:Lfreemarker/template/TemplateSequenceModel;

    .line 222
    .end local v1    # "t":Ljava/util/regex/Matcher;
    .end local v2    # "firedEntireInputMatcher":Ljava/util/regex/Matcher;
    :cond_1
    return-object v0
.end method

.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 3

    .line 247
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->matchingInputParts:Ljava/util/ArrayList;

    .line 248
    .local v0, "matchingInputParts":Ljava/util/ArrayList;
    if-nez v0, :cond_0

    .line 249
    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->input:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 250
    .local v1, "matcher":Ljava/util/regex/Matcher;
    new-instance v2, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$2;

    invoke-direct {v2, p0, v1}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$2;-><init>(Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;Ljava/util/regex/Matcher;)V

    return-object v2

    .line 287
    .end local v1    # "matcher":Ljava/util/regex/Matcher;
    :cond_0
    new-instance v1, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$3;

    invoke-direct {v1, p0, v0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel$3;-><init>(Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 310
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->matchingInputParts:Ljava/util/ArrayList;

    .line 311
    .local v0, "matchingInputParts":Ljava/util/ArrayList;
    if-nez v0, :cond_0

    .line 312
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsRegexp$RegexMatchModel;->getMatchingInputPartsAndStoreResults()Ljava/util/ArrayList;

    move-result-object v0

    .line 314
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    return v1
.end method
