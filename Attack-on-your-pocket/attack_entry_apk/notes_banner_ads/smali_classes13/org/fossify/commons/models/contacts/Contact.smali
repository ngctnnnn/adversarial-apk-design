.class public final Lorg/fossify/commons/models/contacts/Contact;
.super Ljava/lang/Object;
.source "Contact.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/models/contacts/Contact$$serializer;,
        Lorg/fossify/commons/models/contacts/Contact$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/fossify/commons/models/contacts/Contact;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContact.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Contact.kt\norg/fossify/commons/models/contacts/Contact\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,279:1\n774#2:280\n865#2,2:281\n1563#2:283\n1634#2,3:284\n774#2:287\n865#2,2:288\n1563#2:290\n1634#2,3:291\n1761#2,3:294\n1563#2:297\n1634#2,3:298\n1761#2,3:301\n1563#2:304\n1634#2,3:305\n1761#2,3:308\n295#2,2:311\n865#2,2:313\n1563#2:315\n1634#2,3:316\n774#2:319\n865#2,2:320\n1563#2:322\n1634#2,3:323\n865#2,2:326\n1563#2:328\n1634#2,3:329\n774#2:332\n865#2,2:333\n1563#2:335\n1634#2,3:336\n*S KotlinDebug\n*F\n+ 1 Contact.kt\norg/fossify/commons/models/contacts/Contact\n*L\n44#1:280\n44#1:281,2\n44#1:283\n44#1:284,3\n46#1:287\n46#1:288,2\n46#1:290\n46#1:291,3\n239#1:294,3\n254#1:297\n254#1:298,3\n254#1:301,3\n258#1:304\n258#1:305,3\n258#1:308,3\n275#1:311,2\n44#1:313,2\n44#1:315\n44#1:316,3\n46#1:319\n46#1:320,2\n46#1:322\n46#1:323,3\n44#1:326,2\n44#1:328\n44#1:329,3\n46#1:332\n46#1:333,2\n46#1:335\n46#1:336,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008Q\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u001e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00ad\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0004\u00ad\u0001\u00ae\u0001B\u00e7\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f\u0012\u0018\u0008\u0002\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00110\rj\u0008\u0012\u0004\u0012\u00020\u0011`\u000f\u0012\u0018\u0008\u0002\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00130\rj\u0008\u0012\u0004\u0012\u00020\u0013`\u000f\u0012\u0018\u0008\u0002\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00150\rj\u0008\u0012\u0004\u0012\u00020\u0015`\u000f\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0018\u0008\u0002\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\rj\u0008\u0012\u0004\u0012\u00020\u001e`\u000f\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u0012\u0018\u0008\u0002\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000f\u0012\u0018\u0008\u0002\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020#0\rj\u0008\u0012\u0004\u0012\u00020#`\u000f\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008&\u0010\'B\u00e1\u0002\u0008\u0010\u0012\u0006\u0010(\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\r\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\r\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0012\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\r\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010)\u001a\u00020\u0003\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0012\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0012\u0008\u0010-\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008&\u0010/J\u0011\u0010r\u001a\u00020\u00032\u0006\u0010s\u001a\u00020\u0000H\u0096\u0002J \u0010t\u001a\u00020\u00032\u0006\u0010u\u001a\u00020\u00052\u0006\u0010v\u001a\u00020\u00052\u0006\u0010s\u001a\u00020\u0000H\u0002J\u0010\u0010w\u001a\u00020\u00032\u0006\u0010s\u001a\u00020\u0000H\u0002J\u0006\u0010x\u001a\u00020\u0005J\u0006\u0010y\u001a\u00020\u0005J\u0006\u0010z\u001a\u00020\u0005J\u0006\u0010{\u001a\u00020\u0003J\u0006\u0010|\u001a\u00020\u0005J\u0006\u0010}\u001a\u00020\u0003J\u0006\u0010~\u001a\u00020\u0005J\u0007\u0010\u007f\u001a\u00030\u0080\u0001J\u001d\u0010\u0081\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0082\u0001\u001a\u00020\u00052\n\u0008\u0002\u0010\u0083\u0001\u001a\u00030\u0080\u0001J\u0011\u0010\u0084\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0082\u0001\u001a\u00020\u0005J\u0008\u0010\u0085\u0001\u001a\u00030\u0080\u0001J\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001J\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0005J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00c6\u0003J\u001a\u0010\u0091\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fH\u00c6\u0003J\u001a\u0010\u0092\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00110\rj\u0008\u0012\u0004\u0012\u00020\u0011`\u000fH\u00c6\u0003J\u001a\u0010\u0093\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00130\rj\u0008\u0012\u0004\u0012\u00020\u0013`\u000fH\u00c6\u0003J\u001a\u0010\u0094\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00150\rj\u0008\u0012\u0004\u0012\u00020\u0015`\u000fH\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0005H\u00c6\u0003J\u001a\u0010\u009b\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\rj\u0008\u0012\u0004\u0012\u00020\u001e`\u000fH\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020 H\u00c6\u0003J\u001a\u0010\u009d\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000fH\u00c6\u0003J\u001a\u0010\u009e\u0001\u001a\u0012\u0012\u0004\u0012\u00020#0\rj\u0008\u0012\u0004\u0012\u00020#`\u000fH\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00ee\u0002\u0010\u00a1\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0018\u0008\u0002\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00110\rj\u0008\u0012\u0004\u0012\u00020\u0011`\u000f2\u0018\u0008\u0002\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00130\rj\u0008\u0012\u0004\u0012\u00020\u0013`\u000f2\u0018\u0008\u0002\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00150\rj\u0008\u0012\u0004\u0012\u00020\u0015`\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0018\u0008\u0002\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\rj\u0008\u0012\u0004\u0012\u00020\u001e`\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0018\u0008\u0002\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000f2\u0018\u0008\u0002\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020#0\rj\u0008\u0012\u0004\u0012\u00020#`\u000f2\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0016\u0010\u00a2\u0001\u001a\u00030\u0080\u00012\t\u0010s\u001a\u0005\u0018\u00010\u0087\u0001H\u00d6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0003H\u00d6\u0001J\n\u0010\u00a4\u0001\u001a\u00020\u0005H\u00d6\u0001J-\u0010\u00a5\u0001\u001a\u00030\u00a6\u00012\u0007\u0010\u00a7\u0001\u001a\u00020\u00002\u0008\u0010\u00a8\u0001\u001a\u00030\u00a9\u00012\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u0001H\u0001\u00a2\u0006\u0003\u0008\u00ac\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00105\"\u0004\u00089\u00107R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00105\"\u0004\u0008;\u00107R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00105\"\u0004\u0008=\u00107R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00105\"\u0004\u0008?\u00107R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u00105\"\u0004\u0008A\u00107R\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u00105\"\u0004\u0008C\u00107R*\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR*\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00110\rj\u0008\u0012\u0004\u0012\u00020\u0011`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR*\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00130\rj\u0008\u0012\u0004\u0012\u00020\u0013`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010E\"\u0004\u0008K\u0010GR*\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00150\rj\u0008\u0012\u0004\u0012\u00020\u0015`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010E\"\u0004\u0008M\u0010GR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u00105\"\u0004\u0008O\u00107R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u00101\"\u0004\u0008Q\u00103R\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u00101\"\u0004\u0008S\u00103R\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u00105\"\u0004\u0008U\u00107R&\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u00105\"\u0004\u0008]\u00107R*\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\rj\u0008\u0012\u0004\u0012\u00020\u001e`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010E\"\u0004\u0008_\u0010GR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR*\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010E\"\u0004\u0008e\u0010GR*\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020#0\rj\u0008\u0012\u0004\u0012\u00020#`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010E\"\u0004\u0008g\u0010GR\u001a\u0010$\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u00105\"\u0004\u0008i\u00107R\u001c\u0010%\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u00105\"\u0004\u0008k\u00107R\u0011\u0010)\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u00101R\u0011\u0010*\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u00105R*\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010E\"\u0004\u0008o\u0010GR*\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00050\rj\u0008\u0012\u0004\u0012\u00020\u0005`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010E\"\u0004\u0008q\u0010G\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lorg/fossify/commons/models/contacts/Contact;",
        "",
        "id",
        "",
        "prefix",
        "",
        "firstName",
        "middleName",
        "surname",
        "suffix",
        "nickname",
        "photoUri",
        "phoneNumbers",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/PhoneNumber;",
        "Lkotlin/collections/ArrayList;",
        "emails",
        "Lorg/fossify/commons/models/contacts/Email;",
        "addresses",
        "Lorg/fossify/commons/models/contacts/Address;",
        "events",
        "Lorg/fossify/commons/models/contacts/Event;",
        "source",
        "starred",
        "contactId",
        "thumbnailUri",
        "photo",
        "Landroid/graphics/Bitmap;",
        "notes",
        "groups",
        "Lorg/fossify/commons/models/contacts/Group;",
        "organization",
        "Lorg/fossify/commons/models/contacts/Organization;",
        "websites",
        "IMs",
        "Lorg/fossify/commons/models/contacts/IM;",
        "mimetype",
        "ringtone",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "rawId",
        "name",
        "birthdays",
        "anniversaries",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getPrefix",
        "()Ljava/lang/String;",
        "setPrefix",
        "(Ljava/lang/String;)V",
        "getFirstName",
        "setFirstName",
        "getMiddleName",
        "setMiddleName",
        "getSurname",
        "setSurname",
        "getSuffix",
        "setSuffix",
        "getNickname",
        "setNickname",
        "getPhotoUri",
        "setPhotoUri",
        "getPhoneNumbers",
        "()Ljava/util/ArrayList;",
        "setPhoneNumbers",
        "(Ljava/util/ArrayList;)V",
        "getEmails",
        "setEmails",
        "getAddresses",
        "setAddresses",
        "getEvents",
        "setEvents",
        "getSource",
        "setSource",
        "getStarred",
        "setStarred",
        "getContactId",
        "setContactId",
        "getThumbnailUri",
        "setThumbnailUri",
        "getPhoto$annotations",
        "()V",
        "getPhoto",
        "()Landroid/graphics/Bitmap;",
        "setPhoto",
        "(Landroid/graphics/Bitmap;)V",
        "getNotes",
        "setNotes",
        "getGroups",
        "setGroups",
        "getOrganization",
        "()Lorg/fossify/commons/models/contacts/Organization;",
        "setOrganization",
        "(Lorg/fossify/commons/models/contacts/Organization;)V",
        "getWebsites",
        "setWebsites",
        "getIMs",
        "setIMs",
        "getMimetype",
        "setMimetype",
        "getRingtone",
        "setRingtone",
        "getRawId",
        "getName",
        "getBirthdays",
        "setBirthdays",
        "getAnniversaries",
        "setAnniversaries",
        "compareTo",
        "other",
        "compareUsingStrings",
        "firstString",
        "secondString",
        "compareUsingIds",
        "getBubbleText",
        "getFirstLetter",
        "getNameToDisplay",
        "getHashWithoutPrivatePhoto",
        "getStringToCompare",
        "getHashToCompare",
        "getFullCompany",
        "isABusinessContact",
        "",
        "doesContainPhoneNumber",
        "text",
        "convertLetters",
        "doesHavePhoneNumber",
        "isPrivate",
        "getSignatureKey",
        "",
        "getPrimaryNumber",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy",
        "equals",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$commons_release",
        "Companion",
        "$serializer",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lorg/fossify/commons/models/contacts/Contact$Companion;

.field private static sorting:I

.field private static startWithSurname:Z


# instance fields
.field private IMs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;"
        }
    .end annotation
.end field

.field private addresses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;"
        }
    .end annotation
.end field

.field private anniversaries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private birthdays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contactId:I

.field private emails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;"
        }
    .end annotation
.end field

.field private events:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;"
        }
    .end annotation
.end field

.field private firstName:Ljava/lang/String;

.field private groups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private middleName:Ljava/lang/String;

.field private mimetype:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private notes:Ljava/lang/String;

.field private organization:Lorg/fossify/commons/models/contacts/Organization;

.field private phoneNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation
.end field

.field private photo:Landroid/graphics/Bitmap;

.field private photoUri:Ljava/lang/String;

.field private prefix:Ljava/lang/String;

.field private final rawId:I

.field private ringtone:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private starred:I

.field private suffix:Ljava/lang/String;

.field private surname:Ljava/lang/String;

.field private thumbnailUri:Ljava/lang/String;

.field private websites:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D3qomy8t3KTAPvgVycMtCgGc39M()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$24()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$GxkfEO5_IZDhmsHBhP9A0-j0HiQ()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$19()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Q8LPTfdOtxrSgW9bD6gNK7V226E()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$20()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Uzpv5gbdpyGYMpMoiMOi-hNZHI4()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$26()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$d_6-E_-OFW2wRWQ2ZMVy1vjcolw()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$25()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$f27yfBP_-mlg5sg5q6_4KjjUTwU()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$21()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hotJo__8vLFrbKwFTFLmE4hCJoE()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$22()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$n_BIZmycb3Wg67mqPS9Gcj94oQs()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$23()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$r7yabmFVd7tGWeLRzK93996tA-I()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_$18()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xH2oEvxUyOScAdOfJphERUcuzfE()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/models/contacts/Contact;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/fossify/commons/models/contacts/Contact$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/models/contacts/Contact$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/models/contacts/Contact;->Companion:Lorg/fossify/commons/models/contacts/Contact$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/models/contacts/Contact;->$stable:I

    .line 48
    const/16 v2, 0x1c

    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    aput-object v3, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x9

    aput-object v0, v2, v3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0xa

    aput-object v0, v2, v3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v2, v3

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x10

    aput-object v0, v2, v3

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x12

    aput-object v0, v2, v3

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x14

    aput-object v0, v2, v3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x15

    aput-object v0, v2, v3

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v1, 0x1a

    aput-object v0, v2, v1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lorg/fossify/commons/models/contacts/Contact$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v1, 0x1b

    aput-object v0, v2, v1

    sput-object v2, Lorg/fossify/commons/models/contacts/Contact;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 27
    .param p1, "seen0"    # I
    .param p2, "id"    # I
    .param p3, "prefix"    # Ljava/lang/String;
    .param p4, "firstName"    # Ljava/lang/String;
    .param p5, "middleName"    # Ljava/lang/String;
    .param p6, "surname"    # Ljava/lang/String;
    .param p7, "suffix"    # Ljava/lang/String;
    .param p8, "nickname"    # Ljava/lang/String;
    .param p9, "photoUri"    # Ljava/lang/String;
    .param p10, "phoneNumbers"    # Ljava/util/ArrayList;
    .param p11, "emails"    # Ljava/util/ArrayList;
    .param p12, "addresses"    # Ljava/util/ArrayList;
    .param p13, "events"    # Ljava/util/ArrayList;
    .param p14, "source"    # Ljava/lang/String;
    .param p15, "starred"    # I
    .param p16, "contactId"    # I
    .param p17, "thumbnailUri"    # Ljava/lang/String;
    .param p18, "photo"    # Landroid/graphics/Bitmap;
    .param p19, "notes"    # Ljava/lang/String;
    .param p20, "groups"    # Ljava/util/ArrayList;
    .param p21, "organization"    # Lorg/fossify/commons/models/contacts/Organization;
    .param p22, "websites"    # Ljava/util/ArrayList;
    .param p23, "IMs"    # Ljava/util/ArrayList;
    .param p24, "mimetype"    # Ljava/lang/String;
    .param p25, "ringtone"    # Ljava/lang/String;
    .param p26, "rawId"    # I
    .param p27, "name"    # Ljava/lang/String;
    .param p28, "birthdays"    # Ljava/util/ArrayList;
    .param p29, "anniversaries"    # Ljava/util/ArrayList;
    .param p30, "serializationConstructorMarker"    # Lkotlinx/serialization/internal/SerializationConstructorMarker;

    .line 14
    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit16 v2, v1, 0x4001

    const/16 v3, 0x4001

    if-eq v3, v2, :cond_0

    sget-object v2, Lorg/fossify/commons/models/contacts/Contact$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Contact$$serializer;

    invoke-virtual {v2}, Lorg/fossify/commons/models/contacts/Contact$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p2

    iput v2, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    and-int/lit8 v3, v1, 0x2

    const-string v4, ""

    if-nez v3, :cond_1

    .line 17
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    move-object/from16 v3, p3

    goto :goto_0

    :cond_1
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-nez v5, :cond_2

    .line 18
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    move-object/from16 v5, p4

    goto :goto_1

    :cond_2
    move-object/from16 v5, p4

    iput-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-nez v6, :cond_3

    .line 19
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    move-object/from16 v6, p5

    goto :goto_2

    :cond_3
    move-object/from16 v6, p5

    iput-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-nez v7, :cond_4

    .line 20
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    move-object/from16 v7, p6

    goto :goto_3

    :cond_4
    move-object/from16 v7, p6

    iput-object v7, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-nez v8, :cond_5

    .line 21
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    move-object/from16 v8, p7

    goto :goto_4

    :cond_5
    move-object/from16 v8, p7

    iput-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-nez v9, :cond_6

    .line 22
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    move-object/from16 v9, p8

    goto :goto_5

    :cond_6
    move-object/from16 v9, p8

    iput-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-nez v10, :cond_7

    .line 23
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    move-object/from16 v10, p9

    goto :goto_6

    :cond_7
    move-object/from16 v10, p9

    iput-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-nez v11, :cond_8

    .line 24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    move-object/from16 v11, p10

    goto :goto_7

    :cond_8
    move-object/from16 v11, p10

    iput-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-nez v12, :cond_9

    .line 25
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v12, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    move-object/from16 v12, p11

    goto :goto_8

    :cond_9
    move-object/from16 v12, p11

    iput-object v12, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-nez v13, :cond_a

    .line 26
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v13, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    move-object/from16 v13, p12

    goto :goto_9

    :cond_a
    move-object/from16 v13, p12

    iput-object v13, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-nez v14, :cond_b

    .line 27
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v14, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    move-object/from16 v14, p13

    goto :goto_a

    :cond_b
    move-object/from16 v14, p13

    iput-object v14, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-nez v15, :cond_c

    .line 28
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    move-object/from16 v15, p14

    goto :goto_b

    :cond_c
    move-object/from16 v15, p14

    iput-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    const/4 v1, 0x0

    if-nez v2, :cond_d

    .line 29
    nop

    .line 14
    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    move/from16 v2, p15

    goto :goto_c

    :cond_d
    move/from16 v2, p15

    iput v2, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    :goto_c
    move/from16 v1, p16

    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    const v17, 0x8000

    and-int v17, p1, v17

    if-nez v17, :cond_e

    .line 31
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    move-object/from16 v1, p17

    goto :goto_d

    :cond_e
    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    :goto_d
    const/high16 v17, 0x10000

    and-int v17, p1, v17

    if-nez v17, :cond_f

    .line 33
    nop

    .line 14
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    move-object/from16 v1, p18

    goto :goto_e

    :cond_f
    move-object/from16 v1, p18

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    :goto_e
    const/high16 v17, 0x20000

    and-int v17, p1, v17

    if-nez v17, :cond_10

    .line 34
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    move-object/from16 v1, p19

    goto :goto_f

    :cond_10
    move-object/from16 v1, p19

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    :goto_f
    const/high16 v17, 0x40000

    and-int v17, p1, v17

    if-nez v17, :cond_11

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    move-object/from16 v1, p20

    goto :goto_10

    :cond_11
    move-object/from16 v1, p20

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    :goto_10
    const/high16 v17, 0x80000

    and-int v17, p1, v17

    if-nez v17, :cond_12

    .line 36
    new-instance v1, Lorg/fossify/commons/models/contacts/Organization;

    invoke-direct {v1, v4, v4}, Lorg/fossify/commons/models/contacts/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    move-object/from16 v1, p21

    goto :goto_11

    :cond_12
    move-object/from16 v1, p21

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    :goto_11
    const/high16 v17, 0x100000

    and-int v17, p1, v17

    if-nez v17, :cond_13

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    move-object/from16 v1, p22

    goto :goto_12

    :cond_13
    move-object/from16 v1, p22

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    :goto_12
    const/high16 v17, 0x200000

    and-int v17, p1, v17

    if-nez v17, :cond_14

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    move-object/from16 v1, p23

    goto :goto_13

    :cond_14
    move-object/from16 v1, p23

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    :goto_13
    const/high16 v17, 0x400000

    and-int v17, p1, v17

    if-nez v17, :cond_15

    .line 39
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    move-object/from16 v1, p24

    goto :goto_14

    :cond_15
    move-object/from16 v1, p24

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    :goto_14
    const/high16 v17, 0x800000

    and-int v17, p1, v17

    if-nez v17, :cond_16

    .line 40
    nop

    .line 14
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    move-object/from16 v4, p25

    goto :goto_15

    :cond_16
    move-object/from16 v4, p25

    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    :goto_15
    const/high16 v17, 0x1000000

    and-int v17, p1, v17

    if-nez v17, :cond_17

    .line 42
    iget v1, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    .line 14
    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    move/from16 v1, p26

    goto :goto_16

    :cond_17
    move/from16 v1, p26

    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    :goto_16
    const/high16 v17, 0x2000000

    and-int v17, p1, v17

    if-nez v17, :cond_18

    .line 43
    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v1

    .line 14
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    move-object/from16 v1, p27

    goto :goto_17

    :cond_18
    move-object/from16 v1, p27

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    :goto_17
    const/high16 v17, 0x4000000

    and-int v17, p1, v17

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    if-nez v17, :cond_1d

    .line 44
    iget-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 280
    .local v19, "$i$f$filter":I
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    check-cast v20, Ljava/util/Collection;

    .local v20, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v21, v2

    .local v21, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v22, v20

    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .local v22, "destination$iv$iv":Ljava/util/Collection;
    const/16 v20, 0x0

    .line 326
    .local v20, "$i$f$filterTo":I
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_18
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1b

    move-object/from16 v24, v2

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v24, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v2

    check-cast v25, Lorg/fossify/commons/models/contacts/Event;

    .local v25, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v26, 0x0

    .line 44
    .local v26, "$i$a$-filter-Contact$birthdays$1":I
    invoke-virtual/range {v25 .. v25}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_19

    const/4 v3, 0x1

    goto :goto_19

    :cond_19
    const/4 v3, 0x0

    .line 326
    .end local v25    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v26    # "$i$a$-filter-Contact$birthdays$1":I
    :goto_19
    if-eqz v3, :cond_1a

    move-object/from16 v3, v22

    .end local v22    # "destination$iv$iv":Ljava/util/Collection;
    .local v3, "destination$iv$iv":Ljava/util/Collection;
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v22    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1a
    move-object/from16 v3, v22

    .end local v22    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    :goto_1a
    move-object/from16 v4, p25

    move-object/from16 v2, v24

    move-object/from16 v3, p3

    goto :goto_18

    .line 327
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v22    # "destination$iv$iv":Ljava/util/Collection;
    :cond_1b
    move-object/from16 v24, v2

    move-object/from16 v3, v22

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$filterTo":I
    .end local v21    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v22    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 280
    nop

    .end local v19    # "$i$f$filter":I
    .end local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 328
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    move/from16 v19, v3

    const/16 v3, 0xa

    .end local v3    # "$i$f$map":I
    .local v19, "$i$f$map":I
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v2

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 329
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 330
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    check-cast v22, Lorg/fossify/commons/models/contacts/Event;

    .local v22, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v23, 0x0

    .line 44
    .local v23, "$i$a$-map-Contact$birthdays$2":I
    move-object/from16 v24, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v24, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v22 .. v22}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 330
    .end local v22    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v23    # "$i$a$-map-Contact$birthdays$2":I
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    goto :goto_1b

    .line 331
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    .end local v24    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_1c
    move-object/from16 v24, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    .restart local v24    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 328
    nop

    .end local v19    # "$i$f$map":I
    .end local v24    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v2, Ljava/util/Collection;

    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 14
    iput-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    move-object/from16 v2, p28

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, p28

    iput-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    :goto_1c
    const/high16 v3, 0x8000000

    and-int v3, p1, v3

    if-nez v3, :cond_22

    .line 46
    iget-object v3, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 332
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v19, v3

    .local v19, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v20, 0x0

    .line 333
    .restart local v20    # "$i$f$filterTo":I
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v2

    check-cast v22, Lorg/fossify/commons/models/contacts/Event;

    .restart local v22    # "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v23, 0x0

    .line 46
    .local v23, "$i$a$-filter-Contact$anniversaries$1":I
    move-object/from16 v24, v3

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v24, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v22 .. v22}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v3

    move/from16 v25, v4

    const/4 v4, 0x1

    .end local v4    # "$i$f$filter":I
    .local v25, "$i$f$filter":I
    if-ne v3, v4, :cond_1e

    move v3, v4

    goto :goto_1e

    :cond_1e
    const/4 v3, 0x0

    .line 333
    .end local v22    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v23    # "$i$a$-filter-Contact$anniversaries$1":I
    :goto_1e
    if-eqz v3, :cond_1f

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v2, p28

    move-object/from16 v3, v24

    move/from16 v4, v25

    goto :goto_1d

    .line 334
    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    .end local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$filter":I
    .restart local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v4    # "$i$f$filter":I
    :cond_20
    move-object/from16 v24, v3

    move/from16 v25, v4

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v19    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$filterTo":I
    .restart local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$filter":I
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 332
    nop

    .end local v24    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 335
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 336
    .local v16, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 337
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lorg/fossify/commons/models/contacts/Event;

    .local v19, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v20, 0x0

    .line 46
    .local v20, "$i$a$-map-Contact$anniversaries$2":I
    move-object/from16 v21, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v21, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v19 .. v19}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 337
    .end local v19    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v20    # "$i$a$-map-Contact$anniversaries$2":I
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_1f

    .line 338
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    .end local v21    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_21
    move-object/from16 v21, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    .restart local v21    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 335
    nop

    .end local v3    # "$i$f$map":I
    .end local v21    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v2, Ljava/util/Collection;

    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 14
    iput-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    move-object/from16 v1, p29

    goto :goto_20

    :cond_22
    move-object/from16 v1, p29

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    :goto_20
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26
    .param p1, "id"    # I
    .param p2, "prefix"    # Ljava/lang/String;
    .param p3, "firstName"    # Ljava/lang/String;
    .param p4, "middleName"    # Ljava/lang/String;
    .param p5, "surname"    # Ljava/lang/String;
    .param p6, "suffix"    # Ljava/lang/String;
    .param p7, "nickname"    # Ljava/lang/String;
    .param p8, "photoUri"    # Ljava/lang/String;
    .param p9, "phoneNumbers"    # Ljava/util/ArrayList;
    .param p10, "emails"    # Ljava/util/ArrayList;
    .param p11, "addresses"    # Ljava/util/ArrayList;
    .param p12, "events"    # Ljava/util/ArrayList;
    .param p13, "source"    # Ljava/lang/String;
    .param p14, "starred"    # I
    .param p15, "contactId"    # I
    .param p16, "thumbnailUri"    # Ljava/lang/String;
    .param p17, "photo"    # Landroid/graphics/Bitmap;
    .param p18, "notes"    # Ljava/lang/String;
    .param p19, "groups"    # Ljava/util/ArrayList;
    .param p20, "organization"    # Lorg/fossify/commons/models/contacts/Organization;
    .param p21, "websites"    # Ljava/util/ArrayList;
    .param p22, "IMs"    # Ljava/util/ArrayList;
    .param p23, "mimetype"    # Ljava/lang/String;
    .param p24, "ringtone"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;",
            "Lorg/fossify/commons/models/contacts/Organization;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p16

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    const-string v0, "prefix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "middleName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surname"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suffix"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickname"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoUri"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumbers"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emails"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addresses"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailUri"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organization"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "websites"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IMs"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimetype"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 16
    move-object/from16 v0, p0

    move/from16 v15, p1

    iput v15, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    .line 17
    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    .line 18
    iput-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    .line 19
    iput-object v3, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    .line 20
    iput-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    .line 21
    iput-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    .line 22
    iput-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    .line 23
    iput-object v7, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    .line 24
    iput-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    .line 25
    iput-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    .line 26
    iput-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    .line 27
    iput-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    .line 28
    iput-object v12, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    .line 29
    move/from16 v1, p14

    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    .line 30
    move/from16 v1, p15

    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    .line 31
    iput-object v13, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    .line 32
    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    .line 34
    iput-object v14, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    .line 35
    move-object/from16 v1, p19

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    .line 36
    move-object/from16 v1, p20

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    .line 37
    move-object/from16 v1, p21

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    .line 38
    move-object/from16 v1, p22

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    .line 39
    move-object/from16 v1, p23

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    .line 40
    move-object/from16 v1, p24

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    .line 42
    iget v1, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    iput v1, v0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    .line 43
    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    .line 44
    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 280
    .local v16, "$i$f$filter":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v18, "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v18

    .local v17, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 281
    .local v19, "$i$f$filterTo":I
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    const/16 v22, 0x0

    if-eqz v21, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v2

    check-cast v23, Lorg/fossify/commons/models/contacts/Event;

    .local v23, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v24, 0x0

    .line 44
    .local v24, "$i$a$-filter-Contact$birthdays$1":I
    invoke-virtual/range {v23 .. v23}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const/16 v22, 0x1

    .line 281
    .end local v23    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v24    # "$i$a$-filter-Contact$birthdays$1":I
    :cond_0
    if-eqz v22, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto :goto_0

    .line 282
    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v17    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$filterTo":I
    check-cast v1, Ljava/util/List;

    .line 280
    nop

    .end local v16    # "$i$f$filter":I
    .end local v18    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 283
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move/from16 v16, v2

    .end local v2    # "$i$f$map":I
    .local v16, "$i$f$map":I
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v1

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 284
    .local v17, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 285
    .local v19, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Lorg/fossify/commons/models/contacts/Event;

    .local v20, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v23, 0x0

    .line 44
    .local v23, "$i$a$-map-Contact$birthdays$2":I
    invoke-virtual/range {v20 .. v20}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 285
    .end local v20    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v23    # "$i$a$-map-Contact$birthdays$2":I
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_1

    .line 286
    .end local v19    # "item$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 283
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    .line 46
    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 287
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v16, v1

    .local v16, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 288
    .local v17, "$i$f$filterTo":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    move-object/from16 v19, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v19, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v1

    check-cast v20, Lorg/fossify/commons/models/contacts/Event;

    .restart local v20    # "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v23, 0x0

    .line 46
    .local v23, "$i$a$-filter-Contact$anniversaries$1":I
    move/from16 v25, v3

    .end local v3    # "$i$f$filter":I
    .local v25, "$i$f$filter":I
    invoke-virtual/range {v20 .. v20}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move/from16 v3, v22

    .line 288
    .end local v20    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v23    # "$i$a$-filter-Contact$anniversaries$1":I
    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v5, p6

    move-object/from16 v1, v19

    move/from16 v3, v25

    goto :goto_2

    .line 289
    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$filter":I
    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$filter":I
    :cond_6
    move-object/from16 v19, v1

    move/from16 v25, v3

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$filterTo":I
    .restart local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$filter":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 287
    nop

    .end local v19    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 290
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 291
    .local v16, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 292
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lorg/fossify/commons/models/contacts/Event;

    .local v19, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v20, 0x0

    .line 46
    .local v20, "$i$a$-map-Contact$anniversaries$2":I
    move-object/from16 v21, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local v21, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v19 .. v19}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 292
    .end local v19    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v20    # "$i$a$-map-Contact$anniversaries$2":I
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    goto :goto_4

    .line 293
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    .end local v21    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_7
    move-object/from16 v21, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    .restart local v21    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 290
    nop

    .end local v3    # "$i$f$map":I
    .end local v21    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/util/Collection;

    .line 46
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    .line 15
    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 17
    move-object v5, v2

    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 18
    move-object v6, v2

    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 19
    move-object v7, v2

    goto :goto_2

    .line 15
    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 20
    move-object v8, v2

    goto :goto_3

    .line 15
    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 21
    move-object v9, v2

    goto :goto_4

    .line 15
    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 22
    move-object v10, v2

    goto :goto_5

    .line 15
    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 23
    move-object v11, v2

    goto :goto_6

    .line 15
    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_7

    .line 15
    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v1

    goto :goto_8

    .line 15
    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    goto :goto_9

    .line 15
    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    goto :goto_a

    .line 15
    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    .line 28
    move-object/from16 v16, v2

    goto :goto_b

    .line 15
    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    .line 29
    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_c

    .line 15
    :cond_c
    move/from16 v17, p14

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 31
    move-object/from16 v19, v2

    goto :goto_d

    .line 15
    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 33
    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_e

    .line 15
    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 34
    move-object/from16 v21, v2

    goto :goto_f

    .line 15
    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v1

    goto :goto_10

    .line 15
    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 36
    new-instance v1, Lorg/fossify/commons/models/contacts/Organization;

    invoke-direct {v1, v2, v2}, Lorg/fossify/commons/models/contacts/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    goto :goto_11

    .line 15
    :cond_11
    move-object/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v1

    goto :goto_12

    .line 15
    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v1

    goto :goto_13

    .line 15
    :cond_13
    move-object/from16 v25, p22

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 39
    move-object/from16 v26, v2

    goto :goto_14

    .line 15
    :cond_14
    move-object/from16 v26, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    .line 40
    move-object/from16 v27, v2

    goto :goto_15

    .line 15
    :cond_15
    move-object/from16 v27, p24

    :goto_15
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v18, p15

    invoke-direct/range {v3 .. v27}, Lorg/fossify/commons/models/contacts/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/PhoneNumber$$serializer;->INSTANCE:Lorg/fossify/commons/models/PhoneNumber$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$18()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/contacts/Email$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Email$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$19()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/contacts/Address$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Address$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$20()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/contacts/Event$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Event$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$21()Lkotlinx/serialization/KSerializer;
    .locals 4

    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    const-class v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$22()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/contacts/Group$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Group$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$23()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$24()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lorg/fossify/commons/models/contacts/IM$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/IM$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$25()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$26()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 14
    sget-object v0, Lorg/fossify/commons/models/contacts/Contact;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getSorting$cp()I
    .locals 1

    .line 14
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    return v0
.end method

.method public static final synthetic access$getStartWithSurname$cp()Z
    .locals 1

    .line 14
    sget-boolean v0, Lorg/fossify/commons/models/contacts/Contact;->startWithSurname:Z

    return v0
.end method

.method public static final synthetic access$setSorting$cp(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 14
    sput p0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    return-void
.end method

.method public static final synthetic access$setStartWithSurname$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 14
    sput-boolean p0, Lorg/fossify/commons/models/contacts/Contact;->startWithSurname:Z

    return-void
.end method

.method private final compareUsingIds(Lorg/fossify/commons/models/contacts/Contact;)I
    .locals 3
    .param p1, "other"    # Lorg/fossify/commons/models/contacts/Contact;

    .line 131
    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    .line 132
    .local v0, "firstId":I
    iget v1, p1, Lorg/fossify/commons/models/contacts/Contact;->id:I

    .line 133
    .local v1, "secondId":I
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v2

    return v2
.end method

.method private final compareUsingStrings(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/models/contacts/Contact;)I
    .locals 6
    .param p1, "firstString"    # Ljava/lang/String;
    .param p2, "secondString"    # Ljava/lang/String;
    .param p3, "other"    # Lorg/fossify/commons/models/contacts/Contact;

    .line 90
    move-object v0, p1

    .line 91
    .local v0, "firstValue":Ljava/lang/String;
    move-object v1, p2

    .line 93
    .local v1, "secondValue":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v2, :cond_6

    .line 94
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getFullCompany()Ljava/lang/String;

    move-result-object v2

    .line 95
    .local v2, "fullCompany":Ljava/lang/String;
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    if-eqz v5, :cond_5

    .line 96
    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 97
    :cond_5
    iget-object v5, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 98
    iget-object v5, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/fossify/commons/models/contacts/Email;

    invoke-virtual {v5}, Lorg/fossify/commons/models/contacts/Email;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 102
    .end local v2    # "fullCompany":Ljava/lang/String;
    :cond_6
    :goto_5
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, p3, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    move v2, v4

    goto :goto_7

    :cond_8
    move v2, v3

    :goto_7
    if-eqz v2, :cond_d

    iget-object v2, p3, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    move v2, v4

    goto :goto_8

    :cond_9
    move v2, v3

    :goto_8
    if-eqz v2, :cond_d

    iget-object v2, p3, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    move v2, v4

    goto :goto_9

    :cond_a
    move v2, v3

    :goto_9
    if-eqz v2, :cond_d

    .line 103
    invoke-virtual {p3}, Lorg/fossify/commons/models/contacts/Contact;->getFullCompany()Ljava/lang/String;

    move-result-object v2

    .line 104
    .local v2, "otherFullCompany":Ljava/lang/String;
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_b

    move v5, v4

    goto :goto_a

    :cond_b
    move v5, v3

    :goto_a
    if-eqz v5, :cond_c

    .line 105
    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 106
    :cond_c
    iget-object v5, p3, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    .line 107
    iget-object v5, p3, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/fossify/commons/models/contacts/Email;

    invoke-virtual {v5}, Lorg/fossify/commons/models/contacts/Email;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 111
    .end local v2    # "otherFullCompany":Ljava/lang/String;
    :cond_d
    :goto_b
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-ne v2, v4, :cond_e

    move v2, v4

    goto :goto_c

    :cond_e
    move v2, v3

    :goto_c
    const/4 v5, -0x1

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_f

    move v2, v4

    goto :goto_d

    :cond_f
    move v2, v3

    :goto_d
    if-eqz v2, :cond_10

    .line 112
    move v4, v5

    goto/16 :goto_13

    .line 113
    :cond_10
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_11

    move v2, v4

    goto :goto_e

    :cond_11
    move v2, v3

    :goto_e
    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-ne v2, v4, :cond_12

    move v2, v4

    goto :goto_f

    :cond_12
    move v2, v3

    :goto_f
    if-eqz v2, :cond_13

    .line 114
    goto :goto_13

    .line 116
    :cond_13
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_14

    move v2, v4

    goto :goto_10

    :cond_14
    move v2, v3

    :goto_10
    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_15

    move v2, v4

    goto :goto_11

    :cond_15
    move v2, v3

    :goto_11
    if-eqz v2, :cond_16

    .line 117
    goto :goto_13

    .line 118
    :cond_16
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_17

    move v2, v4

    goto :goto_12

    :cond_17
    move v2, v3

    :goto_12
    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_18

    move v3, v4

    :cond_18
    if-eqz v3, :cond_19

    .line 119
    move v4, v5

    goto :goto_13

    .line 121
    :cond_19
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 122
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    goto :goto_13

    .line 124
    :cond_1a
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    .line 111
    :goto_13
    return v4
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/contacts/Contact;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/fossify/commons/models/contacts/Contact;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    goto :goto_17

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p25}, Lorg/fossify/commons/models/contacts/Contact;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic doesContainPhoneNumber$default(Lorg/fossify/commons/models/contacts/Contact;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 236
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/models/contacts/Contact;->doesContainPhoneNumber(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic getPhoto$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$commons_release(Lorg/fossify/commons/models/contacts/Contact;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 19
    .param p0, "self"    # Lorg/fossify/commons/models/contacts/Contact;
    .param p1, "output"    # Lkotlinx/serialization/encoding/CompositeEncoder;
    .param p2, "serialDesc"    # Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lorg/fossify/commons/models/contacts/Contact;->$childSerializers:[Lkotlin/Lazy;

    iget v4, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_0

    :goto_0
    move v6, v4

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    .line 17
    nop

    .line 14
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    iget-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v6, 0x2

    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_2
    move v8, v4

    goto :goto_3

    :cond_3
    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    .line 18
    nop

    .line 14
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_3
    if-eqz v8, :cond_5

    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    invoke-interface {v1, v2, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v6, 0x3

    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_6

    :goto_4
    move v8, v4

    goto :goto_5

    :cond_6
    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    .line 19
    nop

    .line 14
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    move v8, v5

    :goto_5
    if-eqz v8, :cond_8

    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    invoke-interface {v1, v2, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v8, 0x4

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_6
    move v9, v4

    goto :goto_7

    :cond_9
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    .line 20
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    move v9, v5

    :goto_7
    if-eqz v9, :cond_b

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    invoke-interface {v1, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v8, 0x5

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_c

    :goto_8
    move v9, v4

    goto :goto_9

    :cond_c
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    .line 21
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_9
    if-eqz v9, :cond_e

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    invoke-interface {v1, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v8, 0x6

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_a
    move v9, v4

    goto :goto_b

    :cond_f
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    .line 22
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_a

    :cond_10
    move v9, v5

    :goto_b
    if-eqz v9, :cond_11

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    invoke-interface {v1, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v8, 0x7

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_c
    move v9, v4

    goto :goto_d

    :cond_12
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    .line 23
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    move v9, v5

    :goto_d
    if-eqz v9, :cond_14

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    invoke-interface {v1, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/16 v8, 0x8

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_15

    :goto_e
    move v9, v4

    goto :goto_f

    :cond_15
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    .line 24
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    move v9, v5

    :goto_f
    if-eqz v9, :cond_17

    aget-object v9, v3, v8

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    const/16 v8, 0x9

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_18

    :goto_10
    move v9, v4

    goto :goto_11

    :cond_18
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_10

    :cond_19
    move v9, v5

    :goto_11
    if-eqz v9, :cond_1a

    aget-object v9, v3, v8

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a
    const/16 v8, 0xa

    invoke-interface {v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_1b

    :goto_12
    move v9, v4

    goto :goto_13

    :cond_1b
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    .line 26
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_12

    :cond_1c
    move v9, v5

    :goto_13
    if-eqz v9, :cond_1d

    aget-object v9, v3, v8

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1d
    const/16 v9, 0xb

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_1e

    :goto_14
    move v10, v4

    goto :goto_15

    :cond_1e
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    .line 27
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_14

    :cond_1f
    move v10, v5

    :goto_15
    if-eqz v10, :cond_20

    aget-object v10, v3, v9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_20
    const/16 v9, 0xc

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_21

    :goto_16
    move v10, v4

    goto :goto_17

    :cond_21
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    .line 28
    nop

    .line 14
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    goto :goto_16

    :cond_22
    move v10, v5

    :goto_17
    if-eqz v10, :cond_23

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v9, 0xd

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_24

    :goto_18
    move v10, v4

    goto :goto_19

    :cond_24
    iget v10, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    if-eqz v10, :cond_25

    goto :goto_18

    :cond_25
    move v10, v5

    :goto_19
    if-eqz v10, :cond_26

    iget v10, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v9, 0xe

    iget v10, v0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v9, 0xf

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_27

    :goto_1a
    move v10, v4

    goto :goto_1b

    :cond_27
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    .line 31
    nop

    .line 14
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    goto :goto_1a

    :cond_28
    move v10, v5

    :goto_1b
    if-eqz v10, :cond_29

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_29
    const/16 v9, 0x10

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_2a

    :goto_1c
    move v10, v4

    goto :goto_1d

    :cond_2a
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_2b

    goto :goto_1c

    :cond_2b
    move v10, v5

    :goto_1d
    if-eqz v10, :cond_2c

    aget-object v10, v3, v9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c
    const/16 v9, 0x11

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_2d

    :goto_1e
    move v9, v4

    goto :goto_1f

    :cond_2d
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    .line 34
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto :goto_1e

    :cond_2e
    move v9, v5

    :goto_1f
    if-eqz v9, :cond_2f

    const/16 v9, 0x11

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v9, 0x12

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_30

    :goto_20
    move v10, v4

    goto :goto_21

    :cond_30
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    .line 35
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    goto :goto_20

    :cond_31
    move v10, v5

    :goto_21
    if-eqz v10, :cond_32

    aget-object v10, v3, v9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_32
    const/16 v9, 0x13

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_33

    :goto_22
    move v9, v4

    goto :goto_23

    :cond_33
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    .line 36
    new-instance v10, Lorg/fossify/commons/models/contacts/Organization;

    invoke-direct {v10, v7, v7}, Lorg/fossify/commons/models/contacts/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_22

    :cond_34
    move v9, v5

    :goto_23
    if-eqz v9, :cond_35

    sget-object v9, Lorg/fossify/commons/models/contacts/Organization$$serializer;->INSTANCE:Lorg/fossify/commons/models/contacts/Organization$$serializer;

    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    const/16 v11, 0x13

    invoke-interface {v1, v2, v11, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_35
    const/16 v9, 0x14

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_36

    :goto_24
    move v10, v4

    goto :goto_25

    :cond_36
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    .line 37
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    goto :goto_24

    :cond_37
    move v10, v5

    :goto_25
    if-eqz v10, :cond_38

    aget-object v10, v3, v9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_38
    const/16 v9, 0x15

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_39

    :goto_26
    move v10, v4

    goto :goto_27

    :cond_39
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    .line 38
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    goto :goto_26

    :cond_3a
    move v10, v5

    :goto_27
    if-eqz v10, :cond_3b

    aget-object v10, v3, v9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3b
    const/16 v9, 0x16

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_3c

    :goto_28
    move v9, v4

    goto :goto_29

    :cond_3c
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    .line 39
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    goto :goto_28

    :cond_3d
    move v9, v5

    :goto_29
    if-eqz v9, :cond_3e

    const/16 v9, 0x16

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    invoke-interface {v1, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3e
    const/16 v9, 0x17

    invoke-interface {v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_3f

    :goto_2a
    move v7, v4

    goto :goto_2b

    :cond_3f
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    .line 40
    nop

    .line 14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    goto :goto_2a

    :cond_40
    move v7, v5

    :goto_2b
    if-eqz v7, :cond_41

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    const/16 v10, 0x17

    invoke-interface {v1, v2, v10, v7, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_41
    const/16 v7, 0x18

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_42

    :goto_2c
    move v7, v4

    goto :goto_2d

    :cond_42
    iget v7, v0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    .line 42
    nop

    .line 14
    iget v9, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    if-eq v7, v9, :cond_43

    goto :goto_2c

    :cond_43
    move v7, v5

    :goto_2d
    if-eqz v7, :cond_44

    const/16 v7, 0x18

    iget v9, v0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    invoke-interface {v1, v2, v7, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_44
    const/16 v7, 0x19

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_45

    :goto_2e
    move v7, v4

    goto :goto_2f

    :cond_45
    iget-object v7, v0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    goto :goto_2e

    :cond_46
    move v7, v5

    :goto_2f
    if-eqz v7, :cond_47

    const/16 v7, 0x19

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v7, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_47
    const/16 v7, 0x1a

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_48

    goto/16 :goto_33

    :cond_48
    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    .line 44
    nop

    .line 14
    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v10, Ljava/lang/Iterable;

    .line 44
    nop

    .local v10, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 280
    .local v11, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 313
    .local v14, "$i$f$filterTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v5

    check-cast v17, Lorg/fossify/commons/models/contacts/Event;

    .local v17, "it":Lorg/fossify/commons/models/contacts/Event;
    const/16 v18, 0x0

    .line 44
    .local v18, "$i$a$-filter-Contact$birthdays$1":I
    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v4

    if-ne v4, v6, :cond_49

    const/4 v4, 0x1

    goto :goto_31

    :cond_49
    const/4 v4, 0x0

    .line 313
    .end local v17    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v18    # "$i$a$-filter-Contact$birthdays$1":I
    :goto_31
    if-eqz v4, :cond_4a

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4a
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_30

    .line 314
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_4b
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$filterTo":I
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    .line 280
    nop

    .line 44
    .end local v10    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 315
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v4

    .local v10, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 316
    .local v11, "$i$f$mapTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 317
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lorg/fossify/commons/models/contacts/Event;

    .local v14, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v15, 0x0

    .line 44
    .local v15, "$i$a$-map-Contact$birthdays$2":I
    invoke-virtual {v14}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v14

    .line 317
    .end local v14    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v15    # "$i$a$-map-Contact$birthdays$2":I
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 318
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    :cond_4c
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 315
    nop

    .line 44
    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    .line 14
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    const/4 v4, 0x1

    goto :goto_33

    :cond_4d
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_4e

    aget-object v4, v3, v7

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    iget-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v7, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4e
    const/16 v4, 0x1b

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4f

    move/from16 v17, v4

    const/4 v5, 0x1

    goto/16 :goto_37

    :cond_4f
    iget-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    .line 46
    nop

    .line 14
    iget-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/Iterable;

    .line 46
    nop

    .local v6, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 319
    .local v7, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 320
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lorg/fossify/commons/models/contacts/Event;

    .restart local v14    # "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v15, 0x0

    .line 46
    .local v15, "$i$a$-filter-Contact$anniversaries$1":I
    move/from16 v17, v4

    invoke-virtual {v14}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_50

    move v4, v8

    goto :goto_35

    :cond_50
    const/4 v4, 0x0

    .line 320
    .end local v14    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v15    # "$i$a$-filter-Contact$anniversaries$1":I
    :goto_35
    if-eqz v4, :cond_51

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_51
    move/from16 v4, v17

    const/16 v8, 0xa

    goto :goto_34

    .line 321
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_52
    move/from16 v17, v4

    const/4 v8, 0x1

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    move-object v4, v9

    check-cast v4, Ljava/util/List;

    .line 319
    nop

    .line 46
    .end local v6    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .restart local v4    # "$this$map$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 322
    .local v6, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v4

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 323
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 324
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lorg/fossify/commons/models/contacts/Event;

    .local v13, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v14, 0x0

    .line 46
    .local v14, "$i$a$-map-Contact$anniversaries$2":I
    invoke-virtual {v13}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v13

    .line 324
    .end local v13    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v14    # "$i$a$-map-Contact$anniversaries$2":I
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 325
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_53
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 322
    nop

    .line 46
    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map":I
    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    .line 14
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    move v5, v8

    goto :goto_37

    :cond_54
    const/4 v5, 0x0

    :goto_37
    if-eqz v5, :cond_55

    aget-object v3, v3, v17

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    move/from16 v5, v17

    invoke-interface {v1, v2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_55
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 14
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/contacts/Contact;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/models/contacts/Contact;->compareTo(Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    return v0
.end method

.method public compareTo(Lorg/fossify/commons/models/contacts/Contact;)I
    .locals 2
    .param p1, "other"    # Lorg/fossify/commons/models/contacts/Contact;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    nop

    .line 55
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    .local v0, "firstString":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    .local v1, "secondString":Ljava/lang/String;
    invoke-direct {p0, v0, v1, p1}, Lorg/fossify/commons/models/contacts/Contact;->compareUsingStrings(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    .end local v0    # "firstString":Ljava/lang/String;
    .end local v1    # "secondString":Ljava/lang/String;
    goto :goto_0

    .line 61
    :cond_0
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    .line 62
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    .restart local v0    # "firstString":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    .restart local v1    # "secondString":Ljava/lang/String;
    invoke-direct {p0, v0, v1, p1}, Lorg/fossify/commons/models/contacts/Contact;->compareUsingStrings(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    .end local v0    # "firstString":Ljava/lang/String;
    .end local v1    # "secondString":Ljava/lang/String;
    goto :goto_0

    .line 67
    :cond_1
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    .restart local v0    # "firstString":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    .restart local v1    # "secondString":Ljava/lang/String;
    invoke-direct {p0, v0, v1, p1}, Lorg/fossify/commons/models/contacts/Contact;->compareUsingStrings(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    .end local v0    # "firstString":Ljava/lang/String;
    .end local v1    # "secondString":Ljava/lang/String;
    goto :goto_0

    .line 73
    :cond_2
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 74
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    .restart local v0    # "firstString":Ljava/lang/String;
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    .restart local v1    # "secondString":Ljava/lang/String;
    invoke-direct {p0, v0, v1, p1}, Lorg/fossify/commons/models/contacts/Contact;->compareUsingStrings(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    .end local v0    # "firstString":Ljava/lang/String;
    .end local v1    # "secondString":Ljava/lang/String;
    goto :goto_0

    .line 79
    :cond_3
    invoke-direct {p0, p1}, Lorg/fossify/commons/models/contacts/Contact;->compareUsingIds(Lorg/fossify/commons/models/contacts/Contact;)I

    move-result v0

    .line 54
    :goto_0
    nop

    .line 82
    .local v0, "result":I
    sget v1, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_4

    .line 83
    mul-int/lit8 v0, v0, -0x1

    .line 86
    :cond_4
    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    return v0
.end method

.method public final component10()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component11()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component12()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lorg/fossify/commons/models/contacts/Organization;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    return-object v0
.end method

.method public final component21()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component22()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lorg/fossify/commons/models/contacts/Contact;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;",
            "Lorg/fossify/commons/models/contacts/Organization;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/fossify/commons/models/contacts/Contact;"
        }
    .end annotation

    const-string v0, "prefix"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "middleName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surname"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suffix"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickname"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoUri"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumbers"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emails"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addresses"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailUri"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organization"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "websites"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IMs"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimetype"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/commons/models/contacts/Contact;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v2, p1

    move/from16 v15, p14

    invoke-direct/range {v1 .. v25}, Lorg/fossify/commons/models/contacts/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final doesContainPhoneNumber(Ljava/lang/String;Z)Z
    .locals 13
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "convertLetters"    # Z

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    .line 238
    if-eqz p2, :cond_1

    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    .line 239
    .local v0, "normalizedText":Ljava/lang/String;
    :goto_1
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 294
    .local v4, "$i$f$any":I
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move v1, v2

    goto :goto_4

    .line 295
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/PhoneNumber;

    .local v7, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v8, 0x0

    .line 240
    .local v8, "$i$a$-any-Contact$doesContainPhoneNumber$1":I
    invoke-virtual {v7}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 241
    invoke-virtual {v7}, Lorg/fossify/commons/models/PhoneNumber;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    move-object v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v10, v2, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 242
    invoke-virtual {v7}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v2, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 243
    invoke-virtual {v7}, Lorg/fossify/commons/models/PhoneNumber;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "normalizePhoneNumber(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v2, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v7, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v7, v1

    .line 295
    .end local v7    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v8    # "$i$a$-any-Contact$doesContainPhoneNumber$1":I
    :goto_3
    if-eqz v7, :cond_3

    goto :goto_4

    .line 296
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_6
    move v1, v2

    .end local v0    # "normalizedText":Ljava/lang/String;
    .end local v3    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$any":I
    goto :goto_4

    .line 246
    :cond_7
    move v1, v2

    .line 237
    :goto_4
    return v1
.end method

.method public final doesHavePhoneNumber(Ljava/lang/String;)Z
    .locals 12
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_d

    .line 252
    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    .local v0, "normalizedText":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0xa

    if-eqz v3, :cond_6

    .line 254
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 297
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 298
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 299
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/PhoneNumber;

    .local v10, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v11, 0x0

    .line 254
    .local v11, "$i$a$-map-Contact$doesHavePhoneNumber$1":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v10

    .line 299
    .end local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v11    # "$i$a$-map-Contact$doesHavePhoneNumber$1":I
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 300
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 297
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 254
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 301
    .local v3, "$i$f$any":I
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    move v1, v2

    goto/16 :goto_6

    .line 302
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "phoneNumber":Ljava/lang/String;
    const/4 v8, 0x0

    .line 255
    .local v8, "$i$a$-any-Contact$doesHavePhoneNumber$2":I
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 302
    .end local v7    # "phoneNumber":Ljava/lang/String;
    .end local v8    # "$i$a$-any-Contact$doesHavePhoneNumber$2":I
    if-eqz v7, :cond_4

    goto/16 :goto_6

    .line 303
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_5
    move v1, v2

    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto/16 :goto_6

    .line 258
    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 304
    .restart local v5    # "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 305
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 306
    .restart local v9    # "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/PhoneNumber;

    .restart local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v11, 0x0

    .line 258
    .local v11, "$i$a$-map-Contact$doesHavePhoneNumber$3":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v10

    .line 306
    .end local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v11    # "$i$a$-map-Contact$doesHavePhoneNumber$3":I
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 307
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 304
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 258
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 308
    .local v3, "$i$f$any":I
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move v1, v2

    goto :goto_6

    .line 309
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "phoneNumber":Ljava/lang/String;
    const/4 v8, 0x0

    .line 259
    .local v8, "$i$a$-any-Contact$doesHavePhoneNumber$4":I
    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 260
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 261
    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 262
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    move v7, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v7, v1

    .line 309
    .end local v7    # "phoneNumber":Ljava/lang/String;
    .end local v8    # "$i$a$-any-Contact$doesHavePhoneNumber$4":I
    :goto_5
    if-eqz v7, :cond_9

    goto :goto_6

    .line 310
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_c
    move v1, v2

    .end local v0    # "normalizedText":Ljava/lang/String;
    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto :goto_6

    .line 266
    :cond_d
    move v1, v2

    .line 251
    :goto_6
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/contacts/Contact;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/contacts/Contact;

    iget v3, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    iget v4, v1, Lorg/fossify/commons/models/contacts/Contact;->id:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return v2

    :cond_9
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    return v2

    :cond_a
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    return v2

    :cond_b
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    return v2

    :cond_c
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    return v2

    :cond_d
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    iget v3, p0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    iget v4, v1, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    if-eq v3, v4, :cond_f

    return v2

    :cond_f
    iget v3, p0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    iget v4, v1, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    if-eq v3, v4, :cond_10

    return v2

    :cond_10
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    return v2

    :cond_11
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    return v2

    :cond_12
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    return v2

    :cond_13
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    return v2

    :cond_14
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    return v2

    :cond_15
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    return v2

    :cond_16
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    return v2

    :cond_17
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    return v2

    :cond_18
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    iget-object v1, v1, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAddresses()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAnniversaries()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBirthdays()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBubbleText()Ljava/lang/String;
    .locals 4

    .line 137
    nop

    .line 138
    nop

    .line 139
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->isABusinessContact()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getFullCompany()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 140
    :cond_0
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    goto :goto_3

    .line 141
    :cond_2
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    goto :goto_3

    .line 142
    :cond_4
    sget v0, Lorg/fossify/commons/models/contacts/Contact;->sorting:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    goto :goto_3

    .line 143
    :cond_6
    sget-boolean v0, Lorg/fossify/commons/models/contacts/Contact;->startWithSurname:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    goto :goto_3

    .line 144
    :cond_7
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    .line 138
    :goto_3
    nop

    .line 147
    .local v0, "name":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-eqz v1, :cond_9

    .line 148
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 151
    :cond_9
    nop

    .end local v0    # "name":Ljava/lang/String;
    goto :goto_5

    .line 152
    :catch_0
    move-exception v0

    .line 153
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, ""

    move-object v0, v1

    .line 137
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    return-object v0
.end method

.method public final getContactId()I
    .locals 1

    .line 30
    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    return v0
.end method

.method public final getEmails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEvents()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFirstLetter()Ljava/lang/String;
    .locals 4

    .line 158
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getBubbleText()Ljava/lang/String;

    move-result-object v0

    .line 159
    .local v0, "bubbleText":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    .line 160
    .local v1, "character":Ljava/lang/String;
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullCompany()Ljava/lang/String;
    .locals 5

    .line 228
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Organization;->getCompany()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Organization;->getCompany()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    .local v0, "fullOrganization":Ljava/lang/String;
    :goto_1
    iget-object v3, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual {v3}, Lorg/fossify/commons/models/contacts/Organization;->getJobPosition()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [C

    const/16 v4, 0x2c

    aput-char v4, v1, v2

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final getGroups()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getHashToCompare()I
    .locals 1

    .line 225
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getStringToCompare()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getHashWithoutPrivatePhoto()I
    .locals 28

    .line 192
    invoke-virtual/range {p0 .. p0}, Lorg/fossify/commons/models/contacts/Contact;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    :goto_0
    move-object/from16 v18, v0

    .line 193
    .local v18, "photoToUse":Landroid/graphics/Bitmap;
    const v26, 0xfeffff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v1 .. v27}, Lorg/fossify/commons/models/contacts/Contact;->copy$default(Lorg/fossify/commons/models/contacts/Contact;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getIMs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 16
    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    return v0
.end method

.method public final getMiddleName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimetype()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameToDisplay()Ljava/lang/String;
    .locals 12

    .line 164
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    iget-object v1, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    .local v0, "firstMiddle":Ljava/lang/String;
    sget-boolean v1, Lorg/fossify/commons/models/contacts/Contact;->startWithSurname:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 166
    iget-object v1, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    .line 167
    iget-object v1, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 169
    :cond_2
    iget-object v1, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    goto :goto_2

    .line 172
    :cond_3
    move-object v1, v0

    .line 165
    :goto_2
    nop

    .line 174
    .local v1, "firstPart":Ljava/lang/String;
    sget-boolean v5, Lorg/fossify/commons/models/contacts/Contact;->startWithSurname:Z

    if-eqz v5, :cond_4

    move-object v5, v0

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    .line 175
    .local v5, "lastPart":Ljava/lang/String;
    :goto_3
    iget-object v6, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v4

    :goto_4
    const-string v7, ""

    if-eqz v6, :cond_6

    move-object v6, v7

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 176
    .local v6, "suffixComma":Ljava/lang/String;
    :goto_5
    iget-object v8, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 177
    .local v2, "fullName":Ljava/lang/String;
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->getFullCompany()Ljava/lang/String;

    move-result-object v8

    .line 178
    .local v8, "organization":Ljava/lang/String;
    iget-object v9, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/fossify/commons/models/contacts/Email;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/Email;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v9, v10

    .line 179
    .local v9, "email":Ljava/lang/String;
    :goto_6
    iget-object v11, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/fossify/commons/models/PhoneNumber;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v10

    .line 181
    .local v10, "phoneNumber":Ljava/lang/String;
    :cond_8
    nop

    .line 182
    move-object v11, v2

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    move-object v3, v2

    goto :goto_a

    .line 183
    :cond_9
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    move-object v3, v8

    goto :goto_a

    .line 184
    :cond_a
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    move v11, v4

    goto :goto_8

    :cond_c
    :goto_7
    move v11, v3

    :goto_8
    if-nez v11, :cond_d

    move-object v3, v9

    goto :goto_a

    .line 185
    :cond_d
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    move v3, v4

    :cond_f
    :goto_9
    if-nez v3, :cond_10

    move-object v3, v10

    .line 181
    :goto_a
    return-object v3

    .line 186
    :cond_10
    return-object v7
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotes()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrganization()Lorg/fossify/commons/models/contacts/Organization;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    return-object v0
.end method

.method public final getPhoneNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPhoto()Landroid/graphics/Bitmap;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getPhotoUri()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryNumber()Ljava/lang/String;
    .locals 7

    .line 275
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 311
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lorg/fossify/commons/models/PhoneNumber;

    .local v5, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v6, 0x0

    .line 275
    .local v6, "$i$a$-firstOrNull-Contact$getPrimaryNumber$primaryNumber$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/models/PhoneNumber;->isPrimary()Z

    move-result v5

    .line 311
    .end local v5    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v6    # "$i$a$-firstOrNull-Contact$getPrimaryNumber$primaryNumber$1":I
    if-eqz v5, :cond_0

    goto :goto_0

    .line 312
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_1
    move-object v3, v4

    .line 275
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_0
    move-object v0, v3

    check-cast v0, Lorg/fossify/commons/models/PhoneNumber;

    .line 276
    .local v0, "primaryNumber":Lorg/fossify/commons/models/PhoneNumber;
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/PhoneNumber;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_2
    return-object v4
.end method

.method public final getRawId()I
    .locals 1

    .line 42
    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->rawId:I

    return v0
.end method

.method public final getRingtone()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignatureKey()Ljava/lang/Object;
    .locals 1

    .line 272
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/models/contacts/Contact;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarred()I
    .locals 1

    .line 29
    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    return v0
.end method

.method public final getStringToCompare()Ljava/lang/String;
    .locals 28

    .line 197
    invoke-virtual/range {p0 .. p0}, Lorg/fossify/commons/models/contacts/Contact;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    :goto_0
    move-object/from16 v18, v0

    .line 201
    .local v18, "photoToUse":Landroid/graphics/Bitmap;
    invoke-virtual {v1}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "toLowerCase(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 209
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 211
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 217
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 218
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 219
    new-instance v0, Lorg/fossify/commons/models/contacts/Organization;

    const-string v2, ""

    invoke-direct {v0, v2, v2}, Lorg/fossify/commons/models/contacts/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    nop

    .line 206
    nop

    .line 207
    nop

    .line 208
    nop

    .line 211
    nop

    .line 209
    nop

    .line 210
    nop

    .line 212
    nop

    .line 213
    nop

    .line 214
    nop

    .line 215
    nop

    .line 216
    nop

    .line 217
    nop

    .line 219
    nop

    .line 218
    nop

    .line 220
    nop

    .line 198
    nop

    .line 221
    nop

    .line 198
    const/high16 v26, 0x400000

    const/16 v27, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, ""

    const-string v19, ""

    const/16 v24, 0x0

    const-string v25, ""

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v27}, Lorg/fossify/commons/models/contacts/Contact;->copy$default(Lorg/fossify/commons/models/contacts/Contact;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    return-object v0
.end method

.method public final getSuffix()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurname()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnailUri()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebsites()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual {v2}, Lorg/fossify/commons/models/contacts/Organization;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    return v1
.end method

.method public final isABusinessContact()Z
    .locals 3

    .line 234
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Organization;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    return v1
.end method

.method public final isPrivate()Z
    .locals 2

    .line 270
    iget-object v0, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    const-string v1, "smt_private"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setAddresses(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    return-void
.end method

.method public final setAnniversaries(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->anniversaries:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBirthdays(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->birthdays:Ljava/util/ArrayList;

    return-void
.end method

.method public final setContactId(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 30
    iput p1, p0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    return-void
.end method

.method public final setEmails(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    return-void
.end method

.method public final setEvents(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    return-void
.end method

.method public final setGroups(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    return-void
.end method

.method public final setIMs(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    return-void
.end method

.method public final setId(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 16
    iput p1, p0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    return-void
.end method

.method public final setMiddleName(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    return-void
.end method

.method public final setMimetype(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    return-void
.end method

.method public final setNotes(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    return-void
.end method

.method public final setOrganization(Lorg/fossify/commons/models/contacts/Organization;)V
    .locals 1
    .param p1, "<set-?>"    # Lorg/fossify/commons/models/contacts/Organization;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    return-void
.end method

.method public final setPhoneNumbers(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPhoto(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/graphics/Bitmap;

    .line 32
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    .line 33
    return-void
.end method

.method public final setPhotoUri(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    return-void
.end method

.method public final setPrefix(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    return-void
.end method

.method public final setRingtone(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    return-void
.end method

.method public final setStarred(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 29
    iput p1, p0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    return-void
.end method

.method public final setSuffix(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    return-void
.end method

.method public final setSurname(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    return-void
.end method

.method public final setThumbnailUri(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    return-void
.end method

.method public final setWebsites(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lorg/fossify/commons/models/contacts/Contact;->id:I

    iget-object v2, v0, Lorg/fossify/commons/models/contacts/Contact;->prefix:Ljava/lang/String;

    iget-object v3, v0, Lorg/fossify/commons/models/contacts/Contact;->firstName:Ljava/lang/String;

    iget-object v4, v0, Lorg/fossify/commons/models/contacts/Contact;->middleName:Ljava/lang/String;

    iget-object v5, v0, Lorg/fossify/commons/models/contacts/Contact;->surname:Ljava/lang/String;

    iget-object v6, v0, Lorg/fossify/commons/models/contacts/Contact;->suffix:Ljava/lang/String;

    iget-object v7, v0, Lorg/fossify/commons/models/contacts/Contact;->nickname:Ljava/lang/String;

    iget-object v8, v0, Lorg/fossify/commons/models/contacts/Contact;->photoUri:Ljava/lang/String;

    iget-object v9, v0, Lorg/fossify/commons/models/contacts/Contact;->phoneNumbers:Ljava/util/ArrayList;

    iget-object v10, v0, Lorg/fossify/commons/models/contacts/Contact;->emails:Ljava/util/ArrayList;

    iget-object v11, v0, Lorg/fossify/commons/models/contacts/Contact;->addresses:Ljava/util/ArrayList;

    iget-object v12, v0, Lorg/fossify/commons/models/contacts/Contact;->events:Ljava/util/ArrayList;

    iget-object v13, v0, Lorg/fossify/commons/models/contacts/Contact;->source:Ljava/lang/String;

    iget v14, v0, Lorg/fossify/commons/models/contacts/Contact;->starred:I

    iget v15, v0, Lorg/fossify/commons/models/contacts/Contact;->contactId:I

    move/from16 v16, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->thumbnailUri:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->photo:Landroid/graphics/Bitmap;

    move-object/from16 v18, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->notes:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->groups:Ljava/util/ArrayList;

    move-object/from16 v20, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->organization:Lorg/fossify/commons/models/contacts/Organization;

    move-object/from16 v21, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->websites:Ljava/util/ArrayList;

    move-object/from16 v22, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->IMs:Ljava/util/ArrayList;

    move-object/from16 v23, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->mimetype:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lorg/fossify/commons/models/contacts/Contact;->ringtone:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v15

    const-string v15, "Contact(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", prefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", middleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", surname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", suffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneNumbers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", starred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contactId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thumbnailUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", organization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", websites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", IMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimetype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ringtone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
