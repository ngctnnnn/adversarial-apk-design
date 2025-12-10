.class public Lcom/github/mangstadt/vinnie/validate/VObjectValidator;
.super Ljava/lang/Object;
.source "VObjectValidator.java"


# static fields
.field private static final group:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/mangstadt/vinnie/SyntaxStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final parameterName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/mangstadt/vinnie/SyntaxStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final parameterValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/mangstadt/vinnie/SyntaxStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static final propertyName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/mangstadt/vinnie/SyntaxStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 59
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/github/mangstadt/vinnie/SyntaxStyle;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    .line 64
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->OLD:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 66
    .local v0, "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .local v1, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x0

    .line 70
    .local v2, "strict":Z
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 71
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowAll()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 72
    const-string v5, "\r\n:.;"

    invoke-virtual {v4, v5}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v4

    .line 70
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const/4 v2, 0x1

    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 81
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowPrintable()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 82
    const-string v5, "[]=:.,"

    invoke-virtual {v4, v5}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 98
    const/16 v5, 0x3b

    invoke-virtual {v4, v5}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(C)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v4

    .line 80
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->NEW:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 108
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .restart local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x0

    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    sget-object v6, Lcom/github/mangstadt/vinnie/SyntaxStyle;->OLD:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const/4 v2, 0x1

    .line 118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 119
    const/16 v6, 0x41

    const/16 v7, 0x5a

    invoke-virtual {v4, v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(II)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 120
    const/16 v6, 0x61

    const/16 v7, 0x7a

    invoke-virtual {v4, v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(II)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 121
    const/16 v6, 0x30

    const/16 v7, 0x39

    invoke-virtual {v4, v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(II)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 122
    const/16 v6, 0x2d

    invoke-virtual {v4, v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(C)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v4

    .line 118
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .end local v0    # "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    .end local v2    # "strict":Z
    sget-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    sput-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->group:Ljava/util/Map;

    .line 133
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/github/mangstadt/vinnie/SyntaxStyle;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    .line 138
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->OLD:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 140
    .restart local v0    # "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .restart local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x0

    .line 144
    .restart local v2    # "strict":Z
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 145
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowAll()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 146
    const-string v6, "\r\n:;="

    invoke-virtual {v4, v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v4

    .line 144
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const/4 v2, 0x1

    .line 154
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->NEW:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 162
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 163
    .restart local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x0

    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    sget-object v6, Lcom/github/mangstadt/vinnie/SyntaxStyle;->OLD:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const/4 v2, 0x1

    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .end local v0    # "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    .end local v2    # "strict":Z
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/github/mangstadt/vinnie/SyntaxStyle;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterValue:Ljava/util/Map;

    .line 184
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->OLD:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 186
    .restart local v0    # "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 187
    .local v1, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;>;"
    const/4 v2, 0x0

    .line 189
    .local v2, "caretEncoding":Z
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 190
    .local v3, "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v4, 0x0

    .line 193
    .local v4, "strict":Z
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 194
    invoke-virtual {v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowAll()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v7

    .line 195
    const-string v8, "\r\n:"

    invoke-virtual {v7, v8}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v7

    .line 196
    invoke-virtual {v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v7

    .line 193
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    const/4 v4, 0x1

    .line 204
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    .line 205
    .local v7, "paramName":Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    new-instance v8, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v8, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>(Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;)V

    .line 206
    invoke-virtual {v8, v5}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(C)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v5

    .line 207
    invoke-virtual {v5}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v5

    .line 205
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .end local v7    # "paramName":Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .end local v3    # "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x1

    .line 219
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterValue:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;>;"
    sget-object v0, Lcom/github/mangstadt/vinnie/SyntaxStyle;->NEW:Lcom/github/mangstadt/vinnie/SyntaxStyle;

    .line 227
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 228
    .restart local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;>;"
    const/4 v2, 0x0

    .line 230
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 231
    .restart local v3    # "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v4, 0x0

    .line 234
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 235
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowAll()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 236
    const-string v7, "\r\n\""

    invoke-virtual {v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v6

    .line 234
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    const/4 v4, 0x1

    .line 244
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 245
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowPrintable()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 246
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowNonAscii()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 247
    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(C)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 248
    const/16 v7, 0x22

    invoke-virtual {v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->except(C)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 249
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v6

    .line 244
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .end local v3    # "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v2, 0x1

    .line 258
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 259
    .restart local v3    # "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    const/4 v4, 0x0

    .line 262
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 263
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowAll()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 264
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v6

    .line 262
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    const/4 v4, 0x1

    .line 271
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    invoke-direct {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;-><init>()V

    .line 272
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowPrintable()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 273
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allowNonAscii()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 274
    const-string v7, "\r\n\t"

    invoke-virtual {v6, v7}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->allow(Ljava/lang/String;)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;

    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters$Builder;->build()Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v6

    .line 271
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .end local v3    # "map2":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;"
    sget-object v3, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterValue:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .end local v0    # "syntax":Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;Ljava/util/Map<Ljava/lang/Boolean;Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;>;>;"
    .end local v2    # "caretEncoding":Z
    .end local v4    # "strict":Z
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 382
    return-void
.end method

.method public static allowedCharactersGroup(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    .locals 2
    .param p0, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p1, "strict"    # Z

    .line 329
    sget-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->group:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    return-object v0
.end method

.method public static allowedCharactersParameterName(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    .locals 2
    .param p0, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p1, "strict"    # Z

    .line 352
    sget-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterName:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    return-object v0
.end method

.method public static allowedCharactersParameterValue(Lcom/github/mangstadt/vinnie/SyntaxStyle;ZZ)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    .locals 2
    .param p0, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p1, "caretEncoding"    # Z
    .param p2, "strict"    # Z

    .line 377
    sget-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->parameterValue:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    return-object v0
.end method

.method public static allowedCharactersPropertyName(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;
    .locals 2
    .param p0, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p1, "strict"    # Z

    .line 306
    sget-object v0, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->propertyName:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    return-object v0
.end method

.method public static validateGroupName(Ljava/lang/String;Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Z
    .locals 1
    .param p0, "group"    # Ljava/lang/String;
    .param p1, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p2, "strict"    # Z

    .line 318
    invoke-static {p1, p2}, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->allowedCharactersGroup(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static validateParameterName(Ljava/lang/String;Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Z
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p2, "strict"    # Z

    .line 341
    invoke-static {p1, p2}, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->allowedCharactersParameterName(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static validateParameterValue(Ljava/lang/String;Lcom/github/mangstadt/vinnie/SyntaxStyle;ZZ)Z
    .locals 1
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p2, "caretEncoding"    # Z
    .param p3, "strict"    # Z

    .line 365
    invoke-static {p1, p2, p3}, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->allowedCharactersParameterValue(Lcom/github/mangstadt/vinnie/SyntaxStyle;ZZ)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static validatePropertyName(Ljava/lang/String;Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Z
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "syntax"    # Lcom/github/mangstadt/vinnie/SyntaxStyle;
    .param p2, "strict"    # Z

    .line 295
    invoke-static {p1, p2}, Lcom/github/mangstadt/vinnie/validate/VObjectValidator;->allowedCharactersPropertyName(Lcom/github/mangstadt/vinnie/SyntaxStyle;Z)Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/github/mangstadt/vinnie/validate/AllowedCharacters;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
