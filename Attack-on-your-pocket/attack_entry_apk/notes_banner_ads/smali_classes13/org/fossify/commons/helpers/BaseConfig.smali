.class public Lorg/fossify/commons/helpers/BaseConfig;
.super Ljava/lang/Object;
.source "BaseConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/helpers/BaseConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseConfig.kt\norg/fossify/commons/helpers/BaseConfig\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,616:1\n1563#2:617\n1634#2,3:618\n1#3:621\n*S KotlinDebug\n*F\n+ 1 BaseConfig.kt\norg/fossify/commons/helpers/BaseConfig\n*L\n482#1:617\n482#1:618,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008S\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0003\u0008\u0099\u0001\n\u0002\u0010#\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008X\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00ab\u00032\u00020\u0001:\u0002\u00ab\u0003B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010;\u001a\u00020\u0017H\u0002J\u0008\u0010?\u001a\u00020\u0017H\u0002J#\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0091\u0001\u001a\u00020\u00172\u0007\u0010\u0092\u0001\u001a\u00020\u00172\u0007\u0010\u0093\u0001\u001a\u00020\u000eJ\u0011\u0010\u0094\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0010\u0010\u0095\u0001\u001a\u00020k2\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0010\u0010\u0096\u0001\u001a\u00020\u00172\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0010\u0010\u0097\u0001\u001a\u00020\u000e2\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0019\u0010\u00bd\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0091\u0001\u001a\u00020\u00172\u0006\u0010}\u001a\u00020\u000eJ\u0010\u0010\u00be\u0001\u001a\u00020\u000e2\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0011\u0010\u00bf\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\u0010\u0010\u00c0\u0001\u001a\u00020k2\u0007\u0010\u0091\u0001\u001a\u00020\u0017J\t\u0010\u008d\u0002\u001a\u00020\u0017H\u0002J\t\u0010\u0089\u0003\u001a\u00020\u000eH\u0002J1\u0010\u00a6\u0003\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u0001H\u00a7\u00030\u00a2\u0001\"\u0005\u0008\u0000\u0010\u00a7\u0003*\n\u0012\u0005\u0012\u0003H\u00a7\u00030\u00a8\u00032\t\u0008\u0002\u0010\u00a9\u0003\u001a\u00020kH\u0004J/\u0010\u00aa\u0003\u001a\n\u0012\u0005\u0012\u0003H\u00a7\u00030\u00a2\u0001\"\u0005\u0008\u0000\u0010\u00a7\u0003*\n\u0012\u0005\u0012\u0003H\u00a7\u00030\u00a8\u00032\t\u0008\u0002\u0010\u00a9\u0003\u001a\u00020kH\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR$\u0010 \u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR$\u0010#\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010\u001a\"\u0004\u0008%\u0010\u001cR$\u0010&\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u001a\"\u0004\u0008(\u0010\u001cR$\u0010)\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010\u001a\"\u0004\u0008+\u0010\u001cR$\u0010,\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010\u001cR$\u0010/\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u0010\u001a\"\u0004\u00081\u0010\u001cR$\u00102\u001a\u00020\u00172\u0006\u00102\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u0010\u001a\"\u0004\u00084\u0010\u001cR$\u00105\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u0010\u001a\"\u0004\u00087\u0010\u001cR$\u00108\u001a\u00020\u00172\u0006\u00108\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010\u001a\"\u0004\u0008:\u0010\u001cR$\u0010<\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010\u001a\"\u0004\u0008>\u0010\u001cR$\u0010@\u001a\u00020\u000e2\u0006\u0010@\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010\u0010\"\u0004\u0008B\u0010\u0012R$\u0010C\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010\u0010\"\u0004\u0008E\u0010\u0012R$\u0010F\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u0010\"\u0004\u0008H\u0010\u0012R$\u0010I\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010\u0010\"\u0004\u0008K\u0010\u0012R$\u0010L\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010\u0010\"\u0004\u0008N\u0010\u0012R$\u0010O\u001a\u00020\u000e2\u0006\u0010O\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010\u0010\"\u0004\u0008Q\u0010\u0012R$\u0010R\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010\u0010\"\u0004\u0008T\u0010\u0012R$\u0010U\u001a\u00020\u000e2\u0006\u0010U\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010\u0010\"\u0004\u0008W\u0010\u0012R$\u0010X\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010\u0010\"\u0004\u0008Z\u0010\u0012R$\u0010[\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010\u0010\"\u0004\u0008]\u0010\u0012R$\u0010^\u001a\u00020\u000e2\u0006\u0010^\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u0010\u0010\"\u0004\u0008`\u0010\u0012R$\u0010a\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010\u0010\"\u0004\u0008c\u0010\u0012R$\u0010d\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008e\u0010\u0010\"\u0004\u0008f\u0010\u0012R$\u0010g\u001a\u00020\u000e2\u0006\u0010g\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010\u0010\"\u0004\u0008i\u0010\u0012R$\u0010j\u001a\u00020k2\u0006\u0010j\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010l\"\u0004\u0008m\u0010nR$\u0010o\u001a\u00020\u00172\u0006\u0010o\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010\u001a\"\u0004\u0008q\u0010\u001cR$\u0010r\u001a\u00020\u000e2\u0006\u0010r\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008s\u0010\u0010\"\u0004\u0008t\u0010\u0012R$\u0010u\u001a\u00020k2\u0006\u0010u\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008u\u0010l\"\u0004\u0008v\u0010nR$\u0010w\u001a\u00020\u00172\u0006\u0010w\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010\u001a\"\u0004\u0008y\u0010\u001cR$\u0010z\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008{\u0010\u0010\"\u0004\u0008|\u0010\u0012R(\u0010\u007f\u001a\u00020~2\u0006\u0010}\u001a\u00020~8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R)\u0010\u0084\u0001\u001a\u00020~2\u0006\u0010}\u001a\u00020~8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0085\u0001\u0010\u0081\u0001\"\u0006\u0008\u0086\u0001\u0010\u0083\u0001R(\u0010\u0087\u0001\u001a\u00020k2\u0007\u0010\u0087\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0087\u0001\u0010l\"\u0005\u0008\u0088\u0001\u0010nR(\u0010\u0089\u0001\u001a\u00020\u00172\u0007\u0010\u0089\u0001\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008a\u0001\u0010\u001a\"\u0005\u0008\u008b\u0001\u0010\u001cR(\u0010\u008c\u0001\u001a\u00020\u000e2\u0007\u0010\u008c\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008d\u0001\u0010\u0010\"\u0005\u0008\u008e\u0001\u0010\u0012R(\u0010\u0098\u0001\u001a\u00020\u00172\u0007\u0010\u0098\u0001\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0099\u0001\u0010\u001a\"\u0005\u0008\u009a\u0001\u0010\u001cR(\u0010\u009b\u0001\u001a\u00020k2\u0007\u0010\u009b\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009c\u0001\u0010l\"\u0005\u0008\u009d\u0001\u0010nR(\u0010\u009e\u0001\u001a\u00020k2\u0007\u0010\u009e\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009f\u0001\u0010l\"\u0005\u0008\u00a0\u0001\u0010nR\u001b\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020k0\u00a2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R(\u0010\u00a5\u0001\u001a\u00020k2\u0007\u0010\u00a5\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a6\u0001\u0010l\"\u0005\u0008\u00a7\u0001\u0010nR\u001b\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020k0\u00a2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a9\u0001\u0010\u00a4\u0001R(\u0010\u00aa\u0001\u001a\u00020k2\u0007\u0010\u00aa\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00aa\u0001\u0010l\"\u0005\u0008\u00ab\u0001\u0010nR(\u0010\u00ac\u0001\u001a\u00020k2\u0007\u0010\u00ac\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ac\u0001\u0010l\"\u0005\u0008\u00ad\u0001\u0010nR(\u0010\u00ae\u0001\u001a\u00020k2\u0007\u0010\u00ae\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00af\u0001\u0010l\"\u0005\u0008\u00b0\u0001\u0010nR(\u0010\u00b1\u0001\u001a\u00020k2\u0007\u0010\u00b1\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b2\u0001\u0010l\"\u0005\u0008\u00b3\u0001\u0010nR(\u0010\u00b4\u0001\u001a\u00020k2\u0007\u0010\u00b4\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b5\u0001\u0010l\"\u0005\u0008\u00b6\u0001\u0010nR(\u0010\u00b7\u0001\u001a\u00020\u000e2\u0007\u0010\u00b7\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b8\u0001\u0010\u0010\"\u0005\u0008\u00b9\u0001\u0010\u0012R(\u0010\u00ba\u0001\u001a\u00020\u000e2\u0007\u0010\u00ba\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bb\u0001\u0010\u0010\"\u0005\u0008\u00bc\u0001\u0010\u0012R(\u0010\u00c1\u0001\u001a\u00020k2\u0007\u0010\u00c1\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c2\u0001\u0010l\"\u0005\u0008\u00c3\u0001\u0010nR(\u0010\u00c4\u0001\u001a\u00020k2\u0007\u0010\u00c4\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c5\u0001\u0010l\"\u0005\u0008\u00c6\u0001\u0010nR(\u0010\u00c7\u0001\u001a\u00020k2\u0007\u0010\u00c7\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c8\u0001\u0010l\"\u0005\u0008\u00c9\u0001\u0010nR(\u0010\u00ca\u0001\u001a\u00020k2\u0007\u0010\u00ca\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00cb\u0001\u0010l\"\u0005\u0008\u00cc\u0001\u0010nR(\u0010\u00cd\u0001\u001a\u00020k2\u0007\u0010\u00cd\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ce\u0001\u0010l\"\u0005\u0008\u00cf\u0001\u0010nR(\u0010\u00d0\u0001\u001a\u00020\u000e2\u0007\u0010\u00d0\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d1\u0001\u0010\u0010\"\u0005\u0008\u00d2\u0001\u0010\u0012R(\u0010\u00d3\u0001\u001a\u00020k2\u0007\u0010\u00d3\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d4\u0001\u0010l\"\u0005\u0008\u00d5\u0001\u0010nR(\u0010\u00d7\u0001\u001a\u00020k2\u0007\u0010\u00d6\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d7\u0001\u0010l\"\u0005\u0008\u00d8\u0001\u0010nR(\u0010\u00d9\u0001\u001a\u00020k2\u0007\u0010\u00d9\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00da\u0001\u0010l\"\u0005\u0008\u00db\u0001\u0010nR(\u0010\u00dc\u0001\u001a\u00020k2\u0007\u0010\u00dc\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00dd\u0001\u0010l\"\u0005\u0008\u00de\u0001\u0010nR(\u0010\u00df\u0001\u001a\u00020k2\u0007\u0010\u00df\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e0\u0001\u0010l\"\u0005\u0008\u00e1\u0001\u0010nR(\u0010\u00e3\u0001\u001a\u00020\u000e2\u0007\u0010\u00e2\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e4\u0001\u0010\u0010\"\u0005\u0008\u00e5\u0001\u0010\u0012R(\u0010\u00e7\u0001\u001a\u00020k2\u0007\u0010\u00e6\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e8\u0001\u0010l\"\u0005\u0008\u00e9\u0001\u0010nR(\u0010\u00ea\u0001\u001a\u00020\u00172\u0007\u0010\u00ea\u0001\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00eb\u0001\u0010\u001a\"\u0005\u0008\u00ec\u0001\u0010\u001cR(\u0010\u00ed\u0001\u001a\u00020k2\u0007\u0010\u00ed\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ed\u0001\u0010l\"\u0005\u0008\u00ee\u0001\u0010nR(\u0010\u00ef\u0001\u001a\u00020\u00172\u0007\u0010\u00ef\u0001\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f0\u0001\u0010\u001a\"\u0005\u0008\u00f1\u0001\u0010\u001cR(\u0010\u00f2\u0001\u001a\u00020\u000e2\u0007\u0010\u00f2\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f3\u0001\u0010\u0010\"\u0005\u0008\u00f4\u0001\u0010\u0012R(\u0010\u00f5\u0001\u001a\u00020\u000e2\u0007\u0010\u00f5\u0001\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f6\u0001\u0010\u0010\"\u0005\u0008\u00f7\u0001\u0010\u0012R(\u0010\u00f8\u0001\u001a\u00020k2\u0007\u0010\u00f8\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f9\u0001\u0010l\"\u0005\u0008\u00fa\u0001\u0010nR(\u0010\u00fb\u0001\u001a\u00020k2\u0007\u0010\u00fb\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fc\u0001\u0010l\"\u0005\u0008\u00fd\u0001\u0010nR(\u0010\u00fe\u0001\u001a\u00020k2\u0007\u0010\u00fe\u0001\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ff\u0001\u0010l\"\u0005\u0008\u0080\u0002\u0010nR(\u0010\u0081\u0002\u001a\u00020k2\u0007\u0010\u0081\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0082\u0002\u0010l\"\u0005\u0008\u0083\u0002\u0010nR(\u0010\u0084\u0002\u001a\u00020k2\u0007\u0010\u0084\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0002\u0010l\"\u0005\u0008\u0086\u0002\u0010nR(\u0010\u0087\u0002\u001a\u00020\u000e2\u0007\u0010\u0087\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0088\u0002\u0010\u0010\"\u0005\u0008\u0089\u0002\u0010\u0012R(\u0010\u008a\u0002\u001a\u00020\u00172\u0007\u0010\u008a\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0002\u0010\u001a\"\u0005\u0008\u008c\u0002\u0010\u001cR(\u0010\u008e\u0002\u001a\u00020k2\u0007\u0010\u008e\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008f\u0002\u0010l\"\u0005\u0008\u0090\u0002\u0010nR(\u0010\u0091\u0002\u001a\u00020k2\u0007\u0010\u0091\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0092\u0002\u0010l\"\u0005\u0008\u0093\u0002\u0010nR(\u0010\u0094\u0002\u001a\u00020k2\u0007\u0010\u0094\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0095\u0002\u0010l\"\u0005\u0008\u0096\u0002\u0010nR(\u0010\u0097\u0002\u001a\u00020k2\u0007\u0010\u0097\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0098\u0002\u0010l\"\u0005\u0008\u0099\u0002\u0010nR(\u0010\u009a\u0002\u001a\u00020\u000e2\u0007\u0010\u009a\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009b\u0002\u0010\u0010\"\u0005\u0008\u009c\u0002\u0010\u0012R(\u0010\u009d\u0002\u001a\u00020\u00172\u0007\u0010\u009d\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009e\u0002\u0010\u001a\"\u0005\u0008\u009f\u0002\u0010\u001cR(\u0010\u00a0\u0002\u001a\u00020\u00172\u0007\u0010\u00a0\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0002\u0010\u001a\"\u0005\u0008\u00a2\u0002\u0010\u001cR(\u0010\u00a3\u0002\u001a\u00020\u00172\u0007\u0010\u00a3\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a4\u0002\u0010\u001a\"\u0005\u0008\u00a5\u0002\u0010\u001cR(\u0010\u00a6\u0002\u001a\u00020k2\u0007\u0010\u00a6\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a7\u0002\u0010l\"\u0005\u0008\u00a8\u0002\u0010nR\u001b\u0010\u00a9\u0002\u001a\t\u0012\u0004\u0012\u00020k0\u00a2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a9\u0002\u0010\u00a4\u0001R(\u0010\u00aa\u0002\u001a\u00020k2\u0007\u0010\u00aa\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ab\u0002\u0010l\"\u0005\u0008\u00ac\u0002\u0010nR\u001b\u0010\u00ad\u0002\u001a\t\u0012\u0004\u0012\u00020k0\u00a2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ad\u0002\u0010\u00a4\u0001R(\u0010\u00af\u0002\u001a\u00020\u000e2\u0007\u0010\u00ae\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b0\u0002\u0010\u0010\"\u0005\u0008\u00b1\u0002\u0010\u0012R(\u0010\u00b2\u0002\u001a\u00020k2\u0007\u0010\u00b2\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b3\u0002\u0010l\"\u0005\u0008\u00b4\u0002\u0010nR(\u0010\u00b5\u0002\u001a\u00020\u000e2\u0007\u0010\u00b5\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b6\u0002\u0010\u0010\"\u0005\u0008\u00b7\u0002\u0010\u0012R(\u0010\u00b8\u0002\u001a\u00020k2\u0007\u0010\u00b8\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b9\u0002\u0010l\"\u0005\u0008\u00ba\u0002\u0010nR8\u0010\u00bb\u0002\u001a\t\u0012\u0004\u0012\u00020\u00170\u00bc\u00022\u000e\u0010\u00bb\u0002\u001a\t\u0012\u0004\u0012\u00020\u00170\u00bc\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00bd\u0002\u0010\u00be\u0002\"\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002R(\u0010\u00c1\u0002\u001a\u00020k2\u0007\u0010\u00c1\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c2\u0002\u0010l\"\u0005\u0008\u00c3\u0002\u0010nR8\u0010\u00c6\u0002\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00c5\u00022\u000e\u0010\u00c4\u0002\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00c5\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002\"\u0006\u0008\u00c9\u0002\u0010\u00ca\u0002R\"\u0010\u00cb\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000e0\u00c5\u00020\u00a2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cc\u0002\u0010\u00a4\u0001RN\u0010\u00d0\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u00170\u00ce\u0002j\t\u0012\u0004\u0012\u00020\u0017`\u00cf\u00022\u0019\u0010\u00cd\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u00170\u00ce\u0002j\t\u0012\u0004\u0012\u00020\u0017`\u00cf\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002\"\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002R(\u0010\u00d5\u0002\u001a\u00020k2\u0007\u0010\u00d5\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d6\u0002\u0010l\"\u0005\u0008\u00d7\u0002\u0010nR(\u0010\u00d8\u0002\u001a\u00020k2\u0007\u0010\u00d8\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d9\u0002\u0010l\"\u0005\u0008\u00da\u0002\u0010nR(\u0010\u00db\u0002\u001a\u00020k2\u0007\u0010\u00db\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00dc\u0002\u0010l\"\u0005\u0008\u00dd\u0002\u0010nR(\u0010\u00de\u0002\u001a\u00020k2\u0007\u0010\u00de\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00df\u0002\u0010l\"\u0005\u0008\u00e0\u0002\u0010nR(\u0010\u00e1\u0002\u001a\u00020\u00172\u0007\u0010\u00e1\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e2\u0002\u0010\u001a\"\u0005\u0008\u00e3\u0002\u0010\u001cR(\u0010\u00e4\u0002\u001a\u00020\u000e2\u0007\u0010\u00e4\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e5\u0002\u0010\u0010\"\u0005\u0008\u00e6\u0002\u0010\u0012R(\u0010\u00e7\u0002\u001a\u00020\u000e2\u0007\u0010\u00e7\u0002\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e8\u0002\u0010\u0010\"\u0005\u0008\u00e9\u0002\u0010\u0012R(\u0010\u00ea\u0002\u001a\u00020k2\u0007\u0010\u00ea\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00eb\u0002\u0010l\"\u0005\u0008\u00ec\u0002\u0010nR(\u0010\u00ed\u0002\u001a\u00020k2\u0007\u0010\u00ed\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ee\u0002\u0010l\"\u0005\u0008\u00ef\u0002\u0010nR(\u0010\u00f0\u0002\u001a\u00020\u00172\u0007\u0010\u00f0\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f1\u0002\u0010\u001a\"\u0005\u0008\u00f2\u0002\u0010\u001cR(\u0010\u00f3\u0002\u001a\u00020\u00172\u0007\u0010\u00f3\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f4\u0002\u0010\u001a\"\u0005\u0008\u00f5\u0002\u0010\u001cR(\u0010\u00f6\u0002\u001a\u00020k2\u0007\u0010\u00f6\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f7\u0002\u0010l\"\u0005\u0008\u00f8\u0002\u0010nR(\u0010\u00f9\u0002\u001a\u00020k2\u0007\u0010\u00f9\u0002\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fa\u0002\u0010l\"\u0005\u0008\u00fb\u0002\u0010nR(\u0010\u00fd\u0002\u001a\u00020\u00172\u0007\u0010\u00fc\u0002\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fe\u0002\u0010\u001a\"\u0005\u0008\u00ff\u0002\u0010\u001cR(\u0010\u0081\u0003\u001a\u00020k2\u0007\u0010\u0080\u0003\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0081\u0003\u0010l\"\u0005\u0008\u0082\u0003\u0010nR(\u0010\u0083\u0003\u001a\u00020\u000e2\u0007\u0010\u0083\u0003\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0084\u0003\u0010\u0010\"\u0005\u0008\u0085\u0003\u0010\u0012R(\u0010\u0086\u0003\u001a\u00020\u000e2\u0007\u0010\u0086\u0003\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0087\u0003\u0010\u0010\"\u0005\u0008\u0088\u0003\u0010\u0012R(\u0010\u008a\u0003\u001a\u00020k2\u0007\u0010\u008a\u0003\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0003\u0010l\"\u0005\u0008\u008c\u0003\u0010nR(\u0010\u008d\u0003\u001a\u00020\u00172\u0007\u0010\u008d\u0003\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008e\u0003\u0010\u001a\"\u0005\u0008\u008f\u0003\u0010\u001cR(\u0010\u0090\u0003\u001a\u00020\u00172\u0007\u0010\u0090\u0003\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0091\u0003\u0010\u001a\"\u0005\u0008\u0092\u0003\u0010\u001cR*\u0010\u0093\u0003\u001a\u00020~2\u0007\u0010\u0093\u0003\u001a\u00020~8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0094\u0003\u0010\u0081\u0001\"\u0006\u0008\u0095\u0003\u0010\u0083\u0001R(\u0010\u0096\u0003\u001a\u00020\u000e2\u0007\u0010\u0096\u0003\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0097\u0003\u0010\u0010\"\u0005\u0008\u0098\u0003\u0010\u0012R*\u0010\u0099\u0003\u001a\u00020~2\u0007\u0010\u0099\u0003\u001a\u00020~8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009a\u0003\u0010\u0081\u0001\"\u0006\u0008\u009b\u0003\u0010\u0083\u0001R(\u0010\u009c\u0003\u001a\u00020\u000e2\u0007\u0010\u009c\u0003\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0003\u0010\u0010\"\u0005\u0008\u009e\u0003\u0010\u0012R(\u0010\u009f\u0003\u001a\u00020k2\u0007\u0010\u009f\u0003\u001a\u00020k8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a0\u0003\u0010l\"\u0005\u0008\u00a1\u0003\u0010nR&\u0010\u00a2\u0003\u001a\t\u0012\u0004\u0012\u00020k0\u00a2\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a3\u0003\u0010\u00a4\u0001\"\u0006\u0008\u00a4\u0003\u0010\u00a5\u0003\u00a8\u0006\u00ac\u0003"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "appRunCount",
        "",
        "getAppRunCount",
        "()I",
        "setAppRunCount",
        "(I)V",
        "lastVersion",
        "getLastVersion",
        "setLastVersion",
        "uri",
        "",
        "primaryAndroidDataTreeUri",
        "getPrimaryAndroidDataTreeUri",
        "()Ljava/lang/String;",
        "setPrimaryAndroidDataTreeUri",
        "(Ljava/lang/String;)V",
        "sdAndroidDataTreeUri",
        "getSdAndroidDataTreeUri",
        "setSdAndroidDataTreeUri",
        "otgAndroidDataTreeUri",
        "getOtgAndroidDataTreeUri",
        "setOtgAndroidDataTreeUri",
        "primaryAndroidObbTreeUri",
        "getPrimaryAndroidObbTreeUri",
        "setPrimaryAndroidObbTreeUri",
        "sdAndroidObbTreeUri",
        "getSdAndroidObbTreeUri",
        "setSdAndroidObbTreeUri",
        "otgAndroidObbTreeUri",
        "getOtgAndroidObbTreeUri",
        "setOtgAndroidObbTreeUri",
        "sdTreeUri",
        "getSdTreeUri",
        "setSdTreeUri",
        "OTGTreeUri",
        "getOTGTreeUri",
        "setOTGTreeUri",
        "OTGPartition",
        "getOTGPartition",
        "setOTGPartition",
        "OTGPath",
        "getOTGPath",
        "setOTGPath",
        "sdCardPath",
        "getSdCardPath",
        "setSdCardPath",
        "getDefaultSDCardPath",
        "internalStoragePath",
        "getInternalStoragePath",
        "setInternalStoragePath",
        "getDefaultInternalPath",
        "textColor",
        "getTextColor",
        "setTextColor",
        "backgroundColor",
        "getBackgroundColor",
        "setBackgroundColor",
        "primaryColor",
        "getPrimaryColor",
        "setPrimaryColor",
        "accentColor",
        "getAccentColor",
        "setAccentColor",
        "lastHandledShortcutColor",
        "getLastHandledShortcutColor",
        "setLastHandledShortcutColor",
        "appIconColor",
        "getAppIconColor",
        "setAppIconColor",
        "lastIconColor",
        "getLastIconColor",
        "setLastIconColor",
        "customTextColor",
        "getCustomTextColor",
        "setCustomTextColor",
        "customBackgroundColor",
        "getCustomBackgroundColor",
        "setCustomBackgroundColor",
        "customPrimaryColor",
        "getCustomPrimaryColor",
        "setCustomPrimaryColor",
        "customAccentColor",
        "getCustomAccentColor",
        "setCustomAccentColor",
        "customAppIconColor",
        "getCustomAppIconColor",
        "setCustomAppIconColor",
        "widgetBgColor",
        "getWidgetBgColor",
        "setWidgetBgColor",
        "widgetTextColor",
        "getWidgetTextColor",
        "setWidgetTextColor",
        "isHiddenPasswordProtectionOn",
        "",
        "()Z",
        "setHiddenPasswordProtectionOn",
        "(Z)V",
        "hiddenPasswordHash",
        "getHiddenPasswordHash",
        "setHiddenPasswordHash",
        "hiddenProtectionType",
        "getHiddenProtectionType",
        "setHiddenProtectionType",
        "isAppPasswordProtectionOn",
        "setAppPasswordProtectionOn",
        "appPasswordHash",
        "getAppPasswordHash",
        "setAppPasswordHash",
        "appProtectionType",
        "getAppProtectionType",
        "setAppProtectionType",
        "value",
        "",
        "lastUnlockTimestampMs",
        "getLastUnlockTimestampMs",
        "()J",
        "setLastUnlockTimestampMs",
        "(J)V",
        "unlockTimeoutDurationMs",
        "getUnlockTimeoutDurationMs",
        "setUnlockTimeoutDurationMs",
        "isDeletePasswordProtectionOn",
        "setDeletePasswordProtectionOn",
        "deletePasswordHash",
        "getDeletePasswordHash",
        "setDeletePasswordHash",
        "deleteProtectionType",
        "getDeleteProtectionType",
        "setDeleteProtectionType",
        "addFolderProtection",
        "",
        "path",
        "hash",
        "type",
        "removeFolderProtection",
        "isFolderProtected",
        "getFolderProtectionHash",
        "getFolderProtectionType",
        "lastCopyPath",
        "getLastCopyPath",
        "setLastCopyPath",
        "keepLastModified",
        "getKeepLastModified",
        "setKeepLastModified",
        "useEnglish",
        "getUseEnglish",
        "setUseEnglish",
        "useEnglishFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUseEnglishFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "wasUseEnglishToggled",
        "getWasUseEnglishToggled",
        "setWasUseEnglishToggled",
        "wasUseEnglishToggledFlow",
        "getWasUseEnglishToggledFlow",
        "isGlobalThemeEnabled",
        "setGlobalThemeEnabled",
        "isSystemThemeEnabled",
        "setSystemThemeEnabled",
        "wasCustomThemeSwitchDescriptionShown",
        "getWasCustomThemeSwitchDescriptionShown",
        "setWasCustomThemeSwitchDescriptionShown",
        "showInfoBubble",
        "getShowInfoBubble",
        "setShowInfoBubble",
        "lastConflictApplyToAll",
        "getLastConflictApplyToAll",
        "setLastConflictApplyToAll",
        "lastConflictResolution",
        "getLastConflictResolution",
        "setLastConflictResolution",
        "sorting",
        "getSorting",
        "setSorting",
        "saveCustomSorting",
        "getFolderSorting",
        "removeCustomSorting",
        "hasCustomSorting",
        "hadThankYouInstalled",
        "getHadThankYouInstalled",
        "setHadThankYouInstalled",
        "skipDeleteConfirmation",
        "getSkipDeleteConfirmation",
        "setSkipDeleteConfirmation",
        "enablePullToRefresh",
        "getEnablePullToRefresh",
        "setEnablePullToRefresh",
        "scrollHorizontally",
        "getScrollHorizontally",
        "setScrollHorizontally",
        "preventPhoneFromSleeping",
        "getPreventPhoneFromSleeping",
        "setPreventPhoneFromSleeping",
        "lastUsedViewPagerPage",
        "getLastUsedViewPagerPage",
        "setLastUsedViewPagerPage",
        "use24HourFormat",
        "getUse24HourFormat",
        "setUse24HourFormat",
        "sundayFirst",
        "isSundayFirst",
        "setSundayFirst",
        "wasAlarmWarningShown",
        "getWasAlarmWarningShown",
        "setWasAlarmWarningShown",
        "wasReminderWarningShown",
        "getWasReminderWarningShown",
        "setWasReminderWarningShown",
        "useSameSnooze",
        "getUseSameSnooze",
        "setUseSameSnooze",
        "snoozeDelay",
        "snoozeTime",
        "getSnoozeTime",
        "setSnoozeTime",
        "vibrateOnButton",
        "vibrateOnButtonPress",
        "getVibrateOnButtonPress",
        "setVibrateOnButtonPress",
        "yourAlarmSounds",
        "getYourAlarmSounds",
        "setYourAlarmSounds",
        "isUsingModifiedAppIcon",
        "setUsingModifiedAppIcon",
        "appId",
        "getAppId",
        "setAppId",
        "initialWidgetHeight",
        "getInitialWidgetHeight",
        "setInitialWidgetHeight",
        "widgetIdToMeasure",
        "getWidgetIdToMeasure",
        "setWidgetIdToMeasure",
        "wasOrangeIconChecked",
        "getWasOrangeIconChecked",
        "setWasOrangeIconChecked",
        "wasAppOnSDShown",
        "getWasAppOnSDShown",
        "setWasAppOnSDShown",
        "wasBeforeAskingShown",
        "getWasBeforeAskingShown",
        "setWasBeforeAskingShown",
        "wasInitialUpgradeToProShown",
        "getWasInitialUpgradeToProShown",
        "setWasInitialUpgradeToProShown",
        "wasAppIconCustomizationWarningShown",
        "getWasAppIconCustomizationWarningShown",
        "setWasAppIconCustomizationWarningShown",
        "appSideloadingStatus",
        "getAppSideloadingStatus",
        "setAppSideloadingStatus",
        "dateFormat",
        "getDateFormat",
        "setDateFormat",
        "getDefaultDateFormat",
        "wasOTGHandled",
        "getWasOTGHandled",
        "setWasOTGHandled",
        "wasUpgradedFromFreeShown",
        "getWasUpgradedFromFreeShown",
        "setWasUpgradedFromFreeShown",
        "wasSortingByNumericValueAdded",
        "getWasSortingByNumericValueAdded",
        "setWasSortingByNumericValueAdded",
        "wasFolderLockingNoticeShown",
        "getWasFolderLockingNoticeShown",
        "setWasFolderLockingNoticeShown",
        "lastRenameUsed",
        "getLastRenameUsed",
        "setLastRenameUsed",
        "lastRenamePatternUsed",
        "getLastRenamePatternUsed",
        "setLastRenamePatternUsed",
        "lastExportedSettingsFolder",
        "getLastExportedSettingsFolder",
        "setLastExportedSettingsFolder",
        "lastBlockedNumbersExportPath",
        "getLastBlockedNumbersExportPath",
        "setLastBlockedNumbersExportPath",
        "blockUnknownNumbers",
        "getBlockUnknownNumbers",
        "setBlockUnknownNumbers",
        "isBlockingUnknownNumbers",
        "blockHiddenNumbers",
        "getBlockHiddenNumbers",
        "setBlockHiddenNumbers",
        "isBlockingHiddenNumbers",
        "size",
        "fontSize",
        "getFontSize",
        "setFontSize",
        "wasMessengerRecorderShown",
        "getWasMessengerRecorderShown",
        "setWasMessengerRecorderShown",
        "defaultTab",
        "getDefaultTab",
        "setDefaultTab",
        "startNameWithSurname",
        "getStartNameWithSurname",
        "setStartNameWithSurname",
        "favorites",
        "",
        "getFavorites",
        "()Ljava/util/Set;",
        "setFavorites",
        "(Ljava/util/Set;)V",
        "showCallConfirmation",
        "getShowCallConfirmation",
        "setShowCallConfirmation",
        "recentColors",
        "Ljava/util/LinkedList;",
        "colorPickerRecentColors",
        "getColorPickerRecentColors",
        "()Ljava/util/LinkedList;",
        "setColorPickerRecentColors",
        "(Ljava/util/LinkedList;)V",
        "colorPickerRecentColorsFlow",
        "getColorPickerRecentColorsFlow",
        "ignoreContactSources",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "ignoredContactSources",
        "getIgnoredContactSources",
        "()Ljava/util/HashSet;",
        "setIgnoredContactSources",
        "(Ljava/util/HashSet;)V",
        "showContactThumbnails",
        "getShowContactThumbnails",
        "setShowContactThumbnails",
        "showPhoneNumbers",
        "getShowPhoneNumbers",
        "setShowPhoneNumbers",
        "formatPhoneNumbers",
        "getFormatPhoneNumbers",
        "setFormatPhoneNumbers",
        "showOnlyContactsWithNumbers",
        "getShowOnlyContactsWithNumbers",
        "setShowOnlyContactsWithNumbers",
        "lastUsedContactSource",
        "getLastUsedContactSource",
        "setLastUsedContactSource",
        "onContactClick",
        "getOnContactClick",
        "setOnContactClick",
        "showContactFields",
        "getShowContactFields",
        "setShowContactFields",
        "showDialpadButton",
        "getShowDialpadButton",
        "setShowDialpadButton",
        "wasLocalAccountInitialized",
        "getWasLocalAccountInitialized",
        "setWasLocalAccountInitialized",
        "lastExportPath",
        "getLastExportPath",
        "setLastExportPath",
        "speedDial",
        "getSpeedDial",
        "setSpeedDial",
        "showPrivateContacts",
        "getShowPrivateContacts",
        "setShowPrivateContacts",
        "mergeDuplicateContacts",
        "getMergeDuplicateContacts",
        "setMergeDuplicateContacts",
        "order",
        "favoritesContactsOrder",
        "getFavoritesContactsOrder",
        "setFavoritesContactsOrder",
        "selected",
        "isCustomOrderSelected",
        "setCustomOrderSelected",
        "viewType",
        "getViewType",
        "setViewType",
        "contactsGridColumnCount",
        "getContactsGridColumnCount",
        "setContactsGridColumnCount",
        "getDefaultContactColumnsCount",
        "autoBackup",
        "getAutoBackup",
        "setAutoBackup",
        "autoBackupFolder",
        "getAutoBackupFolder",
        "setAutoBackupFolder",
        "autoBackupFilename",
        "getAutoBackupFilename",
        "setAutoBackupFilename",
        "lastAutoBackupTime",
        "getLastAutoBackupTime",
        "setLastAutoBackupTime",
        "passwordRetryCount",
        "getPasswordRetryCount",
        "setPasswordRetryCount",
        "passwordCountdownStartMs",
        "getPasswordCountdownStartMs",
        "setPasswordCountdownStartMs",
        "firstDayOfWeek",
        "getFirstDayOfWeek",
        "setFirstDayOfWeek",
        "showCheckmarksOnSwitches",
        "getShowCheckmarksOnSwitches",
        "setShowCheckmarksOnSwitches",
        "showCheckmarksOnSwitchesFlow",
        "getShowCheckmarksOnSwitchesFlow",
        "setShowCheckmarksOnSwitchesFlow",
        "(Lkotlinx/coroutines/flow/Flow;)V",
        "asFlow",
        "T",
        "Lkotlin/reflect/KProperty0;",
        "emitOnCollect",
        "asFlowNonNull",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/fossify/commons/helpers/BaseConfig$Companion;


# instance fields
.field private final colorPickerRecentColorsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final isBlockingHiddenNumbers:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isBlockingUnknownNumbers:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private showCheckmarksOnSwitchesFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final useEnglishFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final wasUseEnglishToggledFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TSapFQABAk6i_osAbZ7M33XDAmw(Lkotlin/reflect/KProperty0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/helpers/BaseConfig;->asFlow$lambda$2$lambda$1(Lkotlin/reflect/KProperty0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/helpers/BaseConfig;->Companion:Lorg/fossify/commons/helpers/BaseConfig$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/BaseConfig;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getSharedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    .line 230
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$useEnglishFlow$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$useEnglishFlow$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->useEnglishFlow:Lkotlinx/coroutines/flow/Flow;

    .line 236
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$wasUseEnglishToggledFlow$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$wasUseEnglishToggledFlow$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->wasUseEnglishToggledFlow:Lkotlinx/coroutines/flow/Flow;

    .line 439
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$isBlockingUnknownNumbers$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$isBlockingUnknownNumbers$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingUnknownNumbers:Lkotlinx/coroutines/flow/Flow;

    .line 445
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$isBlockingHiddenNumbers$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$isBlockingHiddenNumbers$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingHiddenNumbers:Lkotlinx/coroutines/flow/Flow;

    .line 486
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$colorPickerRecentColorsFlow$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$colorPickerRecentColorsFlow$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->colorPickerRecentColorsFlow:Lkotlinx/coroutines/flow/Flow;

    .line 609
    new-instance v0, Lorg/fossify/commons/helpers/BaseConfig$showCheckmarksOnSwitchesFlow$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/helpers/BaseConfig$showCheckmarksOnSwitchesFlow$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KProperty0;

    invoke-static {p0, v0, v1, v2, v3}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->showCheckmarksOnSwitchesFlow:Lkotlinx/coroutines/flow/Flow;

    .line 21
    return-void
.end method

.method public static synthetic asFlow$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 611
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/helpers/BaseConfig;->asFlow(Lkotlin/reflect/KProperty0;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: asFlow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final asFlow$lambda$2$lambda$1(Lkotlin/reflect/KProperty0;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this_asFlow"    # Lkotlin/reflect/KProperty0;

    .line 612
    invoke-interface {p0}, Lkotlin/reflect/KProperty0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic asFlowNonNull$default(Lorg/fossify/commons/helpers/BaseConfig;Lkotlin/reflect/KProperty0;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 614
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/helpers/BaseConfig;->asFlowNonNull(Lkotlin/reflect/KProperty0;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: asFlowNonNull"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getDefaultContactColumnsCount()I
    .locals 3

    .line 564
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 565
    .local v1, "isPortrait":Z
    :goto_0
    if-eqz v1, :cond_1

    .line 566
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/fossify/commons/R$integer;->contacts_grid_columns_count_portrait:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_1

    .line 568
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/fossify/commons/R$integer;->contacts_grid_columns_count_landscape:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 565
    :goto_1
    return v0
.end method

.method private final getDefaultDateFormat()Ljava/lang/String;
    .locals 9

    .line 388
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    .line 389
    .local v0, "format":Ljava/text/DateFormat;
    const-string v1, "null cannot be cast to non-null type java.text.SimpleDateFormat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    move-result-object v1

    .line 390
    .local v1, "pattern":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "toLowerCase(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, " "

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "d MMMM yyyy"

    sparse-switch v3, :sswitch_data_0

    :goto_0
    goto/16 :goto_1

    :sswitch_0
    const-string v3, "dd/mm/y"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    const-string v4, "dd/MM/yyyy"

    goto :goto_2

    .line 390
    :sswitch_1
    const-string v3, "dd-mm-y"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 398
    :cond_1
    const-string v4, "dd-MM-yyyy"

    goto :goto_2

    .line 390
    :sswitch_2
    const-string v3, "y-mm-dd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    const-string v4, "yyyy-MM-dd"

    goto :goto_2

    .line 390
    :sswitch_3
    const-string v3, "mm/dd/y"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 393
    :cond_3
    const-string v4, "MM/dd/yyyy"

    goto :goto_2

    .line 390
    :sswitch_4
    const-string v3, "mm-dd-y"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 397
    :cond_4
    const-string v4, "MM-dd-yyyy"

    goto :goto_2

    .line 390
    :sswitch_5
    const-string v3, "d.M.y"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 391
    :cond_5
    const-string v4, "dd.MM.yyyy"

    goto :goto_2

    .line 390
    :sswitch_6
    const-string v3, "mmmmdy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 396
    :cond_6
    const-string v4, "MMMM d yyyy"

    goto :goto_2

    .line 390
    :sswitch_7
    const-string v3, "dmmmmy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    .line 395
    :cond_7
    goto :goto_2

    .line 399
    :goto_1
    nop

    .line 390
    :goto_2
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x4f282cab -> :sswitch_7
        -0x3fcc902b -> :sswitch_6
        0x5973e8e -> :sswitch_5
        0x42b08a79 -> :sswitch_4
        0x42ccb9b9 -> :sswitch_3
        0x53ce5979 -> :sswitch_2
        0x574110b9 -> :sswitch_1
        0x575d3ff9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getDefaultInternalPath()Ljava/lang/String;
    .locals 2

    .line 86
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "internal_storage_path"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getInternalStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getDefaultSDCardPath()Ljava/lang/String;
    .locals 2

    .line 80
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "sd_card_path_2"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storageKt;->getSDCardPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final addFolderProtection(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "hash"    # Ljava/lang/String;
    .param p3, "type"    # I

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_hash_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_type_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 199
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 200
    return-void
.end method

.method protected final asFlow(Lkotlin/reflect/KProperty0;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1, "$this$asFlow"    # Lkotlin/reflect/KProperty0;
    .param p2, "emitOnCollect"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty0<",
            "+TT;>;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    .line 621
    .local v0, "$this$asFlow_u24lambda_u242":Landroid/content/SharedPreferences;
    const/4 v1, 0x0

    .line 612
    .local v1, "$i$a$-run-BaseConfig$asFlow$1":I
    new-instance v2, Lorg/fossify/commons/helpers/BaseConfig$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lorg/fossify/commons/helpers/BaseConfig$$ExternalSyntheticLambda0;-><init>(Lkotlin/reflect/KProperty0;)V

    invoke-static {v0, p2, v2}, Lorg/fossify/commons/extensions/SharedPreferencesProducerExtensionsKt;->sharedPreferencesCallback(Landroid/content/SharedPreferences;ZLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .end local v0    # "$this$asFlow_u24lambda_u242":Landroid/content/SharedPreferences;
    .end local v1    # "$i$a$-run-BaseConfig$asFlow$1":I
    return-object v0
.end method

.method protected final asFlowNonNull(Lkotlin/reflect/KProperty0;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1, "$this$asFlowNonNull"    # Lkotlin/reflect/KProperty0;
    .param p2, "emitOnCollect"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KProperty0<",
            "+TT;>;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/helpers/BaseConfig;->asFlow(Lkotlin/reflect/KProperty0;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getAccentColor()I
    .locals 3

    .line 101
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_accent_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "accent_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAppIconColor()I
    .locals 3

    .line 109
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_app_icon_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "app_icon_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 3

    .line 347
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getAppPasswordHash()Ljava/lang/String;
    .locals 3

    .line 166
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_password_hash"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getAppProtectionType()I
    .locals 3

    .line 170
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_protection_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAppRunCount()I
    .locals 3

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_run_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAppSideloadingStatus()I
    .locals 3

    .line 380
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_sideloading_status"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAutoBackup()Z
    .locals 3

    .line 573
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "auto_backup"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAutoBackupFilename()Ljava/lang/String;
    .locals 3

    .line 581
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "auto_backup_filename"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getAutoBackupFolder()Ljava/lang/String;
    .locals 3

    .line 577
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auto_backup_folder"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 3

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_background_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "background_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getBlockHiddenNumbers()Z
    .locals 3

    .line 442
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "block_hidden_numbers"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getBlockUnknownNumbers()Z
    .locals 3

    .line 436
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "block_unknown_numbers"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getColorPickerRecentColors()Ljava/util/LinkedList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 476
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Integer;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->md_red_700:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 477
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->md_blue_700:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 476
    nop

    .line 478
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->md_green_700:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 476
    nop

    .line 479
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->md_yellow_700:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 476
    nop

    .line 480
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->md_orange_700:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 476
    nop

    .line 475
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 482
    .local v0, "defaultList":Ljava/util/ArrayList;
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "color_picker_recent_colors"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 617
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 618
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 619
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 482
    .local v9, "$i$a$-map-BaseConfig$colorPickerRecentColors$1":I
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-map-BaseConfig$colorPickerRecentColors$1":I
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 619
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 620
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 617
    nop

    .line 482
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    goto :goto_1

    :cond_1
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :goto_1
    check-cast v3, Ljava/util/Collection;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final getColorPickerRecentColorsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 486
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->colorPickerRecentColorsFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getContactsGridColumnCount()I
    .locals 3

    .line 560
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "contacts_grid_column_count"

    invoke-direct {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getDefaultContactColumnsCount()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCustomAccentColor()I
    .locals 3

    .line 132
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_accent_color"

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getAccentColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCustomAppIconColor()I
    .locals 3

    .line 136
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_app_icon_color"

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCustomBackgroundColor()I
    .locals 3

    .line 124
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_background_color"

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCustomPrimaryColor()I
    .locals 3

    .line 128
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_primary_color"

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getPrimaryColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCustomTextColor()I
    .locals 3

    .line 120
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_text_color"

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getTextColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDateFormat()Ljava/lang/String;
    .locals 3

    .line 384
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "date_format"

    invoke-direct {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getDefaultDateFormat()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDefaultTab()I
    .locals 3

    .line 457
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "default_tab"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDeletePasswordHash()Ljava/lang/String;
    .locals 3

    .line 187
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "delete_password_hash"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDeleteProtectionType()I
    .locals 3

    .line 191
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "delete_protection_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getEnablePullToRefresh()Z
    .locals 3

    .line 292
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "enable_pull_to_refresh"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getFavorites()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 465
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    const-string v2, "favorites"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getFavoritesContactsOrder()Ljava/lang/String;
    .locals 3

    .line 548
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "favorites_contacts_order"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getFirstDayOfWeek()I
    .locals 4

    .line 599
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    .line 600
    .local v0, "defaultFirstDayOfWeek":I
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "first_day_of_week"

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->getISODayOfWeekFromJava(I)I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    return v1
.end method

.method public final getFolderProtectionHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_hash_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final getFolderProtectionType(Ljava/lang/String;)I
    .locals 3
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_type_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getFolderSorting(Ljava/lang/String;)I
    .locals 4
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sort_folder_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getSorting()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getFontSize()I
    .locals 3

    .line 448
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$integer;->default_font_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const-string v2, "font_size"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getFormatPhoneNumbers()Z
    .locals 3

    .line 501
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "format_phone_numbers"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getHadThankYouInstalled()Z
    .locals 3

    .line 284
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "had_thank_you_installed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getHiddenPasswordHash()Ljava/lang/String;
    .locals 3

    .line 153
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "password_hash"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getHiddenProtectionType()I
    .locals 3

    .line 157
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "protection_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getIgnoredContactSources()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 489
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "."

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "ignored_contact_sources_2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.HashSet<@[FlexibleNullability] kotlin.String?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final getInitialWidgetHeight()I
    .locals 3

    .line 351
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "initial_widget_height"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getInternalStoragePath()Ljava/lang/String;
    .locals 3

    .line 83
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "internal_storage_path"

    invoke-direct {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getDefaultInternalPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getKeepLastModified()Z
    .locals 3

    .line 220
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "keep_last_modified"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getLastAutoBackupTime()J
    .locals 4

    .line 585
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_auto_backup_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastBlockedNumbersExportPath()Ljava/lang/String;
    .locals 3

    .line 432
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_blocked_numbers_export_path"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastConflictApplyToAll()Z
    .locals 3

    .line 256
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_conflict_apply_to_all"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getLastConflictResolution()I
    .locals 3

    .line 260
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_conflict_resolution"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastCopyPath()Ljava/lang/String;
    .locals 3

    .line 216
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_copy_path"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastExportPath()Ljava/lang/String;
    .locals 3

    .line 532
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_export_path"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastExportedSettingsFolder()Ljava/lang/String;
    .locals 3

    .line 428
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_exported_settings_folder"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastHandledShortcutColor()I
    .locals 3

    .line 105
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_handled_shortcut_color"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastIconColor()I
    .locals 3

    .line 116
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->color_primary:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "last_icon_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastRenamePatternUsed()Ljava/lang/String;
    .locals 3

    .line 424
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_rename_pattern_used"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastRenameUsed()I
    .locals 3

    .line 420
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_rename_used"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastUnlockTimestampMs()J
    .locals 4

    .line 174
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_unlock_timestamp_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastUsedContactSource()Ljava/lang/String;
    .locals 3

    .line 509
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_used_contact_source"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLastUsedViewPagerPage()I
    .locals 3

    .line 304
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$integer;->default_viewpager_page:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const-string v2, "last_used_view_pager_page"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLastVersion()I
    .locals 3

    .line 33
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "last_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMergeDuplicateContacts()Z
    .locals 3

    .line 544
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "merge_duplicate_contacts"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getOTGPartition()Ljava/lang/String;
    .locals 3

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "otg_partition_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOTGPath()Ljava/lang/String;
    .locals 3

    .line 73
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "otg_real_path_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOTGTreeUri()Ljava/lang/String;
    .locals 3

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "otg_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOnContactClick()I
    .locals 3

    .line 513
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "on_contact_click"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getOtgAndroidDataTreeUri()Ljava/lang/String;
    .locals 3

    .line 45
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "otg_android_data_tree__uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOtgAndroidObbTreeUri()Ljava/lang/String;
    .locals 3

    .line 57
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "otg_android_obb_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPasswordCountdownStartMs()J
    .locals 4

    .line 593
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "password_count_down_start_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPasswordRetryCount()I
    .locals 3

    .line 589
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "password_retry_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected final getPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getPreventPhoneFromSleeping()Z
    .locals 3

    .line 300
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prevent_phone_from_sleeping"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getPrimaryAndroidDataTreeUri()Ljava/lang/String;
    .locals 3

    .line 37
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "primary_android_data_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPrimaryAndroidObbTreeUri()Ljava/lang/String;
    .locals 3

    .line 49
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "primary_android_obb_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPrimaryColor()I
    .locals 3

    .line 97
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_primary_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "primary_color_2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getScrollHorizontally()Z
    .locals 3

    .line 296
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "scroll_horizontally"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSdAndroidDataTreeUri()Ljava/lang/String;
    .locals 3

    .line 41
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "sd_android_data_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSdAndroidObbTreeUri()Ljava/lang/String;
    .locals 3

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "sd_android_obb_tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSdCardPath()Ljava/lang/String;
    .locals 3

    .line 77
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "sd_card_path_2"

    invoke-direct {p0}, Lorg/fossify/commons/helpers/BaseConfig;->getDefaultSDCardPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSdTreeUri()Ljava/lang/String;
    .locals 3

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "tree_uri_2"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getShowCallConfirmation()Z
    .locals 3

    .line 469
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_call_confirmation"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowCheckmarksOnSwitches()Z
    .locals 3

    .line 606
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_checkmarks_on_switches"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowCheckmarksOnSwitchesFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 609
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->showCheckmarksOnSwitchesFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getShowContactFields()I
    .locals 3

    .line 517
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    .line 518
    nop

    .line 519
    nop

    .line 517
    const-string v1, "show_contact_fields"

    const/16 v2, 0x1bea

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 521
    return v0
.end method

.method public final getShowContactThumbnails()Z
    .locals 3

    .line 493
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_contact_thumbnails"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowDialpadButton()Z
    .locals 3

    .line 524
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_dialpad_button"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowInfoBubble()Z
    .locals 3

    .line 252
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_info_bubble"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowOnlyContactsWithNumbers()Z
    .locals 3

    .line 505
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_only_contacts_with_numbers"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowPhoneNumbers()Z
    .locals 3

    .line 497
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_phone_numbers"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getShowPrivateContacts()Z
    .locals 3

    .line 540
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "show_private_contacts"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSkipDeleteConfirmation()Z
    .locals 3

    .line 288
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "skip_delete_confirmation"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSnoozeTime()I
    .locals 3

    .line 331
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "snooze_delay"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getSorting()I
    .locals 3

    .line 264
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$integer;->default_sorting:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const-string v2, "sort_order"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getSpeedDial()Ljava/lang/String;
    .locals 3

    .line 536
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "speed_dial"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getStartNameWithSurname()Z
    .locals 3

    .line 461
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "start_name_with_surname"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getTextColor()I
    .locals 3

    .line 89
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_text_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "text_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getUnlockTimeoutDurationMs()J
    .locals 4

    .line 178
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "unlock_timeout_duration_ms"

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUse24HourFormat()Z
    .locals 3

    .line 308
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "use_24_hour_format"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getUseEnglish()Z
    .locals 3

    .line 224
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "use_english"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getUseEnglishFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->useEnglishFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUseSameSnooze()Z
    .locals 3

    .line 327
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "use_same_snooze"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getVibrateOnButtonPress()Z
    .locals 3

    .line 335
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$bool;->default_vibrate_on_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const-string v2, "vibrate_on_button_press"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getViewType()I
    .locals 3

    .line 556
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "view_type"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getWasAlarmWarningShown()Z
    .locals 3

    .line 319
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_alarm_warning_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasAppIconCustomizationWarningShown()Z
    .locals 3

    .line 375
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_app_icon_customization_warning_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasAppOnSDShown()Z
    .locals 3

    .line 363
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_app_on_sd_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasBeforeAskingShown()Z
    .locals 3

    .line 367
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_before_asking_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasCustomThemeSwitchDescriptionShown()Z
    .locals 3

    .line 247
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_custom_theme_switch_description_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasFolderLockingNoticeShown()Z
    .locals 3

    .line 416
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_folder_locking_notice_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasInitialUpgradeToProShown()Z
    .locals 3

    .line 371
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_initial_upgrade_to_pro_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasLocalAccountInitialized()Z
    .locals 3

    .line 528
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_local_account_initialized"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasMessengerRecorderShown()Z
    .locals 3

    .line 453
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_messenger_recorder_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasOTGHandled()Z
    .locals 3

    .line 404
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_otg_handled_2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasOrangeIconChecked()Z
    .locals 3

    .line 359
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_orange_icon_checked"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasReminderWarningShown()Z
    .locals 3

    .line 323
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_reminder_warning_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasSortingByNumericValueAdded()Z
    .locals 3

    .line 412
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_sorting_by_numeric_value_added"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasUpgradedFromFreeShown()Z
    .locals 3

    .line 408
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_upgraded_from_free_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasUseEnglishToggled()Z
    .locals 3

    .line 233
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "was_use_english_toggled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getWasUseEnglishToggledFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->wasUseEnglishToggledFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getWidgetBgColor()I
    .locals 3

    .line 140
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_widget_bg_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "widget_bg_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getWidgetIdToMeasure()I
    .locals 3

    .line 355
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "widget_id_to_measure"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getWidgetTextColor()I
    .locals 3

    .line 144
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$color;->default_widget_text_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "widget_text_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getYourAlarmSounds()Ljava/lang/String;
    .locals 3

    .line 339
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "your_alarm_sounds"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hasCustomSorting(Ljava/lang/String;)Z
    .locals 4
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sort_folder_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isAppPasswordProtectionOn()Z
    .locals 3

    .line 162
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "app_password_protection"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isBlockingHiddenNumbers()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 445
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingHiddenNumbers:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final isBlockingUnknownNumbers()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 439
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->isBlockingUnknownNumbers:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final isCustomOrderSelected()Z
    .locals 3

    .line 552
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "favorites_custom_order_selected"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isDeletePasswordProtectionOn()Z
    .locals 3

    .line 183
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "delete_password_protection"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isFolderProtected(Ljava/lang/String;)Z
    .locals 2
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0, p1}, Lorg/fossify/commons/helpers/BaseConfig;->getFolderProtectionType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGlobalThemeEnabled()Z
    .locals 3

    .line 239
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "is_global_theme_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isHiddenPasswordProtectionOn()Z
    .locals 3

    .line 149
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "password_protection"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSundayFirst()Z
    .locals 3

    .line 313
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 314
    .local v1, "isSundayFirst":Z
    :goto_0
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "sunday_first"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSystemThemeEnabled()Z
    .locals 3

    .line 243
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "is_using_system_theme"

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isSPlus()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isUsingModifiedAppIcon()Z
    .locals 3

    .line 343
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "is_using_modified_app_icon"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final removeCustomSorting(Ljava/lang/String;)V
    .locals 4
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sort_folder_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    return-void
.end method

.method public final removeFolderProtection(Ljava/lang/String;)V
    .locals 3
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_hash_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protected_folder_type_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    return-void
.end method

.method public final saveCustomSorting(Ljava/lang/String;I)V
    .locals 4
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "value"    # I

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 269
    invoke-virtual {p0, p2}, Lorg/fossify/commons/helpers/BaseConfig;->setSorting(I)V

    goto :goto_1

    .line 271
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sort_folder_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 273
    :goto_1
    return-void
.end method

.method public final setAccentColor(I)V
    .locals 2
    .param p1, "accentColor"    # I

    .line 102
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "accent_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppIconColor(I)V
    .locals 2
    .param p1, "appIconColor"    # I

    .line 111
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->context:Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$color;->color_primary:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setUsingModifiedAppIcon(Z)V

    .line 112
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_icon_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 2
    .param p1, "appId"    # Ljava/lang/String;

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_id"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppPasswordHash(Ljava/lang/String;)V
    .locals 2
    .param p1, "appPasswordHash"    # Ljava/lang/String;

    const-string v0, "appPasswordHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_password_hash"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppPasswordProtectionOn(Z)V
    .locals 2
    .param p1, "isAppPasswordProtectionOn"    # Z

    .line 163
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_password_protection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppProtectionType(I)V
    .locals 2
    .param p1, "appProtectionType"    # I

    .line 171
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_protection_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppRunCount(I)V
    .locals 2
    .param p1, "appRunCount"    # I

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_run_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAppSideloadingStatus(I)V
    .locals 2
    .param p1, "appSideloadingStatus"    # I

    .line 381
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_sideloading_status"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAutoBackup(Z)V
    .locals 2
    .param p1, "autoBackup"    # Z

    .line 574
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_backup"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAutoBackupFilename(Ljava/lang/String;)V
    .locals 2
    .param p1, "autoBackupFilename"    # Ljava/lang/String;

    const-string v0, "autoBackupFilename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_backup_filename"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAutoBackupFolder(Ljava/lang/String;)V
    .locals 2
    .param p1, "autoBackupFolder"    # Ljava/lang/String;

    const-string v0, "autoBackupFolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_backup_folder"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2
    .param p1, "backgroundColor"    # I

    .line 94
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "background_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setBlockHiddenNumbers(Z)V
    .locals 2
    .param p1, "blockHiddenNumbers"    # Z

    .line 443
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "block_hidden_numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setBlockUnknownNumbers(Z)V
    .locals 2
    .param p1, "blockUnknownNumbers"    # Z

    .line 437
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "block_unknown_numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setColorPickerRecentColors(Ljava/util/LinkedList;)V
    .locals 10
    .param p1, "recentColors"    # Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recentColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "\n"

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "color_picker_recent_colors"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setContactsGridColumnCount(I)V
    .locals 2
    .param p1, "contactsGridColumnCount"    # I

    .line 561
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "contacts_grid_column_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomAccentColor(I)V
    .locals 2
    .param p1, "customAccentColor"    # I

    .line 133
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_accent_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomAppIconColor(I)V
    .locals 2
    .param p1, "customAppIconColor"    # I

    .line 137
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_app_icon_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomBackgroundColor(I)V
    .locals 2
    .param p1, "customBackgroundColor"    # I

    .line 125
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_background_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomOrderSelected(Z)V
    .locals 2
    .param p1, "selected"    # Z

    .line 553
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "favorites_custom_order_selected"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomPrimaryColor(I)V
    .locals 2
    .param p1, "customPrimaryColor"    # I

    .line 129
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_primary_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomTextColor(I)V
    .locals 2
    .param p1, "customTextColor"    # I

    .line 121
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_text_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDateFormat(Ljava/lang/String;)V
    .locals 2
    .param p1, "dateFormat"    # Ljava/lang/String;

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "date_format"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDefaultTab(I)V
    .locals 2
    .param p1, "defaultTab"    # I

    .line 458
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "default_tab"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDeletePasswordHash(Ljava/lang/String;)V
    .locals 2
    .param p1, "deletePasswordHash"    # Ljava/lang/String;

    const-string v0, "deletePasswordHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "delete_password_hash"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDeletePasswordProtectionOn(Z)V
    .locals 2
    .param p1, "isDeletePasswordProtectionOn"    # Z

    .line 184
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "delete_password_protection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDeleteProtectionType(I)V
    .locals 2
    .param p1, "deleteProtectionType"    # I

    .line 192
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "delete_protection_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEnablePullToRefresh(Z)V
    .locals 2
    .param p1, "enablePullToRefresh"    # Z

    .line 293
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_pull_to_refresh"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFavorites(Ljava/util/Set;)V
    .locals 2
    .param p1, "favorites"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "favorites"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    iget-object v1, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFavoritesContactsOrder(Ljava/lang/String;)V
    .locals 2
    .param p1, "order"    # Ljava/lang/String;

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "favorites_contacts_order"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFirstDayOfWeek(I)V
    .locals 2
    .param p1, "firstDayOfWeek"    # I

    .line 602
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "first_day_of_week"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFontSize(I)V
    .locals 2
    .param p1, "size"    # I

    .line 449
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "font_size"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setFormatPhoneNumbers(Z)V
    .locals 2
    .param p1, "formatPhoneNumbers"    # Z

    .line 502
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "format_phone_numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setGlobalThemeEnabled(Z)V
    .locals 2
    .param p1, "isGlobalThemeEnabled"    # Z

    .line 240
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_global_theme_enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setHadThankYouInstalled(Z)V
    .locals 2
    .param p1, "hadThankYouInstalled"    # Z

    .line 285
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "had_thank_you_installed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setHiddenPasswordHash(Ljava/lang/String;)V
    .locals 2
    .param p1, "hiddenPasswordHash"    # Ljava/lang/String;

    const-string v0, "hiddenPasswordHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "password_hash"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setHiddenPasswordProtectionOn(Z)V
    .locals 2
    .param p1, "isHiddenPasswordProtectionOn"    # Z

    .line 150
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "password_protection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setHiddenProtectionType(I)V
    .locals 2
    .param p1, "hiddenProtectionType"    # I

    .line 158
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "protection_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setIgnoredContactSources(Ljava/util/HashSet;)V
    .locals 3
    .param p1, "ignoreContactSources"    # Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ignoreContactSources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ignored_contact_sources_2"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setInitialWidgetHeight(I)V
    .locals 2
    .param p1, "initialWidgetHeight"    # I

    .line 352
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "initial_widget_height"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setInternalStoragePath(Ljava/lang/String;)V
    .locals 2
    .param p1, "internalStoragePath"    # Ljava/lang/String;

    const-string v0, "internalStoragePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "internal_storage_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setKeepLastModified(Z)V
    .locals 2
    .param p1, "keepLastModified"    # Z

    .line 221
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "keep_last_modified"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastAutoBackupTime(J)V
    .locals 2
    .param p1, "lastAutoBackupTime"    # J

    .line 586
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_auto_backup_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastBlockedNumbersExportPath(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastBlockedNumbersExportPath"    # Ljava/lang/String;

    const-string v0, "lastBlockedNumbersExportPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_blocked_numbers_export_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastConflictApplyToAll(Z)V
    .locals 2
    .param p1, "lastConflictApplyToAll"    # Z

    .line 257
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_conflict_apply_to_all"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastConflictResolution(I)V
    .locals 2
    .param p1, "lastConflictResolution"    # I

    .line 261
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_conflict_resolution"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastCopyPath(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastCopyPath"    # Ljava/lang/String;

    const-string v0, "lastCopyPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_copy_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastExportPath(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastExportPath"    # Ljava/lang/String;

    const-string v0, "lastExportPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_export_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastExportedSettingsFolder(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastExportedSettingsFolder"    # Ljava/lang/String;

    const-string v0, "lastExportedSettingsFolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_exported_settings_folder"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastHandledShortcutColor(I)V
    .locals 2
    .param p1, "lastHandledShortcutColor"    # I

    .line 106
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_handled_shortcut_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastIconColor(I)V
    .locals 2
    .param p1, "lastIconColor"    # I

    .line 117
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_icon_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastRenamePatternUsed(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastRenamePatternUsed"    # Ljava/lang/String;

    const-string v0, "lastRenamePatternUsed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_rename_pattern_used"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastRenameUsed(I)V
    .locals 2
    .param p1, "lastRenameUsed"    # I

    .line 421
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_rename_used"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastUnlockTimestampMs(J)V
    .locals 2
    .param p1, "value"    # J

    .line 175
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_unlock_timestamp_ms"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastUsedContactSource(Ljava/lang/String;)V
    .locals 2
    .param p1, "lastUsedContactSource"    # Ljava/lang/String;

    const-string v0, "lastUsedContactSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_used_contact_source"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastUsedViewPagerPage(I)V
    .locals 2
    .param p1, "lastUsedViewPagerPage"    # I

    .line 305
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_used_view_pager_page"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setLastVersion(I)V
    .locals 2
    .param p1, "lastVersion"    # I

    .line 34
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_version"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setMergeDuplicateContacts(Z)V
    .locals 2
    .param p1, "mergeDuplicateContacts"    # Z

    .line 545
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "merge_duplicate_contacts"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOTGPartition(Ljava/lang/String;)V
    .locals 2
    .param p1, "OTGPartition"    # Ljava/lang/String;

    const-string v0, "OTGPartition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "otg_partition_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOTGPath(Ljava/lang/String;)V
    .locals 2
    .param p1, "OTGPath"    # Ljava/lang/String;

    const-string v0, "OTGPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "otg_real_path_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOTGTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "OTGTreeUri"    # Ljava/lang/String;

    const-string v0, "OTGTreeUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "otg_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOnContactClick(I)V
    .locals 2
    .param p1, "onContactClick"    # I

    .line 514
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "on_contact_click"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOtgAndroidDataTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "otg_android_data_tree__uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOtgAndroidObbTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "otg_android_obb_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPasswordCountdownStartMs(J)V
    .locals 2
    .param p1, "passwordCountdownStartMs"    # J

    .line 594
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "password_count_down_start_ms"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPasswordRetryCount(I)V
    .locals 2
    .param p1, "passwordRetryCount"    # I

    .line 590
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "password_retry_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPreventPhoneFromSleeping(Z)V
    .locals 2
    .param p1, "preventPhoneFromSleeping"    # Z

    .line 301
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "prevent_phone_from_sleeping"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPrimaryAndroidDataTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "primary_android_data_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPrimaryAndroidObbTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "primary_android_obb_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPrimaryColor(I)V
    .locals 2
    .param p1, "primaryColor"    # I

    .line 98
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "primary_color_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setScrollHorizontally(Z)V
    .locals 2
    .param p1, "scrollHorizontally"    # Z

    .line 297
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "scroll_horizontally"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSdAndroidDataTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sd_android_data_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSdAndroidObbTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sd_android_obb_tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSdCardPath(Ljava/lang/String;)V
    .locals 2
    .param p1, "sdCardPath"    # Ljava/lang/String;

    const-string v0, "sdCardPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sd_card_path_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSdTreeUri(Ljava/lang/String;)V
    .locals 2
    .param p1, "uri"    # Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tree_uri_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowCallConfirmation(Z)V
    .locals 2
    .param p1, "showCallConfirmation"    # Z

    .line 470
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_call_confirmation"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowCheckmarksOnSwitches(Z)V
    .locals 2
    .param p1, "showCheckmarksOnSwitches"    # Z

    .line 607
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_checkmarks_on_switches"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowCheckmarksOnSwitchesFlow(Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .param p1, "<set-?>"    # Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    iput-object p1, p0, Lorg/fossify/commons/helpers/BaseConfig;->showCheckmarksOnSwitchesFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public final setShowContactFields(I)V
    .locals 2
    .param p1, "showContactFields"    # I

    .line 522
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_contact_fields"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowContactThumbnails(Z)V
    .locals 2
    .param p1, "showContactThumbnails"    # Z

    .line 494
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_contact_thumbnails"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowDialpadButton(Z)V
    .locals 2
    .param p1, "showDialpadButton"    # Z

    .line 525
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_dialpad_button"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowInfoBubble(Z)V
    .locals 2
    .param p1, "showInfoBubble"    # Z

    .line 253
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_info_bubble"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowOnlyContactsWithNumbers(Z)V
    .locals 2
    .param p1, "showOnlyContactsWithNumbers"    # Z

    .line 506
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_only_contacts_with_numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowPhoneNumbers(Z)V
    .locals 2
    .param p1, "showPhoneNumbers"    # Z

    .line 498
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_phone_numbers"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShowPrivateContacts(Z)V
    .locals 2
    .param p1, "showPrivateContacts"    # Z

    .line 541
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_private_contacts"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSkipDeleteConfirmation(Z)V
    .locals 2
    .param p1, "skipDeleteConfirmation"    # Z

    .line 289
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "skip_delete_confirmation"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSnoozeTime(I)V
    .locals 2
    .param p1, "snoozeDelay"    # I

    .line 332
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "snooze_delay"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSorting(I)V
    .locals 2
    .param p1, "sorting"    # I

    .line 265
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sort_order"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSpeedDial(Ljava/lang/String;)V
    .locals 2
    .param p1, "speedDial"    # Ljava/lang/String;

    const-string v0, "speedDial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "speed_dial"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setStartNameWithSurname(Z)V
    .locals 2
    .param p1, "startNameWithSurname"    # Z

    .line 462
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "start_name_with_surname"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSundayFirst(Z)V
    .locals 2
    .param p1, "sundayFirst"    # Z

    .line 316
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sunday_first"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSystemThemeEnabled(Z)V
    .locals 2
    .param p1, "isSystemThemeEnabled"    # Z

    .line 244
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_using_system_theme"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 2
    .param p1, "textColor"    # I

    .line 90
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "text_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setUnlockTimeoutDurationMs(J)V
    .locals 2
    .param p1, "value"    # J

    .line 179
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "unlock_timeout_duration_ms"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setUse24HourFormat(Z)V
    .locals 2
    .param p1, "use24HourFormat"    # Z

    .line 309
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_24_hour_format"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setUseEnglish(Z)V
    .locals 2
    .param p1, "useEnglish"    # Z

    .line 226
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/fossify/commons/helpers/BaseConfig;->setWasUseEnglishToggled(Z)V

    .line 227
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_english"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 228
    return-void
.end method

.method public final setUseSameSnooze(Z)V
    .locals 2
    .param p1, "useSameSnooze"    # Z

    .line 328
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_same_snooze"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setUsingModifiedAppIcon(Z)V
    .locals 2
    .param p1, "isUsingModifiedAppIcon"    # Z

    .line 344
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_using_modified_app_icon"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setVibrateOnButtonPress(Z)V
    .locals 2
    .param p1, "vibrateOnButton"    # Z

    .line 336
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "vibrate_on_button_press"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setViewType(I)V
    .locals 2
    .param p1, "viewType"    # I

    .line 557
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "view_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasAlarmWarningShown(Z)V
    .locals 2
    .param p1, "wasAlarmWarningShown"    # Z

    .line 320
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_alarm_warning_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasAppIconCustomizationWarningShown(Z)V
    .locals 2
    .param p1, "wasAppIconCustomizationWarningShown"    # Z

    .line 376
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_app_icon_customization_warning_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 377
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasAppOnSDShown(Z)V
    .locals 2
    .param p1, "wasAppOnSDShown"    # Z

    .line 364
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_app_on_sd_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasBeforeAskingShown(Z)V
    .locals 2
    .param p1, "wasBeforeAskingShown"    # Z

    .line 368
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_before_asking_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasCustomThemeSwitchDescriptionShown(Z)V
    .locals 2
    .param p1, "wasCustomThemeSwitchDescriptionShown"    # Z

    .line 248
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_custom_theme_switch_description_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasFolderLockingNoticeShown(Z)V
    .locals 2
    .param p1, "wasFolderLockingNoticeShown"    # Z

    .line 417
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_folder_locking_notice_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasInitialUpgradeToProShown(Z)V
    .locals 2
    .param p1, "wasInitialUpgradeToProShown"    # Z

    .line 372
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_initial_upgrade_to_pro_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasLocalAccountInitialized(Z)V
    .locals 2
    .param p1, "wasLocalAccountInitialized"    # Z

    .line 529
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_local_account_initialized"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasMessengerRecorderShown(Z)V
    .locals 2
    .param p1, "wasMessengerRecorderShown"    # Z

    .line 454
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_messenger_recorder_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasOTGHandled(Z)V
    .locals 2
    .param p1, "wasOTGHandled"    # Z

    .line 405
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_otg_handled_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasOrangeIconChecked(Z)V
    .locals 2
    .param p1, "wasOrangeIconChecked"    # Z

    .line 360
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_orange_icon_checked"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasReminderWarningShown(Z)V
    .locals 2
    .param p1, "wasReminderWarningShown"    # Z

    .line 324
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_reminder_warning_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasSortingByNumericValueAdded(Z)V
    .locals 2
    .param p1, "wasSortingByNumericValueAdded"    # Z

    .line 413
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_sorting_by_numeric_value_added"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasUpgradedFromFreeShown(Z)V
    .locals 2
    .param p1, "wasUpgradedFromFreeShown"    # Z

    .line 409
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_upgraded_from_free_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWasUseEnglishToggled(Z)V
    .locals 2
    .param p1, "wasUseEnglishToggled"    # Z

    .line 234
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "was_use_english_toggled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWidgetBgColor(I)V
    .locals 2
    .param p1, "widgetBgColor"    # I

    .line 141
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "widget_bg_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWidgetIdToMeasure(I)V
    .locals 2
    .param p1, "widgetIdToMeasure"    # I

    .line 356
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "widget_id_to_measure"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWidgetTextColor(I)V
    .locals 2
    .param p1, "widgetTextColor"    # I

    .line 145
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "widget_text_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setYourAlarmSounds(Ljava/lang/String;)V
    .locals 2
    .param p1, "yourAlarmSounds"    # Ljava/lang/String;

    const-string v0, "yourAlarmSounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lorg/fossify/commons/helpers/BaseConfig;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "your_alarm_sounds"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
