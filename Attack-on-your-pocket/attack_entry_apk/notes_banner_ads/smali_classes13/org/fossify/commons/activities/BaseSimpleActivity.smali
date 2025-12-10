.class public abstract Lorg/fossify/commons/activities/BaseSimpleActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseSimpleActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseSimpleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSimpleActivity.kt\norg/fossify/commons/activities/BaseSimpleActivity\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 3 Menu.kt\nandroidx/core/view/MenuKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 Inlines.kt\norg/fossify/commons/helpers/InlinesKt\n+ 7 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1294:1\n30#2:1295\n91#2,14:1296\n46#3:1310\n29#3:1311\n46#3:1312\n29#3:1313\n1878#4,3:1314\n1563#4:1319\n1634#4,3:1320\n1563#4:1323\n1634#4,3:1324\n1563#4:1331\n1634#4,3:1332\n29#5:1317\n3#6:1318\n37#7:1327\n36#7,3:1328\n37#7:1335\n36#7,3:1336\n*S KotlinDebug\n*F\n+ 1 BaseSimpleActivity.kt\norg/fossify/commons/activities/BaseSimpleActivity\n*L\n194#1:1295\n194#1:1296,14\n322#1:1310\n324#1:1311\n417#1:1312\n419#1:1313\n427#1:1314,3\n1012#1:1319\n1012#1:1320,3\n1125#1:1323\n1125#1:1324,3\n1133#1:1331\n1133#1:1332,3\n870#1:1317\n1012#1:1318\n1125#1:1327\n1125#1:1328,3\n1133#1:1335\n1133#1:1336,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u001e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00de\u00012\u00020\u0001:\u0002\u00de\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010I\u001a\u0012\u0012\u0004\u0012\u00020,0Jj\u0008\u0012\u0004\u0012\u00020,`KH&J\u0008\u0010L\u001a\u00020\u000cH&J\n\u0010M\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010N\u001a\u00020\u00102\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0014J\u0008\u0010Q\u001a\u00020\u0010H\u0015J\u0008\u0010R\u001a\u00020\u0010H\u0014J\u0010\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020UH\u0016J\u0010\u0010V\u001a\u00020\u00162\u0006\u0010W\u001a\u00020XH\u0016J\u0010\u0010Y\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020[H\u0014J\u0010\u0010\\\u001a\u00020\u00102\u0008\u0008\u0002\u0010]\u001a\u00020,J\u000e\u0010^\u001a\u00020\u00102\u0006\u0010]\u001a\u00020,J\"\u0010_\u001a\u00020\u00102\u0006\u0010`\u001a\u00020,2\u0008\u0008\u0002\u0010a\u001a\u00020,2\u0008\u0008\u0002\u0010b\u001a\u00020cJ\u0010\u0010d\u001a\u00020\u00102\u0008\u0008\u0002\u0010]\u001a\u00020,J\u000e\u0010e\u001a\u00020\u00102\u0006\u0010]\u001a\u00020,J*\u0010f\u001a\u00020\u00102\u0008\u00109\u001a\u0004\u0018\u00010:2\u0008\u0010;\u001a\u0004\u0018\u00010<2\u0006\u0010A\u001a\u00020\u00162\u0006\u0010B\u001a\u00020\u0016J\u0008\u0010g\u001a\u00020\u0010H\u0002J\u0018\u0010h\u001a\u00020\u00102\u0006\u0010i\u001a\u00020,2\u0006\u0010j\u001a\u00020,H\u0002J\u0018\u0010k\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020@J\u0018\u0010l\u001a\u00020\u00102\u0006\u0010m\u001a\u00020,2\u0006\u0010n\u001a\u00020,H\u0002J\u0016\u0010o\u001a\u00020\u00102\u0006\u0010a\u001a\u00020,2\u0006\u0010`\u001a\u00020,J\u0006\u0010p\u001a\u00020,J\u0016\u0010q\u001a\u00020\u00102\u0006\u0010?\u001a\u00020@2\u0006\u0010]\u001a\u00020,J\u0006\u0010r\u001a\u00020\u0010J.\u0010s\u001a\u00020\u00102\u0006\u0010?\u001a\u00020@2\u0008\u0008\u0002\u0010t\u001a\u00020u2\u0008\u0008\u0002\u0010v\u001a\u00020,2\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010XJ\u0006\u0010x\u001a\u00020\u0010J$\u0010y\u001a\u00020\u00102\u0008\u0010z\u001a\u0004\u0018\u00010{2\u0008\u0008\u0002\u0010|\u001a\u00020,2\u0008\u0008\u0002\u0010}\u001a\u00020\u0016J\u0008\u0010~\u001a\u00020,H\u0002J\u0006\u0010\u007f\u001a\u00020\u0010J\'\u0010\u0080\u0001\u001a\u00020\u00102\u0007\u0010\u0081\u0001\u001a\u00020,2\u0007\u0010\u0082\u0001\u001a\u00020,2\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001H\u0014J\u0013\u0010\u0085\u0001\u001a\u00020\u00102\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0002J\u0013\u0010\u0086\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u0089\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008a\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008b\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008c\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008d\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008e\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u008f\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u0090\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u0091\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0013\u0010\u0092\u0001\u001a\u00020\u00162\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u001c\u0010\u0093\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002JF\u0010\u0095\u0001\u001a\u00020\u00102\u0007\u0010\u0096\u0001\u001a\u00020,2\u0007\u0010\u0097\u0001\u001a\u00020c2\u0007\u0010\u0098\u0001\u001a\u00020\u000c2\u0019\u0010\u0099\u0001\u001a\u0014\u0012\u0005\u0012\u00030\u009a\u00010Jj\t\u0012\u0005\u0012\u00030\u009a\u0001`K2\u0007\u0010\u009b\u0001\u001a\u00020\u0016J\u0007\u0010\u009c\u0001\u001a\u00020\u0010J\u0007\u0010\u009d\u0001\u001a\u00020\u0010J\t\u0010\u009e\u0001\u001a\u00020\u0010H\u0007J\t\u0010\u009f\u0001\u001a\u00020\u0010H\u0007J5\u0010\u00a0\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ@\u0010\u00a3\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00a4\u0001\u001a\u00020\u00162#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ5\u0010\u00a5\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ5\u0010\u00a6\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ@\u0010\u00a7\u0001\u001a\u00020\u00162\u0007\u0010\u0094\u0001\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00a8\u0001\u001a\u00020\u00162#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ,\u0010\u00a9\u0001\u001a\u00020\u00102#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ?\u0010\u00aa\u0001\u001a\u00020\u00102\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u00ac\u00012#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bH\u0007JH\u0010\u00ad\u0001\u001a\u00020\u00102\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u00ac\u00012\u0007\u0010\u00ae\u0001\u001a\u00020\u00162#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bH\u0007J?\u0010\u00af\u0001\u001a\u00020\u00102\u000f\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u00ac\u00012#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bH\u0007J.\u0010\u00b0\u0001\u001a\u00020\u00102#\u0010\u00a1\u0001\u001a\u001e\u0012\u0014\u0012\u00120\u0016\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020\u00100\u000bH\u0007J\u0019\u0010\u00b1\u0001\u001a\u00020\u00102\u000e\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020\u00100\u00b2\u0001H\u0007Js\u0010\u00b3\u0001\u001a\u00020\u00102\u0019\u0010\u00b4\u0001\u001a\u0014\u0012\u0005\u0012\u00030\u00b5\u00010Jj\t\u0012\u0005\u0012\u00030\u00b5\u0001`K2\u0007\u0010\u00b6\u0001\u001a\u00020\u000c2\u0007\u0010\u00b7\u0001\u001a\u00020\u000c2\u0007\u0010\u00b8\u0001\u001a\u00020\u00162\u0007\u0010\u00b9\u0001\u001a\u00020\u00162\u0007\u0010\u00ba\u0001\u001a\u00020\u00162\"\u0010\u00a1\u0001\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\u000bJ\u0014\u0010\u00bb\u0001\u001a\u00030\u00bc\u00012\u0008\u0010\u00bd\u0001\u001a\u00030\u00bc\u0001H\u0007JG\u0010\u00be\u0001\u001a\u00020\u00102\u0019\u0010\u00bf\u0001\u001a\u0014\u0012\u0005\u0012\u00030\u00b5\u00010Jj\t\u0012\u0005\u0012\u00030\u00b5\u0001`K2\u0006\u0010\u000f\u001a\u00020\u000c2\u0007\u0010\u00b8\u0001\u001a\u00020\u00162\u0007\u0010\u00b9\u0001\u001a\u00020\u00162\u0007\u0010\u00ba\u0001\u001a\u00020\u0016H\u0002J\u0099\u0001\u0010\u00c0\u0001\u001a\u00020\u00102\u0019\u0010\u00bf\u0001\u001a\u0014\u0012\u0005\u0012\u00030\u00b5\u00010Jj\t\u0012\u0005\u0012\u00030\u00b5\u0001`K2\u0006\u0010\u000f\u001a\u00020\u000c2\u0007\u0010\u00c1\u0001\u001a\u00020,2#\u0010\u00c2\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,02j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,`42?\u0010\u00a1\u0001\u001a:\u00120\u0012.\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,02j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,`4\u00a2\u0006\r\u0008\r\u0012\t\u0008\u000e\u0012\u0005\u0008\u0008(\u00c3\u0001\u0012\u0004\u0012\u00020\u00100\u000bJ4\u0010\u00c4\u0001\u001a\u00020\u00102\u0007\u0010\u00c5\u0001\u001a\u00020,2\"\u0010\u00a1\u0001\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00100\u000bJF\u0010\u00c6\u0001\u001a\u00020\u00102\u000e\u0010\u00c7\u0001\u001a\t\u0012\u0004\u0012\u00020,0\u00c8\u00012\t\u0008\u0002\u0010\u00c9\u0001\u001a\u00020\u00162\"\u0010\u00a1\u0001\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00100\u000bJ+\u0010\u00ca\u0001\u001a\u00020\u00102\"\u0010\u00a1\u0001\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00100\u000bJ2\u0010\u00cb\u0001\u001a\u00020\u00102\u0007\u0010\u0081\u0001\u001a\u00020,2\u000e\u0010\u00cc\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00cd\u00012\u0008\u0010\u00ce\u0001\u001a\u00030\u00cf\u0001H\u0016\u00a2\u0006\u0003\u0010\u00d0\u0001J\u0007\u0010\u00d5\u0001\u001a\u00020\u0010J,\u0010\u00d6\u0001\u001a\u00020\u00102#\u0010\u00d7\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020302j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u000203`4J:\u0010\u00d8\u0001\u001a\u00020\u00102\n\u0010\u00d9\u0001\u001a\u0005\u0018\u00010\u00da\u00012#\u0010\u00d7\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020302j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u000203`4H\u0002J\t\u0010\u00db\u0001\u001a\u00020\u000cH\u0002J\t\u0010\u00dc\u0001\u001a\u00020\u0010H\u0005J\t\u0010\u00dd\u0001\u001a\u00020\u0010H\u0007R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR7\u0010\n\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R7\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008\u0019\u0010\u0014R\u001a\u0010\u001a\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u001a\u0010!\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001a\u0010$\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001b\"\u0004\u0008%\u0010\u001dR\u001a\u0010&\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R6\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020302j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u000203`4X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020,X\u0082D\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u00d1\u0001\u001a\u00030\u00d2\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\u00a8\u0006\u00df\u0001"
    }
    d2 = {
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "materialScrollColorAnimation",
        "Landroid/animation/ValueAnimator;",
        "getMaterialScrollColorAnimation",
        "()Landroid/animation/ValueAnimator;",
        "setMaterialScrollColorAnimation",
        "(Landroid/animation/ValueAnimator;)V",
        "copyMoveCallback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "destinationPath",
        "",
        "getCopyMoveCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setCopyMoveCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "actionOnPermission",
        "",
        "granted",
        "getActionOnPermission",
        "setActionOnPermission",
        "isAskingPermissions",
        "()Z",
        "setAskingPermissions",
        "(Z)V",
        "useDynamicTheme",
        "getUseDynamicTheme",
        "setUseDynamicTheme",
        "showTransparentTop",
        "getShowTransparentTop",
        "setShowTransparentTop",
        "isMaterialActivity",
        "setMaterialActivity",
        "checkedDocumentPath",
        "getCheckedDocumentPath",
        "()Ljava/lang/String;",
        "setCheckedDocumentPath",
        "(Ljava/lang/String;)V",
        "currentScrollY",
        "",
        "getCurrentScrollY",
        "()I",
        "setCurrentScrollY",
        "(I)V",
        "configItemsToExport",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getConfigItemsToExport",
        "()Ljava/util/LinkedHashMap;",
        "setConfigItemsToExport",
        "(Ljava/util/LinkedHashMap;)V",
        "mainCoordinatorLayout",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "nestedView",
        "Landroid/view/View;",
        "scrollingView",
        "Landroidx/core/view/ScrollingView;",
        "toolbar",
        "Landroidx/appcompat/widget/Toolbar;",
        "useTransparentNavigation",
        "useTopSearchMenu",
        "GENERIC_PERM_HANDLER",
        "DELETE_FILE_SDK_30_HANDLER",
        "RECOVERABLE_SECURITY_HANDLER",
        "UPDATE_FILE_SDK_30_HANDLER",
        "MANAGE_MEDIA_RC",
        "TRASH_FILE_SDK_30_HANDLER",
        "getAppIconIDs",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getAppLauncherName",
        "getRepositoryName",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onDestroy",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onOptionsItemSelected",
        "item",
        "Landroid/view/MenuItem;",
        "attachBaseContext",
        "newBase",
        "Landroid/content/Context;",
        "updateBackgroundColor",
        "color",
        "updateStatusbarColor",
        "animateStatusBarColor",
        "colorTo",
        "colorFrom",
        "duration",
        "",
        "updateActionbarColor",
        "updateNavigationBarColor",
        "updateMaterialActivityViews",
        "handleNavigationAndScrolling",
        "updateTopBottomInsets",
        "top",
        "bottom",
        "setupMaterialScrollListener",
        "scrollingChanged",
        "newScrollY",
        "oldScrollY",
        "animateTopBarColors",
        "getRequiredStatusBarColor",
        "updateTopBarColors",
        "updateStatusBarOnPageChange",
        "setupToolbar",
        "toolbarNavigationIcon",
        "Lorg/fossify/commons/helpers/NavigationIcon;",
        "statusBarColor",
        "searchMenuItem",
        "updateRecentsAppIcon",
        "updateMenuItemColors",
        "menu",
        "Landroid/view/Menu;",
        "baseColor",
        "forceWhiteIcons",
        "getCurrentAppIconColorIndex",
        "setTranslucentNavigation",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "resultData",
        "Landroid/content/Intent;",
        "saveTreeUri",
        "isProperSDRootFolder",
        "uri",
        "Landroid/net/Uri;",
        "isProperSDFolder",
        "isProperOTGRootFolder",
        "isProperOTGFolder",
        "isRootUri",
        "isInternalStorage",
        "isAndroidDir",
        "isInternalStorageAndroidDir",
        "isOTGAndroidDir",
        "isSDAndroidDir",
        "isExternalStorageDocument",
        "isProperAndroidRoot",
        "path",
        "startAboutActivity",
        "appNameId",
        "licenseMask",
        "versionName",
        "faqItems",
        "Lorg/fossify/commons/models/FAQItem;",
        "showFAQBeforeMail",
        "startCustomizationActivity",
        "handleCustomizeColorsClick",
        "launchCustomizeNotificationsIntent",
        "launchChangeAppLanguageIntent",
        "handleSAFDialog",
        "callback",
        "success",
        "handleSAFDialogSdk30",
        "showRationale",
        "checkManageMediaOrHandleSAFDialogSdk30",
        "handleSAFCreateDocumentDialogSdk30",
        "handleAndroidSAFDialog",
        "openInSystemAppAllowed",
        "handleOTGPermission",
        "deleteSDK30Uris",
        "uris",
        "",
        "trashSDK30Uris",
        "toTrash",
        "updateSDK30Uris",
        "handleRecoverableSecurityException",
        "launchMediaManagementIntent",
        "Lkotlin/Function0;",
        "copyMoveFilesTo",
        "fileDirItems",
        "Lorg/fossify/commons/models/FileDirItem;",
        "source",
        "destination",
        "isCopyOperation",
        "copyPhotoVideoOnly",
        "copyHidden",
        "getAlternativeFile",
        "Ljava/io/File;",
        "file",
        "startCopyMove",
        "files",
        "checkConflicts",
        "index",
        "conflictResolutions",
        "resolutions",
        "handlePermission",
        "permissionId",
        "handlePartialMediaPermissions",
        "permissionIds",
        "",
        "force",
        "handleNotificationPermission",
        "onRequestPermissionsResult",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "copyMoveListener",
        "Lorg/fossify/commons/interfaces/CopyMoveListener;",
        "getCopyMoveListener",
        "()Lorg/fossify/commons/interfaces/CopyMoveListener;",
        "checkAppOnSDCard",
        "exportSettings",
        "configItems",
        "exportSettingsTo",
        "outputStream",
        "Ljava/io/OutputStream;",
        "getExportSettingsFilename",
        "launchSetDefaultDialerIntent",
        "setDefaultCallerIdApp",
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

.field public static final Companion:Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;

.field private static funAfterManageMediaPermission:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static funAfterSAFPermission:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static funAfterSdk30Action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static funAfterTrash30File:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static funAfterUpdate30File:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static funRecoverableSecurity:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final DELETE_FILE_SDK_30_HANDLER:I

.field private final GENERIC_PERM_HANDLER:I

.field private final MANAGE_MEDIA_RC:I

.field private final RECOVERABLE_SECURITY_HANDLER:I

.field private final TRASH_FILE_SDK_30_HANDLER:I

.field private final UPDATE_FILE_SDK_30_HANDLER:I

.field private actionOnPermission:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private checkedDocumentPath:Ljava/lang/String;

.field private configItemsToExport:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private copyMoveCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

.field private currentScrollY:I

.field private isAskingPermissions:Z

.field private isMaterialActivity:Z

.field private mainCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private materialScrollColorAnimation:Landroid/animation/ValueAnimator;

.field private nestedView:Landroid/view/View;

.field private scrollingView:Landroidx/core/view/ScrollingView;

.field private showTransparentTop:Z

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private useDynamicTheme:Z

.field private useTopSearchMenu:Z

.field private useTransparentNavigation:Z


# direct methods
.method public static synthetic $r8$lambda$11_iKFsj6_3P8dnUTV6Lvbr_j6s(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZZZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZZZLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1Nc_ZXhD4Tm9OTa6Nubopwo2IbA(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCustomizationActivity$lambda$16(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3YHnBB8mNZC3bIsTaCkDARntVe4(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->exportSettings$lambda$45(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4BwTc4B6aycccG3Ck2yb6T43mnc(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove$lambda$35$lambda$34$lambda$33(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4h_iv7ytO703m30Ullj2n9PX3PQ(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts$lambda$39(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$72qrXMOrk_hbLaarsCY_nzgQsFU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkAppOnSDCard$lambda$43()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$8Tokfz2OpOhM9rdr0g27uleXiAo(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$29(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C2WcQm5WULIGWUM0dnStFyzC1ac(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts$lambda$39$lambda$37(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IiJP1dmxcTYb-orYu61oE5VhlkM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleCustomizeColorsClick$lambda$18()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KAKS9frks8Y_5VSuNpWKWNY6RvM(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/util/ArrayList;Ljava/lang/String;ZZLjava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove$lambda$35(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/util/ArrayList;Ljava/lang/String;ZZLjava/util/LinkedHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LZh-TzMiib0vUboCZ2Sv1iKeyM0(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$29$lambda$28(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PfUJAnM2a0IzXiq8Mm9J-xA2i80(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->onCreate$lambda$0(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Sc0HhZ5eZIzHaDK7MVn-zKi3gBc(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLjava/lang/String;ZZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLjava/lang/String;ZZLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YRW4OLm1eEZc-O5eDN6Gku9KUxc(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;IIZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts$lambda$39$lambda$37$lambda$36(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;IIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$awAWJOfiB48CDSNZVzqCCMk3ekQ(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroidx/core/view/WindowInsetsCompat;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleNavigationAndScrolling$lambda$4(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroidx/core/view/WindowInsetsCompat;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cwhMxLVBxhTX8t63NdN1J30z7u8(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateStatusBarColor$lambda$3$lambda$1(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$de1lFKAbiwQ0XEwwbwcPfrfSC0k(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleNotificationPermission$lambda$42(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fuC9MPUDlSPU7no8sdnZdzhH81c(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$26$lambda$25(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g0MjsaUpIlZWnLAx_RxE-3pgrgA(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setupMaterialScrollListener$lambda$7(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$kR9YIJOFdHw9-dEnl5mRBb_O1AA(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleOTGPermission$lambda$22(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lYINzy3-DwI7OSEjAb74Mq_13vA(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;ZLandroidx/core/util/Pair;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove$lambda$35$lambda$34(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;ZLandroidx/core/util/Pair;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mWFu601-0gxDDbInhUfM6rSPc6o(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$24(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pHKnExhXe_X8clZAvR6pBooB8-M(Ljava/io/OutputStream;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->exportSettingsTo$lambda$47(Ljava/io/OutputStream;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/LinkedHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t9CvLfWfWGyiQmhtVLcrLdrzK2Y(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateTopBarColors$lambda$8(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tfqknuqK0_eXVEWzsoeeCu42dVg(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setupMaterialScrollListener$lambda$6(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLBNhMAo6xTtXMfhvAS6zXkwQB4(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setupToolbar$lambda$9(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xCjYTKlIAOkkr9tWwiIe3cvQJd0(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z4mVgn1WH8snEuyUBGtusfUKe1c(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts$lambda$39$lambda$38(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zcTK9T4LPda0ef-DT8l6MtQS6FE(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveFilesTo$lambda$31$lambda$30$lambda$26(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->Companion:Lorg/fossify/commons/activities/BaseSimpleActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 66
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useDynamicTheme:Z

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->configItemsToExport:Ljava/util/LinkedHashMap;

    .line 79
    const/16 v0, 0x64

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->GENERIC_PERM_HANDLER:I

    .line 80
    const/16 v0, 0x12c

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->DELETE_FILE_SDK_30_HANDLER:I

    .line 81
    const/16 v0, 0x12d

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->RECOVERABLE_SECURITY_HANDLER:I

    .line 82
    const/16 v0, 0x12e

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->UPDATE_FILE_SDK_30_HANDLER:I

    .line 83
    const/16 v0, 0x12f

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->MANAGE_MEDIA_RC:I

    .line 84
    const/16 v0, 0x130

    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->TRASH_FILE_SDK_30_HANDLER:I

    .line 1160
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    check-cast v0, Lorg/fossify/commons/interfaces/CopyMoveListener;

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    .line 61
    return-void
.end method

.method public static final synthetic access$getFunAfterManageMediaPermission$cp()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterManageMediaPermission:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final synthetic access$getFunAfterSAFPermission$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getFunAfterSdk30Action$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getFunAfterTrash30File$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterTrash30File:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getFunAfterUpdate30File$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterUpdate30File:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getFunRecoverableSecurity$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 61
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funRecoverableSecurity:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setFunAfterManageMediaPermission$cp(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function0;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterManageMediaPermission:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$setFunAfterSAFPermission$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setFunAfterSdk30Action$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setFunAfterTrash30File$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterTrash30File:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setFunAfterUpdate30File$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterUpdate30File:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setFunRecoverableSecurity$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 61
    sput-object p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funRecoverableSecurity:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic animateStatusBarColor$default(Lorg/fossify/commons/activities/BaseSimpleActivity;IIJILjava/lang/Object;)V
    .locals 0

    .line 186
    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getStatusBarColor()I

    move-result p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x12c

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateStatusBarColor(IIJ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: animateStatusBarColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final animateStatusBarColor$lambda$3$lambda$1(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "it"    # Landroid/animation/ValueAnimator;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getAnimatedValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/commons/extensions/AnyKt;->toInt(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 192
    return-void
.end method

.method private static final animateTopBarColors$lambda$8(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "animator"    # Landroid/animation/ValueAnimator;

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 288
    .local v0, "color":I
    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    .line 289
    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBarColors(Landroidx/appcompat/widget/Toolbar;I)V

    .line 291
    :cond_0
    return-void
.end method

.method private static final checkAppOnSDCard$lambda$43()Lkotlin/Unit;
    .locals 1

    .line 1212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final checkConflicts$lambda$39(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 9
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$newFileDirItem"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "$files"    # Ljava/util/ArrayList;
    .param p3, "$conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p4, "$destinationPath"    # Ljava/lang/String;
    .param p5, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p6, "$index"    # I

    .line 1056
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1057
    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda16;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    .end local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p1    # "$newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local p2    # "$files":Ljava/util/ArrayList;
    .end local p3    # "$conflictResolutions":Ljava/util/LinkedHashMap;
    .end local p4    # "$destinationPath":Ljava/lang/String;
    .end local p5    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local p6    # "$index":I
    .local v2, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local v3, "$newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local v4, "$files":Ljava/util/ArrayList;
    .local v5, "$conflictResolutions":Ljava/util/LinkedHashMap;
    .local v6, "$destinationPath":Ljava/lang/String;
    .local v7, "$callback":Lkotlin/jvm/functions/Function1;
    .local v8, "$index":I
    invoke-direct/range {v1 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda16;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object p1, v2

    move-object p5, v5

    move-object p3, v6

    move-object p6, v7

    move p4, v8

    .end local v2    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local v4    # "$files":Ljava/util/ArrayList;
    .end local v5    # "$conflictResolutions":Ljava/util/LinkedHashMap;
    .end local v6    # "$destinationPath":Ljava/lang/String;
    .end local v7    # "$callback":Lkotlin/jvm/functions/Function1;
    .end local v8    # "$index":I
    .local p1, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local p2    # "$files":Ljava/util/ArrayList;
    .local p3, "$destinationPath":Ljava/lang/String;
    .local p4, "$index":I
    .local p5, "$conflictResolutions":Ljava/util/LinkedHashMap;
    .local p6, "$callback":Lkotlin/jvm/functions/Function1;
    invoke-virtual {p1, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1086
    .end local v3    # "$newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .restart local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local p1, "$newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local p3, "$conflictResolutions":Ljava/util/LinkedHashMap;
    .local p4, "$destinationPath":Ljava/lang/String;
    .local p5, "$callback":Lkotlin/jvm/functions/Function1;
    .local p6, "$index":I
    :cond_0
    move-object v3, p5

    move-object p5, p3

    move-object p3, p4

    move p4, p6

    move-object p6, v3

    move-object v3, p1

    move-object p1, p0

    .end local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local v3    # "$newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .local p1, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local p3, "$destinationPath":Ljava/lang/String;
    .local p4, "$index":I
    .local p5, "$conflictResolutions":Ljava/util/LinkedHashMap;
    .local p6, "$callback":Lkotlin/jvm/functions/Function1;
    new-instance p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda17;

    invoke-direct/range {p0 .. p6}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda17;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1096
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkConflicts$lambda$39$lambda$37(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 12
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$newFileDirItem"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "$files"    # Ljava/util/ArrayList;
    .param p3, "$conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p4, "$destinationPath"    # Ljava/lang/String;
    .param p5, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p6, "$index"    # I

    .line 1058
    new-instance v0, Lorg/fossify/commons/dialogs/FileConflictDialog;

    .line 1059
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1060
    nop

    .line 1061
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1062
    :goto_0
    new-instance v4, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;

    move-object v6, p0

    move-object v10, p1

    move-object v7, p2

    move-object v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    invoke-direct/range {v4 .. v11}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda12;-><init>(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;I)V

    .line 1058
    invoke-direct {v0, v1, p1, v3, v4}, Lorg/fossify/commons/dialogs/FileConflictDialog;-><init>(Landroid/app/Activity;Lorg/fossify/commons/models/FileDirItem;ZLkotlin/jvm/functions/Function2;)V

    .line 1084
    return-void
.end method

.method private static final checkConflicts$lambda$39$lambda$37$lambda$36(Ljava/util/LinkedHashMap;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/FileDirItem;IIZ)Lkotlin/Unit;
    .locals 9
    .param p0, "$conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "$files"    # Ljava/util/ArrayList;
    .param p3, "$destinationPath"    # Ljava/lang/String;
    .param p4, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "$newFileDirItem"    # Lorg/fossify/commons/models/FileDirItem;
    .param p6, "$index"    # I
    .param p7, "resolution"    # I
    .param p8, "applyForAll"    # Z

    .line 1063
    if-eqz p8, :cond_0

    .line 1064
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1065
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    const-string v2, ""

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    nop

    .line 1067
    nop

    .line 1068
    nop

    .line 1069
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 1070
    nop

    .line 1071
    nop

    .line 1066
    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1074
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p5}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    nop

    .line 1076
    nop

    .line 1077
    nop

    .line 1078
    add-int/lit8 v3, p6, 0x1

    .line 1079
    nop

    .line 1080
    nop

    .line 1075
    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 1083
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final checkConflicts$lambda$39$lambda$38(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$files"    # Ljava/util/ArrayList;
    .param p2, "$destinationPath"    # Ljava/lang/String;
    .param p3, "$index"    # I
    .param p4, "$conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p5, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 1087
    nop

    .line 1088
    nop

    .line 1089
    nop

    .line 1090
    add-int/lit8 v3, p3, 0x1

    .line 1091
    nop

    .line 1092
    nop

    .line 1087
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .end local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p1    # "$files":Ljava/util/ArrayList;
    .end local p2    # "$destinationPath":Ljava/lang/String;
    .end local p4    # "$conflictResolutions":Ljava/util/LinkedHashMap;
    .end local p5    # "$callback":Lkotlin/jvm/functions/Function1;
    .local v0, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local v1, "$files":Ljava/util/ArrayList;
    .local v2, "$destinationPath":Ljava/lang/String;
    .local v4, "$conflictResolutions":Ljava/util/LinkedHashMap;
    .local v5, "$callback":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v0 .. v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 1094
    return-void
.end method

.method private static final copyMoveFilesTo$lambda$31(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZZZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 9
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$destination"    # Ljava/lang/String;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p4, "$isCopyOperation"    # Z
    .param p5, "$copyPhotoVideoOnly"    # Z
    .param p6, "$copyHidden"    # Z
    .param p7, "$source"    # Ljava/lang/String;
    .param p8, "it"    # Z

    .line 900
    if-nez p8, :cond_0

    .line 901
    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    invoke-interface {v1}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copyFailed()V

    .line 902
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 905
    :cond_0
    new-instance v3, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda19;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move v4, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    move-object v0, v3

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda19;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLjava/lang/String;ZZLjava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 989
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30(Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLjava/lang/String;ZZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 11
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p3, "$isCopyOperation"    # Z
    .param p4, "$destination"    # Ljava/lang/String;
    .param p5, "$copyPhotoVideoOnly"    # Z
    .param p6, "$copyHidden"    # Z
    .param p7, "$source"    # Ljava/lang/String;
    .param p8, "it"    # Z

    .line 906
    move-object/from16 v7, p7

    if-nez p8, :cond_0

    .line 907
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    invoke-interface {v0}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copyFailed()V

    .line 908
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 911
    :cond_0
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveCallback:Lkotlin/jvm/functions/Function1;

    .line 912
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v8, v0

    .local v8, "fileCountToCopy":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 913
    if-eqz p3, :cond_2

    .line 914
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/FileDirItemKt;->isRecycleBinPath(Lorg/fossify/commons/models/FileDirItem;Landroid/content/Context;)Z

    move-result v9

    .line 915
    .local v9, "recycleBinPath":Z
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->canManageMedia(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_1

    .line 916
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileUrisFromFileDirItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 917
    .local v10, "fileUris":Ljava/util/List;
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v10, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .end local v10    # "fileUris":Ljava/util/List;
    goto/16 :goto_1

    .line 923
    :cond_1
    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .end local v9    # "recycleBinPath":Z
    goto/16 :goto_1

    .line 926
    :cond_2
    move-object v3, p4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p4}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnSD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p4}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnSD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 927
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p4}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 928
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isAccessibleWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p4}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->isAccessibleWithSAFSdk30(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 929
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 947
    :cond_3
    nop

    .line 948
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, p2, p4, v8}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 983
    :catch_0
    move-exception v0

    .line 984
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_1

    .line 931
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_4
    :goto_0
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v1, p2

    move v4, p3

    move-object v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v7, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 988
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$24(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p2, "$destination"    # Ljava/lang/String;
    .param p3, "$isCopyOperation"    # Z
    .param p4, "$copyPhotoVideoOnly"    # Z
    .param p5, "$copyHidden"    # Z
    .param p6, "sdk30UriSuccess"    # Z

    .line 918
    if-eqz p6, :cond_0

    .line 919
    invoke-direct/range {p0 .. p5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .line 921
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$26(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 9
    .param p0, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "$destination"    # Ljava/lang/String;
    .param p3, "$isCopyOperation"    # Z
    .param p4, "$copyPhotoVideoOnly"    # Z
    .param p5, "$copyHidden"    # Z
    .param p6, "safSuccess"    # Z

    .line 932
    if-eqz p6, :cond_1

    .line 933
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/FileDirItemKt;->isRecycleBinPath(Lorg/fossify/commons/models/FileDirItem;Landroid/content/Context;)Z

    move-result v0

    .line 934
    .local v0, "recycleBinPath":Z
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->canManageMedia(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 935
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getFileUrisFromFileDirItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 936
    .local v1, "fileUris":Ljava/util/List;
    new-instance v2, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda13;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda13;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    invoke-virtual {p1, v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .end local v1    # "fileUris":Ljava/util/List;
    goto :goto_0

    .line 942
    :cond_0
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .line 945
    .end local v0    # "recycleBinPath":Z
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$26$lambda$25(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZZ)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p2, "$destination"    # Ljava/lang/String;
    .param p3, "$isCopyOperation"    # Z
    .param p4, "$copyPhotoVideoOnly"    # Z
    .param p5, "$copyHidden"    # Z
    .param p6, "sdk30UriSuccess"    # Z

    .line 937
    if-eqz p6, :cond_0

    .line 938
    invoke-direct/range {p0 .. p5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCopyMove(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .line 940
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$29(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 11
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p2, "$destination"    # Ljava/lang/String;
    .param p3, "$fileCountToCopy"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p4, "it"    # Ljava/util/LinkedHashMap;

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->moving:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 950
    new-instance v5, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda22;

    move-object v10, p0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    move-object v8, p4

    .end local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p1    # "$fileDirItems":Ljava/util/ArrayList;
    .end local p2    # "$destination":Ljava/lang/String;
    .end local p3    # "$fileCountToCopy":Lkotlin/jvm/internal/Ref$IntRef;
    .end local p4    # "it":Ljava/util/LinkedHashMap;
    .local v6, "$fileDirItems":Ljava/util/ArrayList;
    .local v7, "$destination":Ljava/lang/String;
    .local v8, "it":Ljava/util/LinkedHashMap;
    .local v9, "$fileCountToCopy":Lkotlin/jvm/internal/Ref$IntRef;
    .local v10, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda22;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-static {v5}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 982
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$29$lambda$28(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 9
    .param p0, "$fileDirItems"    # Ljava/util/ArrayList;
    .param p1, "$destination"    # Ljava/lang/String;
    .param p2, "$it"    # Ljava/util/LinkedHashMap;
    .param p3, "$fileCountToCopy"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p4, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 951
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 952
    .local v0, "updatedPaths":Ljava/util/ArrayList;
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 953
    .local v1, "destinationFolder":Ljava/io/File;
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/fossify/commons/models/FileDirItem;

    .line 954
    .local v3, "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 955
    .local v4, "newFile":Ljava/io/File;
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 956
    nop

    .line 957
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lorg/fossify/commons/helpers/ConstantsKt;->getConflictResolution(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    iget v5, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 958
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lorg/fossify/commons/helpers/ConstantsKt;->getConflictResolution(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    invoke-virtual {p4, v4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAlternativeFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    goto :goto_1

    .line 961
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 965
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 966
    move-object v5, p4

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/helpers/BaseConfig;->getKeepLastModified()Z

    move-result v5

    if-nez v5, :cond_4

    .line 967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    .line 969
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    move-object v5, p4

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v3}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->deleteFromMediaStore$default(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .end local v3    # "oldFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    .end local v4    # "newFile":Ljava/io/File;
    goto/16 :goto_0

    .line 974
    :cond_5
    new-instance v2, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, p4, p3, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 981
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private static final copyMoveFilesTo$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27(Ljava/util/ArrayList;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 5
    .param p0, "$updatedPaths"    # Ljava/util/ArrayList;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "$fileCountToCopy"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p3, "$destination"    # Ljava/lang/String;

    .line 975
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 976
    iget-object v0, p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    iget v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v2, v1, p3, v2}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copySucceeded(ZZLjava/lang/String;Z)V

    goto :goto_3

    .line 978
    :cond_1
    iget-object v0, p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    iget v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v3, v4, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-interface {v0, v2, v3, p3, v1}, Lorg/fossify/commons/interfaces/CopyMoveListener;->copySucceeded(ZZLjava/lang/String;Z)V

    .line 980
    :goto_3
    return-void
.end method

.method private static final exportSettings$lambda$45(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "filename"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .local v0, "$this$exportSettings_u24lambda_u2445_u24lambda_u2444":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 1224
    .local v1, "$i$a$-apply-BaseSimpleActivity$exportSettings$1$1":I
    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1225
    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1226
    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1228
    nop

    .line 1229
    const/16 v2, 0x3ee

    :try_start_0
    invoke-virtual {p0, v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1232
    :catch_0
    move-exception v2

    .line 1233
    .local v2, "e":Ljava/lang/Exception;
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_0

    .line 1230
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v2

    .line 1231
    .local v2, "e":Landroid/content/ActivityNotFoundException;
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->system_service_disabled:I

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    .line 1235
    .end local v2    # "e":Landroid/content/ActivityNotFoundException;
    :goto_0
    nop

    .line 1223
    .end local v0    # "$this$exportSettings_u24lambda_u2445_u24lambda_u2444":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$exportSettings$1$1":I
    nop

    .line 1236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final exportSettingsTo(Ljava/io/OutputStream;Ljava/util/LinkedHashMap;)V
    .locals 5
    .param p1, "outputStream"    # Ljava/io/OutputStream;
    .param p2, "configItems"    # Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1243
    if-nez p1, :cond_0

    .line 1244
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1245
    return-void

    .line 1248
    :cond_0
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p0, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda24;-><init>(Ljava/io/OutputStream;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 1257
    return-void
.end method

.method private static final exportSettingsTo$lambda$47(Ljava/io/OutputStream;Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 8
    .param p0, "$outputStream"    # Ljava/io/OutputStream;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "$configItems"    # Ljava/util/LinkedHashMap;

    .line 1249
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p0, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    check-cast v1, Ljava/io/Writer;

    instance-of v0, v1, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/BufferedWriter;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/BufferedWriter;

    .local v0, "out":Ljava/io/BufferedWriter;
    const/4 v2, 0x0

    .line 1250
    .local v2, "$i$a$-use-BaseSimpleActivity$exportSettingsTo$1$1":I
    move-object v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "key":Ljava/lang/String;
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 1251
    .local v4, "value":Ljava/lang/Object;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lorg/fossify/commons/extensions/BufferedWriterKt;->writeLn(Ljava/io/BufferedWriter;Ljava/lang/String;)V

    .end local v4    # "value":Ljava/lang/Object;
    .end local v5    # "key":Ljava/lang/String;
    goto :goto_1

    .line 1253
    :cond_1
    nop

    .end local v0    # "out":Ljava/io/BufferedWriter;
    .end local v2    # "$i$a$-use-BaseSimpleActivity$exportSettingsTo$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1249
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1255
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    sget v2, Lorg/fossify/commons/R$string;->settings_exported_successfully:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1249
    :catchall_0
    move-exception v0

    .end local p0    # "$outputStream":Ljava/io/OutputStream;
    .end local p1    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p2    # "$configItems":Ljava/util/LinkedHashMap;
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local p0    # "$outputStream":Ljava/io/OutputStream;
    .restart local p1    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local p2    # "$configItems":Ljava/util/LinkedHashMap;
    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final getCurrentAppIconColorIndex()I
    .locals 9

    .line 426
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppIconColor()I

    move-result v0

    .line 427
    .local v0, "appIconColor":I
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getAppIconColors(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1314
    .local v2, "$i$f$forEachIndexed":I
    const/4 v3, 0x0

    .line 1315
    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "index$iv":I
    .local v6, "index$iv":I
    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .local v3, "index":I
    .local v7, "color":I
    const/4 v8, 0x0

    .line 428
    .local v8, "$i$a$-forEachIndexed-BaseSimpleActivity$getCurrentAppIconColorIndex$1":I
    if-ne v7, v0, :cond_1

    .line 429
    return v3

    .line 431
    :cond_1
    nop

    .line 1315
    .end local v3    # "index":I
    .end local v7    # "color":I
    .end local v8    # "$i$a$-forEachIndexed-BaseSimpleActivity$getCurrentAppIconColorIndex$1":I
    move v3, v6

    .end local v5    # "item$iv":Ljava/lang/Object;
    goto :goto_0

    .line 1316
    .end local v6    # "index$iv":I
    .local v3, "index$iv":I
    :cond_2
    nop

    .line 432
    .end local v1    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEachIndexed":I
    .end local v3    # "index$iv":I
    const/4 v1, 0x0

    return v1
.end method

.method private final getExportSettingsFilename()Ljava/lang/String;
    .locals 4

    .line 1260
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".debug"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".pro"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.fossify."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1261
    .local v0, "appName":Ljava/lang/String;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getCurrentFormattedDateTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-settings_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic handleAndroidSAFDialog$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    .line 754
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleAndroidSAFDialog(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleAndroidSAFDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final handleCustomizeColorsClick$lambda$18()Lkotlin/Unit;
    .locals 1

    .line 677
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final handleNavigationAndScrolling()V
    .locals 3

    .line 227
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTransparentNavigation:Z

    if-eqz v0, :cond_2

    .line 228
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x200

    if-gtz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->isUsingGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/IntKt;->removeBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 238
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBottomInsets(II)V

    goto :goto_1

    .line 229
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/IntKt;->addBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 230
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBottomInsets(II)V

    .line 232
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda23;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->onApplyWindowInsets(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 241
    :cond_2
    :goto_1
    return-void
.end method

.method private static final handleNavigationAndScrolling$lambda$4(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroidx/core/view/WindowInsetsCompat;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "it"    # Landroidx/core/view/WindowInsetsCompat;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .local v0, "insets":Landroidx/core/graphics/Insets;
    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    iget v2, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-direct {p0, v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBottomInsets(II)V

    .line 235
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final handleNotificationPermission$lambda$42(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "granted"    # Z

    .line 1143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final handleOTGPermission$lambda$22(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 8
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 777
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .local v0, "$this$handleOTGPermission_u24lambda_u2422_u24lambda_u2421":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 778
    .local v1, "$i$a$-apply-BaseSimpleActivity$handleOTGPermission$1$1":I
    nop

    .line 779
    const/16 v2, 0x3e9

    :try_start_0
    invoke-virtual {p0, v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 780
    goto :goto_1

    .line 781
    :catch_0
    move-exception v3

    .line 782
    .local v3, "e":Ljava/lang/Exception;
    const-string v4, "*/*"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 785
    .end local v3    # "e":Ljava/lang/Exception;
    nop

    .line 786
    :try_start_1
    invoke-virtual {p0, v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 789
    :catch_1
    move-exception v2

    .line 790
    .local v2, "e":Ljava/lang/Exception;
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->unknown_error_occurred:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 787
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v2

    .line 788
    .local v2, "e":Landroid/content/ActivityNotFoundException;
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    sget v4, Lorg/fossify/commons/R$string;->system_service_disabled:I

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    .line 792
    .end local v2    # "e":Landroid/content/ActivityNotFoundException;
    :goto_0
    nop

    .line 777
    .end local v0    # "$this$handleOTGPermission_u24lambda_u2422_u24lambda_u2421":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$handleOTGPermission$1$1":I
    :goto_1
    nop

    .line 793
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic handlePartialMediaPermissions$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1113
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1115
    const/4 p2, 0x0

    .line 1113
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handlePartialMediaPermissions(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handlePartialMediaPermissions"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleSAFDialogSdk30$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    .line 716
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleSAFDialogSdk30"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final isAndroidDir(Landroid/net/Uri;)Z
    .locals 5
    .param p1, "uri"    # Landroid/net/Uri;

    .line 614
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getTreeDocumentId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ":Android"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isExternalStorageDocument(Landroid/net/Uri;)Z
    .locals 2
    .param p1, "uri"    # Landroid/net/Uri;

    .line 618
    const-string v0, "com.android.externalstorage.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isInternalStorage(Landroid/net/Uri;)Z
    .locals 5
    .param p1, "uri"    # Landroid/net/Uri;

    .line 613
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getTreeDocumentId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "primary"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isInternalStorageAndroidDir(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 615
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorage(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isOTGAndroidDir(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 616
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isProperOTGFolder(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isProperAndroidRoot(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 1
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "uri"    # Landroid/net/Uri;

    .line 621
    nop

    .line 622
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isOTGAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_0

    .line 623
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnSD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isSDAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_0

    .line 624
    :cond_1
    invoke-direct {p0, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorageAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    .line 621
    :goto_0
    return v0
.end method

.method private final isProperOTGFolder(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 609
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorage(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isProperOTGRootFolder(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 608
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isRootUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorage(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isProperSDFolder(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 606
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorage(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isProperSDRootFolder(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 605
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isExternalStorageDocument(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isRootUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isInternalStorage(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isRootUri(Landroid/net/Uri;)Z
    .locals 5
    .param p1, "uri"    # Landroid/net/Uri;

    .line 611
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ":"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private final isSDAndroidDir(Landroid/net/Uri;)Z
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;

    .line 617
    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isProperSDFolder(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAndroidDir(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final onCreate$lambda$0(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 116
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const-string v1, "https://play.google.com/store/apps/dev?id=7297838378654322558"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveTreeUri(Landroid/content/Intent;)V
    .locals 3
    .param p1, "resultData"    # Landroid/content/Intent;

    .line 598
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 599
    .local v0, "treeUri":Landroid/net/Uri;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/fossify/commons/helpers/BaseConfig;->setSdTreeUri(Ljava/lang/String;)V

    .line 601
    const/4 v1, 0x3

    .line 602
    .local v1, "takeFlags":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 603
    return-void
.end method

.method private final scrollingChanged(II)V
    .locals 2
    .param p1, "newScrollY"    # I
    .param p2, "oldScrollY"    # I

    .line 268
    if-lez p1, :cond_0

    if-nez p2, :cond_0

    .line 269
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    .line 270
    .local v0, "colorFrom":I
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getColoredMaterialStatusBarColor(Landroid/content/Context;)I

    move-result v1

    .line 271
    .local v1, "colorTo":I
    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateTopBarColors(II)V

    .end local v0    # "colorFrom":I
    .end local v1    # "colorTo":I
    goto :goto_0

    .line 272
    :cond_0
    if-nez p1, :cond_1

    if-lez p2, :cond_1

    .line 273
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    .line 274
    .restart local v0    # "colorFrom":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getRequiredStatusBarColor()I

    move-result v1

    .line 275
    .restart local v1    # "colorTo":I
    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateTopBarColors(II)V

    .line 277
    .end local v0    # "colorFrom":I
    .end local v1    # "colorTo":I
    :cond_1
    :goto_0
    return-void
.end method

.method private static final setupMaterialScrollListener$lambda$6(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V
    .locals 2
    .param p0, "$scrollingView"    # Landroidx/core/view/ScrollingView;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "v"    # Landroid/view/View;
    .param p3, "scrollX"    # I
    .param p4, "scrollY"    # I
    .param p5, "oldScrollX"    # I
    .param p6, "oldScrollY"    # I

    .line 256
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    .line 257
    .local v0, "newScrollY":I
    iget v1, p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->currentScrollY:I

    invoke-direct {p1, v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingChanged(II)V

    .line 258
    iput v0, p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->currentScrollY:I

    .line 259
    return-void
.end method

.method private static final setupMaterialScrollListener$lambda$7(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "v"    # Landroid/view/View;
    .param p2, "scrollX"    # I
    .param p3, "scrollY"    # I
    .param p4, "oldScrollX"    # I
    .param p5, "oldScrollY"    # I

    .line 262
    invoke-direct {p0, p3, p5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingChanged(II)V

    .line 263
    return-void
.end method

.method public static synthetic setupToolbar$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroidx/appcompat/widget/Toolbar;Lorg/fossify/commons/helpers/NavigationIcon;ILandroid/view/MenuItem;ILjava/lang/Object;)V
    .locals 0

    .line 344
    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 346
    sget-object p2, Lorg/fossify/commons/helpers/NavigationIcon;->None:Lorg/fossify/commons/helpers/NavigationIcon;

    .line 344
    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 347
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getRequiredStatusBarColor()I

    move-result p3

    .line 344
    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 348
    const/4 p4, 0x0

    .line 344
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Lorg/fossify/commons/helpers/NavigationIcon;ILandroid/view/MenuItem;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setupToolbar"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setupToolbar$lambda$9(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 358
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 359
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->finish()V

    .line 360
    return-void
.end method

.method private final startCopyMove(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V
    .locals 18
    .param p1, "files"    # Ljava/util/ArrayList;
    .param p2, "destinationPath"    # Ljava/lang/String;
    .param p3, "isCopyOperation"    # Z
    .param p4, "copyPhotoVideoOnly"    # Z
    .param p5, "copyHidden"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 1011
    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lorg/fossify/commons/extensions/StringKt;->getAvailableStorageB(Ljava/lang/String;)J

    move-result-wide v7

    .line 1012
    .local v7, "availableSpace":J
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$sumByLong$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1318
    .local v2, "$i$f$sumByLong":I
    move-object v3, v1

    .local v3, "$this$map$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1319
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 1320
    .local v9, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1321
    .local v11, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1318
    .local v13, "$i$a$-map-InlinesKt$sumByLong$1$iv":I
    move-object v14, v12

    check-cast v14, Lorg/fossify/commons/models/FileDirItem;

    .local v14, "it":Lorg/fossify/commons/models/FileDirItem;
    const/4 v15, 0x0

    .line 1012
    .local v15, "$i$a$-sumByLong-BaseSimpleActivity$startCopyMove$sumToCopy$1":I
    move-object/from16 v16, v1

    .end local v1    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .local v16, "$this$sumByLong$iv":Ljava/lang/Iterable;
    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v17, v2

    .end local v2    # "$i$f$sumByLong":I
    .local v17, "$i$f$sumByLong":I
    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p5

    invoke-virtual {v14, v1, v2}, Lorg/fossify/commons/models/FileDirItem;->getProperSize(Landroid/content/Context;Z)J

    move-result-wide v14

    .line 1318
    .end local v14    # "it":Lorg/fossify/commons/models/FileDirItem;
    .end local v15    # "$i$a$-sumByLong-BaseSimpleActivity$startCopyMove$sumToCopy$1":I
    nop

    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-map-InlinesKt$sumByLong$1$iv":I
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1321
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_0

    .line 1322
    .end local v11    # "item$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$sumByLong":I
    .restart local v1    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$sumByLong":I
    :cond_0
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v2, p5

    .end local v1    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sumByLong":I
    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    .restart local v16    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .restart local v17    # "$i$f$sumByLong":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 1319
    nop

    .end local v3    # "$this$map$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v1, Ljava/lang/Iterable;

    .line 1318
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v3

    .line 1012
    .end local v16    # "$this$sumByLong$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$sumByLong":I
    move-wide v9, v3

    .line 1013
    .local v9, "sumToCopy":J
    const-wide/16 v3, -0x1

    cmp-long v1, v7, v3

    if-eqz v1, :cond_2

    cmp-long v1, v9, v7

    if-gez v1, :cond_1

    goto :goto_1

    .line 1036
    :cond_1
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lorg/fossify/commons/R$string;->no_space:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lorg/fossify/commons/extensions/LongKt;->formatSize(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Lorg/fossify/commons/extensions/LongKt;->formatSize(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .local v1, "text":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    .line 1014
    .end local v1    # "text":Ljava/lang/String;
    :cond_2
    :goto_1
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda11;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v1, v0

    move v6, v2

    move-object v0, v5

    move/from16 v2, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/util/ArrayList;Ljava/lang/String;ZZ)V

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v0

    move-object v4, v11

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 1039
    :goto_2
    return-void
.end method

.method private static final startCopyMove$lambda$35(Lorg/fossify/commons/activities/BaseSimpleActivity;ZLjava/util/ArrayList;Ljava/lang/String;ZZLjava/util/LinkedHashMap;)Lkotlin/Unit;
    .locals 8
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$isCopyOperation"    # Z
    .param p2, "$files"    # Ljava/util/ArrayList;
    .param p3, "$destinationPath"    # Ljava/lang/String;
    .param p4, "$copyPhotoVideoOnly"    # Z
    .param p5, "$copyHidden"    # Z
    .param p6, "it"    # Ljava/util/LinkedHashMap;

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    if-eqz p1, :cond_0

    sget v1, Lorg/fossify/commons/R$string;->copying:I

    goto :goto_0

    :cond_0
    sget v1, Lorg/fossify/commons/R$string;->moving:I

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1016
    new-instance v0, Landroidx/core/util/Pair;

    invoke-direct {v0, p2, p3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    .line 1017
    .local v7, "pair":Landroidx/core/util/Pair;
    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda18;

    move-object v2, p0

    move v3, p1

    move v4, p4

    move v6, p5

    move-object v5, p6

    .end local p0    # "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p1    # "$isCopyOperation":Z
    .end local p4    # "$copyPhotoVideoOnly":Z
    .end local p5    # "$copyHidden":Z
    .end local p6    # "it":Ljava/util/LinkedHashMap;
    .local v2, "this$0":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .local v3, "$isCopyOperation":Z
    .local v4, "$copyPhotoVideoOnly":Z
    .local v5, "it":Ljava/util/LinkedHashMap;
    .local v6, "$copyHidden":Z
    invoke-direct/range {v1 .. v7}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda18;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;ZLandroidx/core/util/Pair;)V

    invoke-virtual {v2, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleNotificationPermission(Lkotlin/jvm/functions/Function1;)V

    .line 1034
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCopyMove$lambda$35$lambda$34(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;ZLandroidx/core/util/Pair;Z)Lkotlin/Unit;
    .locals 11
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$isCopyOperation"    # Z
    .param p2, "$copyPhotoVideoOnly"    # Z
    .param p3, "$it"    # Ljava/util/LinkedHashMap;
    .param p4, "$copyHidden"    # Z
    .param p5, "$pair"    # Landroidx/core/util/Pair;
    .param p6, "granted"    # Z

    .line 1018
    if-eqz p6, :cond_0

    .line 1019
    new-instance v0, Lorg/fossify/commons/asynctasks/CopyMoveTask;

    .line 1020
    nop

    .line 1021
    nop

    .line 1022
    nop

    .line 1023
    nop

    .line 1024
    iget-object v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    .line 1025
    nop

    .line 1019
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/asynctasks/CopyMoveTask;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;Lorg/fossify/commons/interfaces/CopyMoveListener;Z)V

    .line 1026
    const/4 v2, 0x1

    new-array v2, v2, [Landroidx/core/util/Pair;

    const/4 v3, 0x0

    aput-object p5, v2, v3

    invoke-virtual {v0, v2}, Lorg/fossify/commons/asynctasks/CopyMoveTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 1028
    :cond_0
    new-instance v4, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;

    .line 1029
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 1030
    sget v6, Lorg/fossify/commons/R$string;->allow_notifications_files:I

    .line 1031
    new-instance v7, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda27;

    invoke-direct {v7, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda27;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 1028
    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/fossify/commons/dialogs/PermissionRequiredDialog;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1033
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startCopyMove$lambda$35$lambda$34$lambda$33(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 1031
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->openNotificationSettings(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startCustomizationActivity$lambda$16(Lorg/fossify/commons/activities/BaseSimpleActivity;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 660
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const-string v1, "https://play.google.com/store/apps/dev?id=7297838378654322558"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 661
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic updateActionbarColor$default(Lorg/fossify/commons/activities/BaseSimpleActivity;IILjava/lang/Object;)V
    .locals 0

    .line 199
    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperStatusBarColor(Landroid/content/Context;)I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateActionbarColor(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateActionbarColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateBackgroundColor$default(Lorg/fossify/commons/activities/BaseSimpleActivity;IILjava/lang/Object;)V
    .locals 0

    .line 178
    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object p1

    invoke-virtual {p1}, Lorg/fossify/commons/helpers/BaseConfig;->getBackgroundColor()I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateBackgroundColor(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateBackgroundColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateMenuItemColors$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/Menu;IZILjava/lang/Object;)V
    .locals 0

    .line 403
    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 405
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperStatusBarColor(Landroid/content/Context;)I

    move-result p2

    .line 403
    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 406
    const/4 p3, 0x0

    .line 403
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateMenuItemColors(Landroid/view/Menu;IZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMenuItemColors"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateTopBottomInsets(II)V
    .locals 5
    .param p1, "top"    # I
    .param p2, "bottom"    # I

    .line 244
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->nestedView:Landroid/view/View;

    if-eqz v0, :cond_0

    .local v0, "$this$updateTopBottomInsets_u24lambda_u245":Landroid/view/View;
    const/4 v1, 0x0

    .line 245
    .local v1, "$i$a$-run-BaseSimpleActivity$updateTopBottomInsets$1":I
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 246
    nop

    .line 244
    .end local v0    # "$this$updateTopBottomInsets_u24lambda_u245":Landroid/view/View;
    .end local v1    # "$i$a$-run-BaseSimpleActivity$updateTopBottomInsets$1":I
    nop

    .line 247
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->mainCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-eqz v1, :cond_3

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 248
    :cond_3
    return-void
.end method


# virtual methods
.method public final animateStatusBarColor(IIJ)V
    .locals 8
    .param p1, "colorTo"    # I
    .param p2, "colorFrom"    # I
    .param p3, "duration"    # J

    .line 187
    filled-new-array {p2, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .local v0, "$this$animateStatusBarColor_u24lambda_u243":Landroid/animation/ValueAnimator;
    const/4 v1, 0x0

    .line 188
    .local v1, "$i$a$-with-BaseSimpleActivity$animateStatusBarColor$1":I
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    check-cast v2, Landroid/animation/TypeEvaluator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 189
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 190
    new-instance v2, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Landroid/animation/Animator;

    .local v2, "$this$doOnEnd$iv":Landroid/animation/Animator;
    const/4 v3, 0x0

    .line 1295
    .local v3, "$i$f$doOnEnd":I
    move-object v4, v2

    .line 1296
    .local v4, "$this$addListener_u24default$iv$iv":Landroid/animation/Animator;
    nop

    .line 1298
    nop

    .line 1296
    nop

    .line 1299
    nop

    .line 1296
    nop

    .line 1300
    nop

    .line 1296
    const/4 v5, 0x0

    .line 1302
    .local v5, "$i$f$addListener":I
    new-instance v6, Lorg/fossify/commons/activities/BaseSimpleActivity$animateStatusBarColor$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {v6, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$animateStatusBarColor$lambda$3$$inlined$doOnEnd$1;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 1308
    .local v6, "listener$iv$iv":Lorg/fossify/commons/activities/BaseSimpleActivity$animateStatusBarColor$lambda$3$$inlined$doOnEnd$1;
    move-object v7, v6

    check-cast v7, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1309
    move-object v4, v6

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    .line 1295
    .end local v4    # "$this$addListener_u24default$iv$iv":Landroid/animation/Animator;
    .end local v5    # "$i$f$addListener":I
    .end local v6    # "listener$iv$iv":Lorg/fossify/commons/activities/BaseSimpleActivity$animateStatusBarColor$lambda$3$$inlined$doOnEnd$1;
    nop

    .line 195
    .end local v2    # "$this$doOnEnd$iv":Landroid/animation/Animator;
    .end local v3    # "$i$f$doOnEnd":I
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 196
    nop

    .line 187
    .end local v0    # "$this$animateStatusBarColor_u24lambda_u243":Landroid/animation/ValueAnimator;
    .end local v1    # "$i$a$-with-BaseSimpleActivity$animateStatusBarColor$1":I
    nop

    .line 197
    return-void
.end method

.method public final animateTopBarColors(II)V
    .locals 3
    .param p1, "colorFrom"    # I
    .param p2, "colorTo"    # I

    .line 280
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_0

    .line 281
    return-void

    .line 284
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 285
    :cond_1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    check-cast v0, Landroid/animation/TypeEvaluator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    .line 286
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda25;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 293
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 294
    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2
    .param p1, "newBase"    # Landroid/content/Context;

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-static {p1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getUseEnglish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isTiramisuPlus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lorg/fossify/commons/helpers/MyContextWrapper;

    invoke-direct {v0, p1}, Lorg/fossify/commons/helpers/MyContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v1, "en"

    invoke-virtual {v0, p1, v1}, Lorg/fossify/commons/helpers/MyContextWrapper;->wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 176
    :goto_0
    return-void
.end method

.method public final checkAppOnSDCard()V
    .locals 13

    .line 1204
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getWasAppOnSDShown()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->isAppInstalledOnSDCard(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1205
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig;->setWasAppOnSDShown(Z)V

    .line 1206
    new-instance v2, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 1207
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 1208
    nop

    .line 1209
    sget v5, Lorg/fossify/commons/R$string;->app_on_sd_card:I

    .line 1210
    sget v6, Lorg/fossify/commons/R$string;->ok:I

    .line 1211
    nop

    .line 1206
    new-instance v10, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda10;

    invoke-direct {v10}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda10;-><init>()V

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1214
    :cond_0
    return-void
.end method

.method public final checkConflicts(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .param p1, "files"    # Ljava/util/ArrayList;
    .param p2, "destinationPath"    # Ljava/lang/String;
    .param p3, "index"    # I
    .param p4, "conflictResolutions"    # Ljava/util/LinkedHashMap;
    .param p5, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    const-string v0, "files"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationPath"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictResolutions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v7, v0, :cond_0

    .line 1049
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    return-void

    .line 1053
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lorg/fossify/commons/models/FileDirItem;

    .line 1054
    .local v8, "file":Lorg/fossify/commons/models/FileDirItem;
    new-instance v2, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "/"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v12

    const/16 v20, 0x78

    const/16 v21, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v21}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1055
    .local v2, "newFileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda21;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda21;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/FileDirItem;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 1097
    return-void
.end method

.method public final checkManageMediaOrHandleSAFDialogSdk30(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 7
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 732
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->canManageMedia(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 733
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    const/4 v0, 0x0

    move-object v2, p1

    move-object v4, p2

    goto :goto_0

    .line 736
    :cond_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .end local p1    # "path":Ljava/lang/String;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v2, "path":Ljava/lang/String;
    .local v4, "callback":Lkotlin/jvm/functions/Function1;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialogSdk30$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result v0

    .line 732
    :goto_0
    return v0
.end method

.method public final copyMoveFilesTo(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1, "fileDirItems"    # Ljava/util/ArrayList;
    .param p2, "source"    # Ljava/lang/String;
    .param p3, "destination"    # Ljava/lang/String;
    .param p4, "isCopyOperation"    # Z
    .param p5, "copyPhotoVideoOnly"    # Z
    .param p6, "copyHidden"    # Z
    .param p7, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileDirItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    invoke-static/range {p2 .. p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 890
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v7, Lorg/fossify/commons/R$string;->source_and_destination_same:I

    invoke-static {v0, v7, v1, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 891
    return-void

    .line 894
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p3, v6, v5, v6}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 895
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v7, Lorg/fossify/commons/R$string;->invalid_destination:I

    invoke-static {v0, v7, v1, v5, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 896
    return-void

    .line 899
    :cond_1
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda20;

    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    move-object v2, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda20;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZZZLjava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 990
    return-void
.end method

.method public final deleteSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "uris"    # Ljava/util/List;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 799
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 800
    sput-object p2, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 801
    nop

    .line 802
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Landroid/provider/MediaStore;->createDeleteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    const-string v2, "getIntentSender(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 803
    .local v4, "deleteRequest":Landroid/content/IntentSender;
    iget v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->DELETE_FILE_SDK_30_HANDLER:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v3 .. v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .end local v4    # "deleteRequest":Landroid/content/IntentSender;
    goto :goto_1

    .line 804
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    .line 805
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "e":Ljava/lang/Exception;
    goto :goto_1

    .line 808
    :cond_0
    move-object v3, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    :goto_1
    return-void
.end method

.method public final exportSettings(Ljava/util/LinkedHashMap;)V
    .locals 4
    .param p1, "configItems"    # Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->configItemsToExport:Ljava/util/LinkedHashMap;

    .line 1218
    new-instance v0, Lorg/fossify/commons/dialogs/ExportSettingsDialog;

    .line 1219
    nop

    .line 1220
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getExportSettingsFilename()Ljava/lang/String;

    move-result-object v1

    .line 1221
    nop

    .line 1222
    new-instance v2, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda28;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 1218
    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v3, v2}, Lorg/fossify/commons/dialogs/ExportSettingsDialog;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 1237
    return-void
.end method

.method public final getActionOnPermission()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getAlternativeFile(Ljava/io/File;)Ljava/io/File;
    .locals 6
    .param p1, "file"    # Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    const/4 v0, 0x1

    .line 995
    .local v0, "fileIndex":I
    const/4 v1, 0x0

    .line 997
    .local v1, "newFile":Ljava/io/File;
    :cond_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s(%d).%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .local v2, "newName":Ljava/lang/String;
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    .line 999
    nop

    .end local v2    # "newName":Ljava/lang/String;
    add-int/lit8 v0, v0, 0x1

    .line 1000
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lorg/fossify/commons/extensions/Context_storageKt;->getDoesFilePathExist$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1001
    return-object v1
.end method

.method public abstract getAppIconIDs()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppLauncherName()Ljava/lang/String;
.end method

.method public final getCheckedDocumentPath()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfigItemsToExport()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->configItemsToExport:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getCopyMoveCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCopyMoveListener()Lorg/fossify/commons/interfaces/CopyMoveListener;
    .locals 1

    .line 1160
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveListener:Lorg/fossify/commons/interfaces/CopyMoveListener;

    return-object v0
.end method

.method public final getCurrentScrollY()I
    .locals 1

    .line 70
    iget v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->currentScrollY:I

    return v0
.end method

.method public final getMaterialScrollColorAnimation()Landroid/animation/ValueAnimator;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public abstract getRepositoryName()Ljava/lang/String;
.end method

.method public final getRequiredStatusBarColor()I
    .locals 2

    .line 297
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    instance-of v0, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/core/view/ScrollingView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 298
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    .line 300
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getColoredMaterialStatusBarColor(Landroid/content/Context;)I

    move-result v0

    .line 297
    :goto_0
    return v0
.end method

.method public final getShowTransparentTop()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->showTransparentTop:Z

    return v0
.end method

.method public final getUseDynamicTheme()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useDynamicTheme:Z

    return v0
.end method

.method public final handleAndroidSAFDialog(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z
    .locals 5
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "openInSystemAppAllowed"    # Z
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 756
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "org.fossify"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    .line 757
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 756
    if-nez v0, :cond_0

    .line 757
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    goto :goto_0

    .line 759
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/ActivityKt;->isShowingAndroidSAFDialog(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 760
    sput-object p3, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .line 761
    move v4, v1

    goto :goto_0

    .line 763
    :cond_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    nop

    .line 756
    :goto_0
    return v4
.end method

.method public final handleCustomizeColorsClick()V
    .locals 3

    .line 674
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->isOrWasThankYouInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 675
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startCustomizationActivity()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 677
    :cond_0
    new-instance v0, Lorg/fossify/commons/dialogs/FeatureLockedDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 679
    :goto_0
    return-void
.end method

.method public final handleNotificationPermission(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isTiramisuPlus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1140
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1142
    :cond_0
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x11

    invoke-virtual {p0, v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handlePermission(ILkotlin/jvm/functions/Function1;)V

    .line 1146
    :goto_0
    return-void
.end method

.method public final handleOTGPermission(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 770
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getOTGTreeUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 771
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    return-void

    .line 775
    :cond_1
    sput-object p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .line 776
    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;

    check-cast v2, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    new-instance v3, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda26;

    invoke-direct {v3, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda26;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lorg/fossify/commons/dialogs/WritePermissionDialog;-><init>(Landroid/app/Activity;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Lkotlin/jvm/functions/Function0;)V

    .line 794
    return-void
.end method

.method public final handlePartialMediaPermissions(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1, "permissionIds"    # Ljava/util/Collection;
    .param p2, "force"    # Z
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "permissionIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 1119
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isUpsideDownCakePlus()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    .line 1129
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1119
    if-eqz v0, :cond_2

    .line 1120
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v5, 0x17

    invoke-static {v0, v5}, Lorg/fossify/commons/extensions/ContextKt;->hasPermission(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 1121
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 1123
    :cond_0
    iput-boolean v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    .line 1124
    iput-object p3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 1125
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1323
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v3

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1324
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1325
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .local v9, "it":I
    const/4 v10, 0x0

    .line 1125
    .local v10, "$i$a$-map-BaseSimpleActivity$handlePartialMediaPermissions$1":I
    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v9}, Lorg/fossify/commons/extensions/ContextKt;->getPermissionString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    .line 1325
    .end local v9    # "it":I
    .end local v10    # "$i$a$-map-BaseSimpleActivity$handlePartialMediaPermissions$1":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1326
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 1323
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 1125
    nop

    .local v2, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 1327
    .local v3, "$i$f$toTypedArray":I
    nop

    .line 1328
    move-object v4, v2

    .line 1330
    .local v4, "thisCollection$iv":Ljava/util/Collection;
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .end local v2    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$toTypedArray":I
    .end local v4    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v1, [Ljava/lang/String;

    .line 1125
    iget v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->GENERIC_PERM_HANDLER:I

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_2

    .line 1128
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ContextKt;->hasAllPermissions(Landroid/content/Context;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1129
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1131
    :cond_3
    iput-boolean v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    .line 1132
    iput-object p3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 1133
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 1331
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v3

    .restart local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1332
    .restart local v6    # "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1333
    .restart local v8    # "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .restart local v9    # "it":I
    const/4 v10, 0x0

    .line 1133
    .local v10, "$i$a$-map-BaseSimpleActivity$handlePartialMediaPermissions$2":I
    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v9}, Lorg/fossify/commons/extensions/ContextKt;->getPermissionString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    .line 1333
    .end local v9    # "it":I
    .end local v10    # "$i$a$-map-BaseSimpleActivity$handlePartialMediaPermissions$2":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1334
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_4
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 1331
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 1133
    nop

    .local v2, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 1335
    .local v3, "$i$f$toTypedArray":I
    nop

    .line 1336
    move-object v4, v2

    .line 1338
    .local v4, "thisCollection$iv":Ljava/util/Collection;
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .end local v2    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$toTypedArray":I
    .end local v4    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v1, [Ljava/lang/String;

    .line 1133
    iget v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->GENERIC_PERM_HANDLER:I

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1136
    :goto_2
    return-void
.end method

.method public final handlePermission(ILkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "permissionId"    # I
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 1104
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ContextKt;->hasPermission(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1107
    :cond_0
    iput-boolean v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    .line 1108
    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 1109
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-array v1, v1, [Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p1}, Lorg/fossify/commons/extensions/ContextKt;->getPermissionString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->GENERIC_PERM_HANDLER:I

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1111
    :goto_0
    return-void
.end method

.method public final handleRecoverableSecurityException(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    nop

    .line 854
    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 855
    :catch_0
    move-exception v0

    .line 856
    .local v0, "securityException":Ljava/lang/SecurityException;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 857
    sput-object p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->funRecoverableSecurity:Lkotlin/jvm/functions/Function1;

    .line 858
    instance-of v1, v0, Landroid/app/RecoverableSecurityException;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/app/RecoverableSecurityException;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 859
    .local v1, "recoverableSecurityException":Landroid/app/RecoverableSecurityException;
    invoke-virtual {v1}, Landroid/app/RecoverableSecurityException;->getUserAction()Landroid/app/RemoteAction;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const-string v3, "getIntentSender(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    .line 860
    .local v5, "intentSender":Landroid/content/IntentSender;
    iget v6, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->RECOVERABLE_SECURITY_HANDLER:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .end local v1    # "recoverableSecurityException":Landroid/app/RecoverableSecurityException;
    .end local v5    # "intentSender":Landroid/content/IntentSender;
    goto :goto_1

    .line 858
    :cond_1
    throw v0

    .line 862
    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .end local v0    # "securityException":Ljava/lang/SecurityException;
    :goto_1
    return-void
.end method

.method public final handleSAFCreateDocumentDialogSdk30(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 742
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "org.fossify"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    .line 743
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 742
    if-nez v0, :cond_0

    .line 743
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    goto :goto_0

    .line 745
    :cond_0
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/ActivityKt;->isShowingSAFCreateDocumentDialogSdk30(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 746
    sput-object p2, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 747
    move v4, v1

    goto :goto_0

    .line 749
    :cond_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    nop

    .line 742
    :goto_0
    return v4
.end method

.method public final handleSAFDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 704
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "org.fossify"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    .line 705
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 704
    if-nez v0, :cond_0

    .line 705
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    goto :goto_1

    .line 707
    :cond_0
    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/ActivityKt;->isShowingSAFDialog(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lorg/fossify/commons/extensions/ActivityKt;->isShowingOTGDialog(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 711
    :cond_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    goto :goto_1

    .line 708
    :cond_2
    :goto_0
    sput-object p2, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .line 709
    move v4, v1

    .line 704
    :goto_1
    return v4
.end method

.method public final handleSAFDialogSdk30(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z
    .locals 5
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "showRationale"    # Z
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 718
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "org.fossify"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    .line 719
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 718
    if-nez v0, :cond_0

    .line 719
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    goto :goto_0

    .line 721
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/ActivityKt;->isShowingSAFDialogSdk30(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 722
    sput-object p3, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 723
    move v4, v1

    goto :goto_0

    .line 725
    :cond_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    nop

    .line 718
    :goto_0
    return v4
.end method

.method public final isAskingPermissions()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    return v0
.end method

.method public final isMaterialActivity()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isMaterialActivity:Z

    return v0
.end method

.method public final launchChangeAppLanguageIntent()V
    .locals 5

    .line 691
    nop

    .line 692
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_LOCALE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .local v0, "$this$launchChangeAppLanguageIntent_u24lambda_u2420":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 693
    .local v1, "$i$a$-apply-BaseSimpleActivity$launchChangeAppLanguageIntent$1":I
    const-string v2, "package"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 694
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 695
    nop

    .line 692
    .end local v0    # "$this$launchChangeAppLanguageIntent_u24lambda_u2420":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$launchChangeAppLanguageIntent$1":I
    goto :goto_0

    .line 696
    :catch_0
    move-exception v0

    .line 697
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->openDeviceSettings(Landroid/content/Context;)V

    .line 699
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method public final launchCustomizeNotificationsIntent()V
    .locals 4

    .line 683
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .local v0, "$this$launchCustomizeNotificationsIntent_u24lambda_u2419":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 684
    .local v1, "$i$a$-apply-BaseSimpleActivity$launchCustomizeNotificationsIntent$1":I
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 685
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivity(Landroid/content/Intent;)V

    .line 686
    nop

    .line 683
    .end local v0    # "$this$launchCustomizeNotificationsIntent_u24lambda_u2419":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$launchCustomizeNotificationsIntent$1":I
    nop

    .line 687
    return-void
.end method

.method public final launchMediaManagementIntent(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_MANAGE_MEDIA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .local v0, "$this$launchMediaManagementIntent_u24lambda_u2423":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 870
    .local v1, "$i$a$-apply-BaseSimpleActivity$launchMediaManagementIntent$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .local v2, "$this$toUri$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .line 1317
    .local v3, "$i$f$toUri":I
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 870
    .end local v2    # "$this$toUri$iv":Ljava/lang/String;
    .end local v3    # "$i$f$toUri":I
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 871
    nop

    .line 872
    :try_start_0
    iget v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->MANAGE_MEDIA_RC:I

    invoke-virtual {p0, v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 873
    :catch_0
    move-exception v2

    .line 874
    .local v2, "e":Ljava/lang/Exception;
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 876
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    nop

    .line 869
    .end local v0    # "$this$launchMediaManagementIntent_u24lambda_u2423":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$launchMediaManagementIntent$1":I
    nop

    .line 877
    sput-object p1, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterManageMediaPermission:Lkotlin/jvm/functions/Function0;

    .line 878
    return-void
.end method

.method protected final launchSetDefaultDialerIntent()V
    .locals 9

    .line 1266
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v0

    const/16 v1, 0x3ef

    if-eqz v0, :cond_0

    .line 1267
    const-class v0, Landroid/app/role/RoleManager;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/role/RoleManager;

    .line 1268
    .local v0, "roleManager":Landroid/app/role/RoleManager;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "android.app.role.DIALER"

    invoke-virtual {v0, v2}, Landroid/app/role/RoleManager;->isRoleAvailable(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1269
    invoke-virtual {v0, v2}, Landroid/app/role/RoleManager;->createRequestRoleIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "createRequestRoleIntent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .local v2, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v2, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .end local v0    # "roleManager":Landroid/app/role/RoleManager;
    .end local v2    # "intent":Landroid/content/Intent;
    goto :goto_1

    .line 1273
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.telecom.action.CHANGE_DEFAULT_DIALER"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.telecom.extra.CHANGE_DEFAULT_DIALER_PACKAGE_NAME"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object v2, v0

    .local v2, "$this$launchSetDefaultDialerIntent_u24lambda_u2448":Landroid/content/Intent;
    const/4 v3, 0x0

    .line 1274
    .local v3, "$i$a$-apply-BaseSimpleActivity$launchSetDefaultDialerIntent$1":I
    nop

    .line 1275
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1278
    :catch_0
    move-exception v1

    .line 1279
    .local v1, "e":Ljava/lang/Exception;
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v1, v6, v5, v4}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_0

    .line 1276
    .end local v1    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v1

    .line 1277
    .local v1, "e":Landroid/content/ActivityNotFoundException;
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->no_app_found:I

    invoke-static {v7, v8, v6, v5, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1281
    .end local v1    # "e":Landroid/content/ActivityNotFoundException;
    :goto_0
    nop

    .line 1273
    .end local v2    # "$this$launchSetDefaultDialerIntent_u24lambda_u2448":Landroid/content/Intent;
    .end local v3    # "$i$a$-apply-BaseSimpleActivity$launchSetDefaultDialerIntent$1":I
    nop

    .line 1272
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1283
    :cond_1
    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 16
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "resultData"    # Landroid/content/Intent;

    .line 440
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 441
    nop

    .line 442
    :try_start_0
    iget-object v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    const/16 v5, 0x9

    const/16 v6, 0x12

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 443
    :catch_0
    move-exception v0

    .line 444
    .local v0, "e":Ljava/lang/Exception;
    const-string v5, ""

    move-object v0, v5

    .line 441
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    move-object v5, v0

    .line 447
    .local v5, "partition":Ljava/lang/String;
    const-string v0, "^[A-Za-z0-9]{4}-[A-Za-z0-9]{4}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 448
    .local v6, "sdOtgPattern":Ljava/util/regex/Pattern;
    const/16 v0, 0x3f0

    const-string v7, "getString(...)"

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-ne v2, v0, :cond_2

    .line 449
    if-ne v3, v8, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 451
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 452
    .local v0, "treeUri":Landroid/net/Uri;
    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v13, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v8, v13}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->buildDocumentUriSdk30(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 454
    .local v8, "checkedUri":Landroid/net/Uri;
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 455
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    sget v13, Lorg/fossify/commons/R$string;->wrong_folder_selected:I

    iget-object v14, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 456
    return-void

    .line 459
    :cond_0
    const/4 v7, 0x3

    .line 460
    .local v7, "takeFlags":I
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 461
    sget-object v10, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 462
    .local v10, "funAfter":Lkotlin/jvm/functions/Function1;
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 463
    if-eqz v10, :cond_28

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 465
    .end local v0    # "treeUri":Landroid/net/Uri;
    .end local v7    # "takeFlags":I
    .end local v8    # "checkedUri":Landroid/net/Uri;
    .end local v10    # "funAfter":Lkotlin/jvm/functions/Function1;
    :cond_1
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 468
    :cond_2
    const/16 v0, 0x3eb

    if-ne v2, v0, :cond_5

    .line 469
    if-ne v3, v8, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 470
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 471
    .restart local v0    # "treeUri":Landroid/net/Uri;
    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v13, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v8, v13}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->createFirstParentTreeUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 473
    .restart local v8    # "checkedUri":Landroid/net/Uri;
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 474
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v13, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v9, v13}, Lorg/fossify/commons/extensions/Context_storage_sdk30Kt;->getFirstParentLevel(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    .line 475
    .local v9, "level":I
    iget-object v13, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-static {v13, v14, v9}, Lorg/fossify/commons/extensions/StringKt;->getFirstParentPath(Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    .line 476
    .local v13, "firstParentPath":Ljava/lang/String;
    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    sget v15, Lorg/fossify/commons/R$string;->wrong_folder_selected:I

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v13}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v15, v10}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v14, v10, v12, v7, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 477
    return-void

    .line 480
    .end local v9    # "level":I
    .end local v13    # "firstParentPath":Ljava/lang/String;
    :cond_3
    const/4 v7, 0x3

    .line 481
    .restart local v7    # "takeFlags":I
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 482
    sget-object v10, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 483
    .restart local v10    # "funAfter":Lkotlin/jvm/functions/Function1;
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    .line 484
    if-eqz v10, :cond_28

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 486
    .end local v0    # "treeUri":Landroid/net/Uri;
    .end local v7    # "takeFlags":I
    .end local v8    # "checkedUri":Landroid/net/Uri;
    .end local v10    # "funAfter":Lkotlin/jvm/functions/Function1;
    :cond_4
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 489
    :cond_5
    const/16 v0, 0x3e8

    const-string v10, "android.intent.action.OPEN_DOCUMENT_TREE"

    if-ne v2, v0, :cond_c

    .line 490
    if-ne v3, v8, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 491
    iget-object v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v8}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isProperAndroidRoot(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 492
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getOTGTreeUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getSdTreeUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 498
    :cond_6
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 499
    .restart local v0    # "treeUri":Landroid/net/Uri;
    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8, v10}, Lorg/fossify/commons/extensions/Context_storageKt;->storeAndroidTreeUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    const/4 v7, 0x3

    .line 502
    .restart local v7    # "takeFlags":I
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 503
    sget-object v8, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    :cond_7
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .end local v0    # "treeUri":Landroid/net/Uri;
    .end local v7    # "takeFlags":I
    goto/16 :goto_d

    .line 493
    :cond_8
    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    iget-object v8, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v0, v8}, Lorg/fossify/commons/extensions/Context_storageKt;->createAndroidDataOrObbPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 494
    .local v0, "pathToSelect":Ljava/lang/String;
    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    sget v9, Lorg/fossify/commons/R$string;->wrong_folder_selected:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v8, v9, v12, v7, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 495
    return-void

    .line 506
    .end local v0    # "pathToSelect":Ljava/lang/String;
    :cond_9
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->wrong_folder_selected:I

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v13, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v9, v13}, Lorg/fossify/commons/extensions/Context_storageKt;->createAndroidDataOrObbPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v0, v8, v12, v7, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 507
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v7, v0

    .local v7, "$this$onActivityResult_u24lambda_u2414":Landroid/content/Intent;
    const/4 v8, 0x0

    .line 508
    .local v8, "$i$a$-apply-BaseSimpleActivity$onActivityResult$1":I
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 509
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    iget-object v9, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    invoke-static {v0, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->createAndroidDataOrObbUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v9, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v7, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 512
    :cond_a
    nop

    .line 513
    :try_start_1
    invoke-virtual {v1, v7, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 514
    :catch_1
    move-exception v0

    .line 515
    .local v0, "e":Ljava/lang/Exception;
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v9, v0, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 517
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    nop

    .line 507
    .end local v7    # "$this$onActivityResult_u24lambda_u2414":Landroid/content/Intent;
    .end local v8    # "$i$a$-apply-BaseSimpleActivity$onActivityResult$1":I
    goto/16 :goto_d

    .line 520
    :cond_b
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 522
    :cond_c
    const/16 v0, 0x3ea

    if-ne v2, v0, :cond_14

    .line 523
    if-ne v3, v8, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 524
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    move v0, v9

    goto :goto_3

    :cond_d
    move v0, v12

    :goto_3
    if-nez v0, :cond_f

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v0, v7, v12, v8, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    move v0, v12

    goto :goto_5

    :cond_f
    :goto_4
    move v0, v9

    .line 524
    :goto_5
    move v7, v0

    .line 526
    .local v7, "isProperPartition":Z
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isProperSDRootFolder(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    .line 527
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getOTGTreeUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 528
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->sd_card_usb_same:I

    const/4 v10, 0x2

    invoke-static {v0, v8, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 529
    return-void

    .line 532
    :cond_10
    invoke-direct {v1, v4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->saveTreeUri(Landroid/content/Intent;)V

    .line 533
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    :cond_11
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    .line 536
    :cond_12
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->wrong_root_selected:I

    const/4 v9, 0x2

    invoke-static {v0, v8, v12, v9, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 537
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v8, v0

    .line 539
    .local v8, "intent":Landroid/content/Intent;
    nop

    .line 540
    :try_start_2
    invoke-virtual {v1, v8, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_d

    .line 541
    :catch_2
    move-exception v0

    .line 542
    .restart local v0    # "e":Ljava/lang/Exception;
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v9, v0, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "e":Ljava/lang/Exception;
    .end local v7    # "isProperPartition":Z
    .end local v8    # "intent":Landroid/content/Intent;
    goto/16 :goto_d

    .line 546
    :cond_13
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 548
    :cond_14
    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_1d

    .line 549
    if-ne v3, v8, :cond_1c

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 550
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    move v0, v9

    goto :goto_6

    :cond_15
    move v0, v12

    :goto_6
    if-nez v0, :cond_17

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v0, v7, v12, v8, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    move v0, v12

    goto :goto_8

    :cond_17
    :goto_7
    move v0, v9

    .line 550
    :goto_8
    move v7, v0

    .line 552
    .restart local v7    # "isProperPartition":Z
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isProperOTGRootFolder(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    .line 553
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getSdTreeUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 554
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    :cond_18
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->sd_card_usb_same:I

    const/4 v10, 0x2

    invoke-static {v0, v8, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 556
    return-void

    .line 558
    :cond_19
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lorg/fossify/commons/helpers/BaseConfig;->setOTGTreeUri(Ljava/lang/String;)V

    .line 559
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/helpers/BaseConfig;->getOTGTreeUri()Ljava/lang/String;

    move-result-object v8

    const-string v10, "%3A"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2f

    const/4 v13, 0x2

    invoke-static {v8, v10, v11, v13, v11}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v13, v9, [C

    aput-char v10, v13, v12

    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/fossify/commons/helpers/BaseConfig;->setOTGPartition(Ljava/lang/String;)V

    .line 560
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storageKt;->updateOTGPathFromPartition(Landroid/content/Context;)V

    .line 562
    const/4 v0, 0x3

    .line 563
    .local v0, "takeFlags":I
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 565
    sget-object v8, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_1a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    :cond_1a
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .end local v0    # "takeFlags":I
    goto/16 :goto_d

    .line 568
    :cond_1b
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    sget v8, Lorg/fossify/commons/R$string;->wrong_root_selected_usb:I

    const/4 v13, 0x2

    invoke-static {v0, v8, v12, v13, v11}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 569
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v8, v0

    .line 571
    .restart local v8    # "intent":Landroid/content/Intent;
    nop

    .line 572
    :try_start_3
    invoke-virtual {v1, v8, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_d

    .line 573
    :catch_3
    move-exception v0

    .line 574
    .local v0, "e":Ljava/lang/Exception;
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v9, v0, v12, v10, v11}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "e":Ljava/lang/Exception;
    .end local v7    # "isProperPartition":Z
    .end local v8    # "intent":Landroid/content/Intent;
    goto/16 :goto_d

    .line 578
    :cond_1c
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 580
    :cond_1d
    const/16 v0, 0x3ee

    if-ne v2, v0, :cond_1e

    if-ne v3, v8, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 581
    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    .line 582
    .local v0, "outputStream":Ljava/io/OutputStream;
    iget-object v7, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->configItemsToExport:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0, v7}, Lorg/fossify/commons/activities/BaseSimpleActivity;->exportSettingsTo(Ljava/io/OutputStream;Ljava/util/LinkedHashMap;)V

    .end local v0    # "outputStream":Ljava/io/OutputStream;
    goto/16 :goto_d

    .line 583
    :cond_1e
    iget v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->DELETE_FILE_SDK_30_HANDLER:I

    if-ne v2, v0, :cond_20

    .line 584
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSdk30Action:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    if-ne v3, v8, :cond_1f

    goto :goto_9

    :cond_1f
    move v9, v12

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 585
    :cond_20
    iget v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->RECOVERABLE_SECURITY_HANDLER:I

    if-ne v2, v0, :cond_23

    .line 586
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funRecoverableSecurity:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_22

    if-ne v3, v8, :cond_21

    goto :goto_a

    :cond_21
    move v9, v12

    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    :cond_22
    sput-object v11, Lorg/fossify/commons/activities/BaseSimpleActivity;->funRecoverableSecurity:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    .line 588
    :cond_23
    iget v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->UPDATE_FILE_SDK_30_HANDLER:I

    if-ne v2, v0, :cond_25

    .line 589
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterUpdate30File:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    if-ne v3, v8, :cond_24

    goto :goto_b

    :cond_24
    move v9, v12

    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 590
    :cond_25
    iget v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->MANAGE_MEDIA_RC:I

    if-ne v2, v0, :cond_26

    .line 591
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterManageMediaPermission:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    .line 592
    :cond_26
    iget v0, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;->TRASH_FILE_SDK_30_HANDLER:I

    if-ne v2, v0, :cond_28

    .line 593
    sget-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterTrash30File:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    if-ne v3, v8, :cond_27

    goto :goto_c

    :cond_27
    move v9, v12

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    :cond_28
    :goto_d
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 155
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleNavigationAndScrolling()V

    .line 156
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 102
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useDynamicTheme:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 103
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-boolean v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->showTransparentTop:Z

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lorg/fossify/commons/extensions/Activity_themesKt;->getThemeId$default(Landroid/app/Activity;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setTheme(I)V

    .line 106
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getPackageName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "org.fossify."

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 108
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Lkotlin/ranges/ClosedRange;

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->random(Lkotlin/ranges/ClosedRange;)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_2

    .line 109
    :cond_1
    const-string v3, "You are using a fake version of the app. For your own safety download the original one from www.fossify.org. Thanks"

    .line 110
    .local v3, "label":Ljava/lang/String;
    new-instance v1, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 111
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 112
    nop

    .line 110
    nop

    .line 113
    sget v5, Lorg/fossify/commons/R$string;->ok:I

    .line 114
    nop

    .line 110
    nop

    .line 115
    new-instance v9, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda7;

    invoke-direct {v9, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 110
    const/16 v10, 0x64

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .end local v3    # "label":Ljava/lang/String;
    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 148
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 149
    const/4 v0, 0x0

    sput-object v0, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterSAFPermission:Lkotlin/jvm/functions/Function1;

    .line 150
    iput-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    .line 151
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1, "item"    # Landroid/view/MenuItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 160
    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 161
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 162
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->finish()V

    .line 167
    const/4 v0, 0x1

    return v0

    .line 165
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p1, "requestCode"    # I
    .param p2, "permissions"    # [Ljava/lang/String;
    .param p3, "grantResults"    # [I

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1154
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    .line 1155
    iget v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->GENERIC_PERM_HANDLER:I

    if-ne p1, v1, :cond_2

    array-length v1, p3

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    .line 1156
    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    aget v3, p3, v0

    if-nez v3, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 124
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 125
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useDynamicTheme:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 126
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->showTransparentTop:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lorg/fossify/commons/extensions/Activity_themesKt;->getThemeId$default(Landroid/app/Activity;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setTheme(I)V

    .line 127
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateBackgroundColor(I)V

    .line 130
    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->showTransparentTop:Z

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 132
    :cond_1
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isMaterialActivity:Z

    if-nez v0, :cond_2

    .line 133
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperStatusBarColor(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateActionbarColor(I)V

    .line 136
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateRecentsAppIcon()V

    .line 138
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    .line 139
    .local v0, "navBarColor":I
    iget-boolean v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isMaterialActivity:Z

    if-eqz v1, :cond_3

    .line 140
    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v0

    .line 143
    :cond_3
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateNavigationBarColor(I)V

    .line 144
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x3f4

    invoke-static {v1, v2}, Lorg/fossify/commons/activities/AppLockActivityKt;->maybeLaunchAppUnlockActivity(Landroid/app/Activity;I)V

    .line 145
    return-void
.end method

.method public final setActionOnPermission(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->actionOnPermission:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setAskingPermissions(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 65
    iput-boolean p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isAskingPermissions:Z

    return-void
.end method

.method public final setCheckedDocumentPath(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->checkedDocumentPath:Ljava/lang/String;

    return-void
.end method

.method public final setConfigItemsToExport(Ljava/util/LinkedHashMap;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->configItemsToExport:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final setCopyMoveCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->copyMoveCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCurrentScrollY(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 70
    iput p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->currentScrollY:I

    return-void
.end method

.method public final setDefaultCallerIdApp()V
    .locals 3

    .line 1287
    const-class v0, Landroid/app/role/RoleManager;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/role/RoleManager;

    .line 1288
    .local v0, "roleManager":Landroid/app/role/RoleManager;
    const-string v1, "android.app.role.CALL_SCREENING"

    invoke-virtual {v0, v1}, Landroid/app/role/RoleManager;->isRoleAvailable(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1289
    invoke-virtual {v0, v1}, Landroid/app/role/RoleManager;->createRequestRoleIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "createRequestRoleIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    .local v1, "intent":Landroid/content/Intent;
    const/16 v2, 0x3f2

    invoke-virtual {p0, v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1292
    .end local v1    # "intent":Landroid/content/Intent;
    :cond_0
    return-void
.end method

.method public final setMaterialActivity(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 68
    iput-boolean p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->isMaterialActivity:Z

    return-void
.end method

.method public final setMaterialScrollColorAnimation(Landroid/animation/ValueAnimator;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/animation/ValueAnimator;

    .line 62
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->materialScrollColorAnimation:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setShowTransparentTop(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 67
    iput-boolean p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->showTransparentTop:Z

    return-void
.end method

.method public final setTranslucentNavigation()V
    .locals 2

    .line 436
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 437
    return-void
.end method

.method public final setUseDynamicTheme(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 66
    iput-boolean p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useDynamicTheme:Z

    return-void
.end method

.method public final setupMaterialScrollListener(Landroidx/core/view/ScrollingView;Landroidx/appcompat/widget/Toolbar;)V
    .locals 2
    .param p1, "scrollingView"    # Landroidx/core/view/ScrollingView;
    .param p2, "toolbar"    # Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    .line 253
    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 254
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 255
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;-><init>(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto :goto_0

    .line 260
    :cond_0
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    .line 261
    move-object v0, p1

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda15;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 265
    :cond_1
    :goto_0
    return-void
.end method

.method public final setupToolbar(Landroidx/appcompat/widget/Toolbar;Lorg/fossify/commons/helpers/NavigationIcon;ILandroid/view/MenuItem;)V
    .locals 7
    .param p1, "toolbar"    # Landroidx/appcompat/widget/Toolbar;
    .param p2, "toolbarNavigationIcon"    # Lorg/fossify/commons/helpers/NavigationIcon;
    .param p3, "statusBarColor"    # I
    .param p4, "searchMenuItem"    # Landroid/view/MenuItem;

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbarNavigationIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-static {p3}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v3

    .line 351
    .local v3, "contrastColor":I
    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->None:Lorg/fossify/commons/helpers/NavigationIcon;

    if-eq p2, v0, :cond_1

    .line 352
    sget-object v0, Lorg/fossify/commons/helpers/NavigationIcon;->Cross:Lorg/fossify/commons/helpers/NavigationIcon;

    if-ne p2, v0, :cond_0

    sget v0, Lorg/fossify/commons/R$drawable;->ic_cross_vector:I

    goto :goto_0

    :cond_0
    sget v0, Lorg/fossify/commons/R$drawable;->ic_arrow_left_vector:I

    :goto_0
    move v2, v0

    .line 353
    .local v2, "drawableId":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "getResources(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 354
    invoke-virtual {p2}, Lorg/fossify/commons/helpers/NavigationIcon;->getAccessibilityResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 357
    .end local v2    # "drawableId":I
    :cond_1
    new-instance v0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    invoke-virtual {p0, p1, p3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBarColors(Landroidx/appcompat/widget/Toolbar;I)V

    .line 364
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTopSearchMenu:Z

    if-nez v0, :cond_6

    .line 365
    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Landroidx/appcompat/R$id;->search_close_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .local v0, "$this$setupToolbar_u24lambda_u2410":Landroid/widget/ImageView;
    const/4 v1, 0x0

    .line 366
    .local v1, "$i$a$-apply-BaseSimpleActivity$setupToolbar$2":I
    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 367
    nop

    .line 365
    .end local v0    # "$this$setupToolbar_u24lambda_u2410":Landroid/widget/ImageView;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$setupToolbar$2":I
    :cond_2
    nop

    .line 369
    if-eqz p4, :cond_4

    invoke-interface {p4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Landroidx/appcompat/R$id;->search_src_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_4

    .local v0, "$this$setupToolbar_u24lambda_u2411":Landroid/widget/EditText;
    const/4 v1, 0x0

    .line 370
    .local v1, "$i$a$-apply-BaseSimpleActivity$setupToolbar$3":I
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 371
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 372
    sget v2, Lorg/fossify/commons/R$string;->search:I

    invoke-virtual {p0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2026"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 374
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isQPlus()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 375
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    :cond_3
    nop

    .line 369
    .end local v0    # "$this$setupToolbar_u24lambda_u2411":Landroid/widget/EditText;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$setupToolbar$3":I
    :cond_4
    nop

    .line 380
    if-eqz p4, :cond_5

    invoke-interface {p4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Landroidx/appcompat/R$id;->search_plate:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .local v0, "$this$setupToolbar_u24lambda_u2412":Landroid/view/View;
    const/4 v1, 0x0

    .line 381
    .local v1, "$i$a$-apply-BaseSimpleActivity$setupToolbar$4":I
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 382
    nop

    .line 380
    .end local v0    # "$this$setupToolbar_u24lambda_u2412":Landroid/view/View;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$setupToolbar$4":I
    :cond_5
    nop

    .line 384
    :cond_6
    return-void
.end method

.method public final startAboutActivity(IJLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4
    .param p1, "appNameId"    # I
    .param p2, "licenseMask"    # J
    .param p4, "versionName"    # Ljava/lang/String;
    .param p5, "faqItems"    # Ljava/util/ArrayList;
    .param p6, "showFAQBeforeMail"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/FAQItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "versionName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 636
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lorg/fossify/commons/activities/AboutActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$startAboutActivity_u24lambda_u2415":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 637
    .local v1, "$i$a$-apply-BaseSimpleActivity$startAboutActivity$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppIconIDs()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "app_icon_ids"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 638
    const-string v2, "app_launcher_name"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppLauncherName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 639
    const-string v2, "app_name"

    invoke-virtual {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 640
    const-string v2, "app_repo_name"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getRepositoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 641
    const-string v2, "app_licenses"

    invoke-virtual {v0, v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 642
    const-string v2, "app_version_name"

    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 643
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_package_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 644
    const-string v2, "app_faq"

    move-object v3, p5

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 645
    const-string v2, "show_faq_before_mail"

    invoke-virtual {v0, v2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 646
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivity(Landroid/content/Intent;)V

    .line 647
    nop

    .line 636
    .end local v0    # "$this$startAboutActivity_u24lambda_u2415":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$startAboutActivity$1":I
    nop

    .line 648
    return-void
.end method

.method public final startCustomizationActivity()V
    .locals 13

    .line 651
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "yfissof"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->reversed(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 652
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getAppRunCount()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    .line 653
    const-string v4, "You are using a fake version of the app. For your own safety download the original one from www.fossify.org. Thanks"

    .line 654
    .local v4, "label":Ljava/lang/String;
    new-instance v2, Lorg/fossify/commons/dialogs/ConfirmationDialog;

    .line 655
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 656
    nop

    .line 654
    nop

    .line 657
    sget v6, Lorg/fossify/commons/R$string;->ok:I

    .line 658
    nop

    .line 654
    nop

    .line 659
    new-instance v10, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda5;

    invoke-direct {v10, p0}, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V

    .line 654
    const/16 v11, 0x64

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lorg/fossify/commons/dialogs/ConfirmationDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;IIIZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    return-void

    .line 666
    .end local v4    # "label":Ljava/lang/String;
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lorg/fossify/commons/activities/CustomizationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$startCustomizationActivity_u24lambda_u2417":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 667
    .local v1, "$i$a$-apply-BaseSimpleActivity$startCustomizationActivity$2":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppIconIDs()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "app_icon_ids"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 668
    const-string v2, "app_launcher_name"

    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppLauncherName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 669
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startActivity(Landroid/content/Intent;)V

    .line 670
    nop

    .line 666
    .end local v0    # "$this$startCustomizationActivity_u24lambda_u2417":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-BaseSimpleActivity$startCustomizationActivity$2":I
    nop

    .line 671
    return-void
.end method

.method public final trashSDK30Uris(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "uris"    # Ljava/util/List;
    .param p2, "toTrash"    # Z
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 819
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 820
    sput-object p3, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterTrash30File:Lkotlin/jvm/functions/Function1;

    .line 821
    nop

    .line 822
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2, p2}, Landroid/provider/MediaStore;->createTrashRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    const-string v2, "getIntentSender(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 823
    .local v4, "trashRequest":Landroid/content/IntentSender;
    iget v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->TRASH_FILE_SDK_30_HANDLER:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v3 .. v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .end local v4    # "trashRequest":Landroid/content/IntentSender;
    goto :goto_1

    .line 824
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    .line 825
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "e":Ljava/lang/Exception;
    goto :goto_1

    .line 828
    :cond_0
    move-object v3, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    :goto_1
    return-void
.end method

.method public final updateActionbarColor(I)V
    .locals 2
    .param p1, "color"    # I

    .line 200
    invoke-virtual {p0, p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateStatusbarColor(I)V

    .line 201
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 202
    return-void
.end method

.method public final updateBackgroundColor(I)V
    .locals 1
    .param p1, "color"    # I

    .line 179
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 180
    return-void
.end method

.method public final updateMaterialActivityViews(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;ZZ)V
    .locals 1
    .param p1, "mainCoordinatorLayout"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "nestedView"    # Landroid/view/View;
    .param p3, "useTransparentNavigation"    # Z
    .param p4, "useTopSearchMenu"    # Z

    .line 215
    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->mainCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 216
    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->nestedView:Landroid/view/View;

    .line 217
    iput-boolean p3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTransparentNavigation:Z

    .line 218
    iput-boolean p4, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTopSearchMenu:Z

    .line 219
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->handleNavigationAndScrolling()V

    .line 221
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    .line 222
    .local v0, "backgroundColor":I
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateStatusbarColor(I)V

    .line 223
    invoke-virtual {p0, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateActionbarColor(I)V

    .line 224
    return-void
.end method

.method public final updateMenuItemColors(Landroid/view/Menu;IZ)V
    .locals 6
    .param p1, "menu"    # Landroid/view/Menu;
    .param p2, "baseColor"    # I
    .param p3, "forceWhiteIcons"    # Z

    .line 408
    if-nez p1, :cond_0

    .line 409
    return-void

    .line 412
    :cond_0
    invoke-static {p2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    .line 413
    .local v0, "color":I
    if-eqz p3, :cond_1

    .line 414
    const/4 v0, -0x1

    .line 417
    :cond_1
    const/4 v1, 0x0

    .local v1, "i":I
    move-object v2, p1

    .local v2, "$this$size$iv":Landroid/view/Menu;
    const/4 v3, 0x0

    .line 1312
    .local v3, "$i$f$getSize":I
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v2

    .line 417
    .end local v2    # "$this$size$iv":Landroid/view/Menu;
    .end local v3    # "$i$f$getSize":I
    nop

    :goto_0
    if-ge v1, v2, :cond_3

    .line 418
    nop

    .line 419
    move-object v3, p1

    .local v3, "$this$get$iv":Landroid/view/Menu;
    const/4 v4, 0x0

    .line 1313
    .local v4, "$i$f$get":I
    :try_start_0
    invoke-interface {v3, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    .line 419
    .end local v3    # "$this$get$iv":Landroid/view/Menu;
    .end local v4    # "$i$f$get":I
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 420
    :catch_0
    move-exception v3

    .line 417
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 423
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method public final updateNavigationBarColor(I)V
    .locals 2
    .param p1, "color"    # I

    .line 205
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/WindowKt;->updateNavigationBarColors(Landroid/view/Window;I)V

    .line 206
    return-void
.end method

.method public final updateRecentsAppIcon()V
    .locals 6

    .line 387
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->isUsingModifiedAppIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 388
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppIconIDs()Ljava/util/ArrayList;

    move-result-object v0

    .line 389
    .local v0, "appIconIDs":Ljava/util/ArrayList;
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getCurrentAppIconColorIndex()I

    move-result v1

    .line 390
    .local v1, "currentAppIconColorIndex":I
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v1, :cond_0

    .line 391
    return-void

    .line 394
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 395
    .local v2, "recentsIcon":Landroid/graphics/Bitmap;
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getAppLauncherName()Ljava/lang/String;

    move-result-object v3

    .line 396
    .local v3, "title":Ljava/lang/String;
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/helpers/BaseConfig;->getPrimaryColor()I

    move-result v4

    .line 398
    .local v4, "color":I
    new-instance v5, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v5, v3, v2, v4}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 399
    .local v5, "description":Landroid/app/ActivityManager$TaskDescription;
    invoke-virtual {p0, v5}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 401
    .end local v0    # "appIconIDs":Ljava/util/ArrayList;
    .end local v1    # "currentAppIconColorIndex":I
    .end local v2    # "recentsIcon":Landroid/graphics/Bitmap;
    .end local v3    # "title":Ljava/lang/String;
    .end local v4    # "color":I
    .end local v5    # "description":Landroid/app/ActivityManager$TaskDescription;
    :cond_1
    return-void
.end method

.method public final updateSDK30Uris(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "uris"    # Ljava/util/List;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 838
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 839
    sput-object p2, Lorg/fossify/commons/activities/BaseSimpleActivity;->funAfterUpdate30File:Lkotlin/jvm/functions/Function1;

    .line 840
    nop

    .line 841
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Landroid/provider/MediaStore;->createWriteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    const-string v2, "getIntentSender(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 842
    .local v4, "writeRequest":Landroid/content/IntentSender;
    iget v5, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->UPDATE_FILE_SDK_30_HANDLER:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v3 .. v9}, Lorg/fossify/commons/activities/BaseSimpleActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .end local v4    # "writeRequest":Landroid/content/IntentSender;
    goto :goto_1

    .line 843
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    .line 844
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v4, v5}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .end local v0    # "e":Ljava/lang/Exception;
    goto :goto_1

    .line 847
    :cond_0
    move-object v3, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    :goto_1
    return-void
.end method

.method public final updateStatusBarOnPageChange()V
    .locals 3

    .line 331
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    instance-of v0, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    .line 332
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->scrollingView:Landroidx/core/view/ScrollingView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/core/view/ScrollingView;->computeVerticalScrollOffset()I

    move-result v0

    .line 333
    .local v0, "scrollY":I
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v1

    .line 334
    .local v1, "colorFrom":I
    if-lez v0, :cond_1

    .line 335
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getColoredMaterialStatusBarColor(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getRequiredStatusBarColor()I

    move-result v2

    .line 334
    :goto_0
    nop

    .line 339
    .local v2, "colorTo":I
    invoke-virtual {p0, v1, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateTopBarColors(II)V

    .line 340
    iput v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->currentScrollY:I

    .line 342
    .end local v0    # "scrollY":I
    .end local v1    # "colorFrom":I
    .end local v2    # "colorTo":I
    :cond_2
    return-void
.end method

.method public final updateStatusbarColor(I)V
    .locals 2
    .param p1, "color"    # I

    .line 183
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/WindowKt;->updateStatusBarColors(Landroid/view/Window;I)V

    .line 184
    return-void
.end method

.method public final updateTopBarColors(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 8
    .param p1, "toolbar"    # Landroidx/appcompat/widget/Toolbar;
    .param p2, "color"    # I

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTopSearchMenu:Z

    if-eqz v0, :cond_0

    .line 306
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    goto :goto_0

    .line 308
    :cond_0
    invoke-static {p2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    .line 305
    :goto_0
    move v3, v0

    .line 311
    .local v3, "contrastColor":I
    iget-boolean v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity;->useTopSearchMenu:Z

    const-string v7, "getResources(...)"

    if-nez v0, :cond_2

    .line 312
    invoke-virtual {p0, p2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateStatusbarColor(I)V

    .line 313
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setBackgroundColor(I)V

    .line 314
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 315
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 316
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lorg/fossify/commons/R$drawable;->ic_arrow_left_vector:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapseIcon(Landroid/graphics/drawable/Drawable;)V

    .line 319
    :cond_2
    invoke-virtual {p0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lorg/fossify/commons/R$drawable;->ic_three_dots_vector:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 321
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    .line 322
    .local v1, "menu":Landroid/view/Menu;
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    .local v2, "$this$size$iv":Landroid/view/Menu;
    const/4 v4, 0x0

    .line 1310
    .local v4, "$i$f$getSize":I
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v2

    .line 322
    .end local v2    # "$this$size$iv":Landroid/view/Menu;
    .end local v4    # "$i$f$getSize":I
    move v4, v0

    .end local v0    # "i":I
    .local v4, "i":I
    :goto_1
    if-ge v4, v2, :cond_4

    .line 323
    nop

    .line 324
    move-object v0, v1

    .local v0, "$this$get$iv":Landroid/view/Menu;
    const/4 v5, 0x0

    .line 1311
    .local v5, "$i$f$get":I
    :try_start_0
    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    .line 324
    .end local v0    # "$this$get$iv":Landroid/view/Menu;
    .end local v5    # "$i$f$get":I
    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 325
    :catch_0
    move-exception v0

    .line 322
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 328
    .end local v4    # "i":I
    :cond_4
    return-void
.end method
