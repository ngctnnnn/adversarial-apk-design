.class public final Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
.super Ljava/lang/Object;
.source "TrieNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;,
        Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrieNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableMap/TrieNode\n+ 2 ForEachOneBit.kt\nkotlinx/collections/immutable/internal/ForEachOneBitKt\n+ 3 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,889:1\n10#2,9:890\n10#2,9:899\n10#2,9:908\n83#3:917\n1#4:918\n1740#5,3:919\n*S KotlinDebug\n*F\n+ 1 TrieNode.kt\nkotlinx/collections/immutable/implementations/immutableMap/TrieNode\n*L\n597#1:890,9\n614#1:899,9\n618#1:908,9\n666#1:917\n666#1:918\n838#1:919,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u0085\u0001*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003:\u0004\u0084\u0001\u0085\u0001B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB)\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\rJ\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000fH\u0002J\u0014\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000fH\u0002J\r\u0010\u0015\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0016J\u0015\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J\u0015\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0015\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u001fJ\u0015\u0010 \u001a\u00028\u00002\u0006\u0010!\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\"J\u0015\u0010#\u001a\u00028\u00012\u0006\u0010!\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\"J!\u0010$\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008%J1\u0010&\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u0001H\u0002\u00a2\u0006\u0002\u0010(J9\u0010)\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010+J)\u0010,\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00028\u0001H\u0002\u00a2\u0006\u0002\u0010-J=\u0010.\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00028\u00012\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002\u00a2\u0006\u0002\u00101JD\u00102\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\nH\u0002J&\u00104\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J.\u00105\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\nH\u0002JO\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00082\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00028\u00002\u0006\u00109\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010;JI\u0010<\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00028\u00002\u0006\u00109\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010=JQ\u0010>\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00028\u00002\u0006\u00109\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010?J[\u0010@\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00028\u00002\u0006\u0010C\u001a\u00028\u00012\u0006\u0010D\u001a\u00020\u00052\u0006\u0010E\u001a\u00028\u00002\u0006\u0010F\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010GJ&\u0010H\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J:\u0010I\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002J\u001e\u0010J\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010K\u001a\u00020\u0005H\u0002J2\u0010L\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010K\u001a\u00020\u00052\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002J\u0012\u0010M\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003H\u0002J\u0015\u0010N\u001a\u00020\u00182\u0006\u0010\'\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010OJ\u0017\u0010P\u001a\u0004\u0018\u00018\u00012\u0006\u0010\'\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010QJ+\u0010R\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u0001H\u0002\u00a2\u0006\u0002\u0010SJ=\u0010T\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002\u00a2\u0006\u0002\u0010UJ#\u0010V\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\'\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010WJ7\u0010X\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\'\u001a\u00028\u00002\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002\u00a2\u0006\u0002\u0010YJ+\u0010V\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u0001H\u0002\u00a2\u0006\u0002\u0010ZJ?\u0010X\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002\u00a2\u0006\u0002\u0010UJ8\u0010[\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010]\u001a\u00020^2\u0006\u0010*\u001a\u00020\nH\u0002JT\u0010_\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u00052\u0006\u0010]\u001a\u00020^2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100H\u0002J\u0008\u0010`\u001a\u00020\u0005H\u0002J\u001c\u0010a\u001a\u00020\u00182\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000H\u0002J#\u0010b\u001a\u00020\u00182\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010:\u001a\u00020\u0005\u00a2\u0006\u0002\u0010dJ%\u0010e\u001a\u0004\u0018\u00018\u00012\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010:\u001a\u00020\u0005\u00a2\u0006\u0002\u0010fJJ\u0010g\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010:\u001a\u00020\u00052\u0006\u0010]\u001a\u00020^2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100J9\u0010h\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u000f2\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u0005\u00a2\u0006\u0002\u0010iJK\u0010j\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u00052\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100\u00a2\u0006\u0002\u0010kJ1\u0010l\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010:\u001a\u00020\u0005\u00a2\u0006\u0002\u0010mJP\u0010n\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0012\u0010o\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0014\u00103\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002JE\u0010p\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010:\u001a\u00020\u00052\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100\u00a2\u0006\u0002\u0010qJD\u0010r\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0014\u00103\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\nH\u0002J9\u0010l\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u0005\u00a2\u0006\u0002\u0010sJM\u0010p\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00002\u0006\u0010c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010:\u001a\u00020\u00052\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000100\u00a2\u0006\u0002\u0010kJG\u0010t\u001a\u00020\u0018\"\u0004\u0008\u0002\u0010u\"\u0004\u0008\u0003\u0010v2\u0012\u0010w\u001a\u000e\u0012\u0004\u0012\u0002Hu\u0012\u0004\u0012\u0002Hv0\u00002\u0018\u0010x\u001a\u0014\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u0002Hv\u0012\u0004\u0012\u00020\u00180yH\u0000\u00a2\u0006\u0002\u0008zJ\u009a\u0001\u0010{\u001a\u00020|2\u0089\u0001\u0010}\u001a\u0084\u0001\u0012!\u0012\u001f\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0081\u0001\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(:\u0012\u0015\u0012\u00130\u0005\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0082\u0001\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(\u0004\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020|0~H\u0000\u00a2\u0006\u0003\u0008\u0083\u0001J\u00a5\u0001\u0010{\u001a\u00020|2\u0089\u0001\u0010}\u001a\u0084\u0001\u0012!\u0012\u001f\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0081\u0001\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(:\u0012\u0015\u0012\u00130\u0005\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0082\u0001\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(\u0004\u0012\u0014\u0012\u00120\u0005\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020|0~2\u0007\u0010\u0082\u0001\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00082\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0008@BX\u0080\u000e\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "K",
        "V",
        "",
        "dataMap",
        "",
        "nodeMap",
        "buffer",
        "",
        "ownedBy",
        "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
        "<init>",
        "(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V",
        "(II[Ljava/lang/Object;)V",
        "asInsertResult",
        "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;",
        "asUpdateResult",
        "value",
        "getBuffer$kotlinx_collections_immutable",
        "()[Ljava/lang/Object;",
        "[Ljava/lang/Object;",
        "entryCount",
        "entryCount$kotlinx_collections_immutable",
        "hasEntryAt",
        "",
        "positionMask",
        "hasEntryAt$kotlinx_collections_immutable",
        "hasNodeAt",
        "entryKeyIndex",
        "entryKeyIndex$kotlinx_collections_immutable",
        "nodeIndex",
        "nodeIndex$kotlinx_collections_immutable",
        "keyAtIndex",
        "keyIndex",
        "(I)Ljava/lang/Object;",
        "valueAtKeyIndex",
        "nodeAtIndex",
        "nodeAtIndex$kotlinx_collections_immutable",
        "insertEntryAt",
        "key",
        "(ILjava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableInsertEntryAt",
        "owner",
        "(ILjava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "updateValueAtIndex",
        "(ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableUpdateValueAtIndex",
        "mutator",
        "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;",
        "(ILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "updateNodeAtIndex",
        "newNode",
        "removeNodeAtIndex",
        "mutableRemoveNodeAtIndex",
        "bufferMoveEntryToNode",
        "newKeyHash",
        "newKey",
        "newValue",
        "shift",
        "(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)[Ljava/lang/Object;",
        "moveEntryToNode",
        "(IIILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableMoveEntryToNode",
        "(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "makeNode",
        "keyHash1",
        "key1",
        "value1",
        "keyHash2",
        "key2",
        "value2",
        "(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "removeEntryAtIndex",
        "mutableRemoveEntryAtIndex",
        "collisionRemoveEntryAtIndex",
        "i",
        "mutableCollisionRemoveEntryAtIndex",
        "collisionKeyIndex",
        "collisionContainsKey",
        "(Ljava/lang/Object;)Z",
        "collisionGet",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "collisionPut",
        "(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;",
        "mutableCollisionPut",
        "(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "collisionRemove",
        "(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableCollisionRemove",
        "(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableCollisionPutAll",
        "otherNode",
        "intersectionCounter",
        "Lkotlinx/collections/immutable/internal/DeltaCounter;",
        "mutablePutAllFromOtherNodeCell",
        "calculateSize",
        "elementsIdentityEquals",
        "containsKey",
        "keyHash",
        "(ILjava/lang/Object;I)Z",
        "get",
        "(ILjava/lang/Object;I)Ljava/lang/Object;",
        "mutablePutAll",
        "put",
        "(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;",
        "mutablePut",
        "(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "remove",
        "(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "replaceNode",
        "targetNode",
        "mutableRemove",
        "(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "mutableReplaceNode",
        "(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;",
        "equalsWith",
        "K1",
        "V1",
        "that",
        "equalityComparator",
        "Lkotlin/Function2;",
        "equalsWith$kotlinx_collections_immutable",
        "accept",
        "",
        "visitor",
        "Lkotlin/Function5;",
        "Lkotlin/ParameterName;",
        "name",
        "node",
        "hash",
        "accept$kotlinx_collections_immutable",
        "ModificationResult",
        "Companion",
        "kotlinx-collections-immutable"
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
.field public static final Companion:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

.field private static final EMPTY:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;


# instance fields
.field private buffer:[Ljava/lang/Object;

.field private dataMap:I

.field private nodeMap:I

.field private final ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->Companion:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    .line 887
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    sput-object v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1
    .param p1, "dataMap"    # I
    .param p2, "nodeMap"    # I
    .param p3, "buffer"    # [Ljava/lang/Object;

    const-string v0, "buffer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V
    .locals 1
    .param p1, "dataMap"    # I
    .param p2, "nodeMap"    # I
    .param p3, "buffer"    # [Ljava/lang/Object;
    .param p4, "ownedBy"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    const-string v0, "buffer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput p1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    .line 75
    iput p2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    .line 77
    iput-object p4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    .line 89
    iput-object p3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 73
    return-void
.end method

.method private final accept(Lkotlin/jvm/functions/Function5;II)V
    .locals 7
    .param p1, "visitor"    # Lkotlin/jvm/functions/Function5;
    .param p2, "hash"    # I
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 870
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    .end local p1    # "visitor":Lkotlin/jvm/functions/Function5;
    .local v0, "visitor":Lkotlin/jvm/functions/Function5;
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    iget p1, v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    .line 873
    .local p1, "nodePositions":I
    :goto_0
    if-eqz p1, :cond_0

    .line 874
    invoke-static {p1}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    .line 877
    .local v2, "mask":I
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    .line 879
    .local v3, "hashSegment":I
    invoke-virtual {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v4

    .line 880
    .local v4, "childNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    shl-int v5, v3, p3

    add-int/2addr v5, p2

    add-int/lit8 v6, p3, 0x5

    invoke-direct {v4, v0, v5, v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->accept(Lkotlin/jvm/functions/Function5;II)V

    .line 882
    sub-int/2addr p1, v2

    .end local v2    # "mask":I
    .end local v3    # "hashSegment":I
    .end local v4    # "childNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    goto :goto_0

    .line 884
    :cond_0
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 1

    .line 73
    sget-object v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->EMPTY:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    return-object v0
.end method

.method private final asInsertResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult<",
            "TK;TV;>;"
        }
    .end annotation

    .line 86
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;-><init>(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;I)V

    return-object v0
.end method

.method private final asUpdateResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult<",
            "TK;TV;>;"
        }
    .end annotation

    .line 87
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;-><init>(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;I)V

    return-object v0
.end method

.method private final bufferMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)[Ljava/lang/Object;
    .locals 9
    .param p1, "keyIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "newKeyHash"    # I
    .param p4, "newKey"    # Ljava/lang/Object;
    .param p5, "newValue"    # Ljava/lang/Object;
    .param p6, "shift"    # I
    .param p7, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITK;TV;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 231
    invoke-direct/range {p0 .. p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    .line 232
    .local v2, "storedKey":Ljava/lang/Object;
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 233
    .local v1, "storedKeyHash":I
    invoke-direct/range {p0 .. p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v3

    .line 234
    .local v3, "storedValue":Ljava/lang/Object;
    nop

    .line 235
    add-int/lit8 v7, p6, 0x5

    .line 234
    move-object v0, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->makeNode(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v7

    .line 237
    .local v7, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-virtual {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    .line 239
    .local v4, "nodeIndex":I
    iget-object v5, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v5, p1, v4, v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$replaceEntryWithNode([Ljava/lang/Object;IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;)[Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method

.method private final calculateSize()I
    .locals 5

    .line 516
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0

    .line 517
    :cond_0
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    .line 518
    .local v0, "numValues":I
    move v1, v0

    .line 519
    .local v1, "result":I
    mul-int/lit8 v2, v0, 0x2

    .local v2, "i":I
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v3, v3

    :goto_0
    if-ge v2, v3, :cond_1

    .line 520
    invoke-virtual {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v4

    invoke-direct {v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->calculateSize()I

    move-result v4

    add-int/2addr v1, v4

    .line 519
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 522
    .end local v2    # "i":I
    :cond_1
    return v1
.end method

.method private final collisionContainsKey(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 341
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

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

.method private final collisionGet(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 345
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 346
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private final collisionKeyIndex(Ljava/lang/Object;)I
    .locals 4
    .param p1, "key"    # Ljava/lang/Object;

    .line 334
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    .local v1, "i":I
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    .line 335
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 334
    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    .line 337
    .end local v1    # "i":I
    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method private final collisionPut(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .locals 4
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult<",
            "TK;TV;>;"
        }
    .end annotation

    .line 350
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 351
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 352
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_0

    .line 353
    const/4 v1, 0x0

    return-object v1

    .line 355
    :cond_0
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .local v1, "newBuffer":[Ljava/lang/Object;
    add-int/lit8 v3, v0, 0x1

    aput-object p2, v1, v3

    .line 357
    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-direct {v3, v2, v2, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    invoke-direct {v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->asUpdateResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v2

    return-object v2

    .line 359
    .end local v1    # "newBuffer":[Ljava/lang/Object;
    :cond_1
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, v2, p1, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 360
    .restart local v1    # "newBuffer":[Ljava/lang/Object;
    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-direct {v3, v2, v2, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    invoke-direct {v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->asInsertResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v2

    return-object v2
.end method

.method private final collisionRemove(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 389
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 390
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 391
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionRemoveEntryAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    return-object v1

    .line 393
    :cond_0
    return-object p0
.end method

.method private final collisionRemove(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 405
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 406
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 407
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionRemoveEntryAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    return-object v1

    .line 409
    :cond_0
    return-object p0
.end method

.method private final collisionRemoveEntryAtIndex(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 3
    .param p1, "i"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 316
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 317
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;)Z
    .locals 6
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 526
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 527
    :cond_0
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    iget v2, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 528
    :cond_1
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v2, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    if-eq v1, v2, :cond_2

    return v3

    .line 529
    :cond_2
    const/4 v1, 0x0

    .local v1, "i":I
    iget-object v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_4

    .line 530
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v5, v5, v1

    if-eq v4, v5, :cond_3

    return v3

    .line 529
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 532
    .end local v1    # "i":I
    :cond_4
    return v0
.end method

.method private final hasNodeAt(I)Z
    .locals 1
    .param p1, "positionMask"    # I

    .line 106
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final insertEntryAt(ILjava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "positionMask"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v0

    .line 141
    .local v0, "keyIndex":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, v0, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 142
    .local v1, "newBuffer":[Ljava/lang/Object;
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    or-int/2addr v3, p1

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-direct {v2, v3, v4, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object v2
.end method

.method private final keyAtIndex(I)Ljava/lang/Object;
    .locals 1
    .param p1, "keyIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method private final makeNode(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 15
    .param p1, "keyHash1"    # I
    .param p2, "key1"    # Ljava/lang/Object;
    .param p3, "value1"    # Ljava/lang/Object;
    .param p4, "keyHash2"    # I
    .param p5, "key2"    # Ljava/lang/Object;
    .param p6, "value2"    # Ljava/lang/Object;
    .param p7, "shift"    # I
    .param p8, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;ITK;TV;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 270
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v9, p7

    move-object/from16 v8, p8

    const/16 v0, 0x1e

    const/4 v10, 0x0

    if-le v9, v0, :cond_0

    .line 273
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0

    .line 276
    :cond_0
    move/from16 v1, p1

    invoke-static {v1, v9}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v11

    .line 277
    .local v11, "setBit1":I
    move/from16 v4, p4

    invoke-static {v4, v9}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v12

    .line 279
    .local v12, "setBit2":I
    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    .line 280
    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x4

    if-ge v11, v12, :cond_1

    .line 281
    new-array v14, v14, [Ljava/lang/Object;

    aput-object v2, v14, v10

    aput-object v3, v14, v13

    aput-object v5, v14, v7

    aput-object v6, v14, v0

    goto :goto_0

    .line 283
    :cond_1
    new-array v14, v14, [Ljava/lang/Object;

    aput-object v5, v14, v10

    aput-object v6, v14, v13

    aput-object v2, v14, v7

    aput-object v3, v14, v0

    .line 280
    :goto_0
    nop

    .line 285
    .local v14, "nodeBuffer":[Ljava/lang/Object;
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    shl-int v7, v13, v11

    shl-int/2addr v13, v12

    or-int/2addr v7, v13

    invoke-direct {v0, v7, v10, v14, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0

    .line 288
    .end local v14    # "nodeBuffer":[Ljava/lang/Object;
    :cond_2
    add-int/lit8 v7, v9, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->makeNode(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v7

    .line 289
    .local v7, "node":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    shl-int v1, v13, v11

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v10, v1, v2, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v0
.end method

.method private final moveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 8
    .param p1, "keyIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "newKeyHash"    # I
    .param p4, "newKey"    # Ljava/lang/Object;
    .param p5, "newValue"    # Ljava/lang/Object;
    .param p6, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITK;TV;I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 248
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .end local p1    # "keyIndex":I
    .end local p2    # "positionMask":I
    .end local p3    # "newKeyHash":I
    .end local p4    # "newKey":Ljava/lang/Object;
    .end local p5    # "newValue":Ljava/lang/Object;
    .end local p6    # "shift":I
    .local v1, "keyIndex":I
    .local v2, "positionMask":I
    .local v3, "newKeyHash":I
    .local v4, "newKey":Ljava/lang/Object;
    .local v5, "newValue":Ljava/lang/Object;
    .local v6, "shift":I
    invoke-direct/range {v0 .. v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->bufferMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)[Ljava/lang/Object;

    move-result-object p1

    .line 249
    .local p1, "newBuffer":[Ljava/lang/Object;
    new-instance p2, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget p3, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr p3, v2

    iget p4, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    or-int/2addr p4, v2

    invoke-direct {p2, p3, p4, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object p2
.end method

.method private final mutableCollisionPut(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 365
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 366
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 367
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setOperationResult$kotlinx_collections_immutable(Ljava/lang/Object;)V

    .line 370
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v3

    if-ne v1, v3, :cond_0

    .line 371
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    aput-object p2, v1, v2

    .line 372
    return-object p0

    .line 376
    :cond_0
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getModCount$kotlinx_collections_immutable()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setModCount$kotlinx_collections_immutable(I)V

    .line 378
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .local v1, "newBuffer":[Ljava/lang/Object;
    add-int/lit8 v3, v0, 0x1

    aput-object p2, v1, v3

    .line 380
    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {v3, v2, v2, v1, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v3

    .line 383
    .end local v1    # "newBuffer":[Ljava/lang/Object;
    :cond_1
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setSize(I)V

    .line 384
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, v2, p1, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 385
    .restart local v1    # "newBuffer":[Ljava/lang/Object;
    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {v3, v2, v2, v1, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v3
.end method

.method private final mutableCollisionPutAll(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 11
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "intersectionCounter"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 423
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 424
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 425
    iget v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-static {v0}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 426
    iget v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-static {v0}, Lkotlinx/collections/immutable/internal/CommonFunctionsKt;->assert(Z)V

    .line 427
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v3, v3

    iget-object v4, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "copyOf(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .local v0, "tempBuffer":[Ljava/lang/Object;
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    .line 429
    .local v4, "i":I
    iget-object v5, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v5, v5

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Lkotlin/ranges/IntProgression;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    .local v6, "j":I
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v5

    if-lez v5, :cond_4

    if-le v6, v7, :cond_5

    :cond_4
    if-gez v5, :cond_7

    if-gt v7, v6, :cond_7

    .line 431
    :cond_5
    :goto_4
    iget-object v8, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-direct {p0, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionContainsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 432
    iget-object v8, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v8, v8, v6

    aput-object v8, v0, v4

    .line 433
    add-int/lit8 v8, v4, 0x1

    iget-object v9, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aget-object v9, v9, v10

    aput-object v9, v0, v8

    .line 434
    add-int/lit8 v4, v4, 0x2

    goto :goto_5

    .line 435
    :cond_6
    invoke-virtual {p2}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {p2, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 429
    :goto_5
    if-eq v6, v7, :cond_7

    add-int/2addr v6, v5

    goto :goto_4

    .line 438
    .end local v6    # "j":I
    :cond_7
    move v1, v4

    .line 439
    .local v1, "newSize":I
    iget-object v5, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v5, v5

    if-ne v1, v5, :cond_8

    move-object v3, p0

    goto :goto_6

    .line 440
    :cond_8
    iget-object v5, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v5, v5

    if-ne v1, v5, :cond_9

    move-object v3, p1

    goto :goto_6

    .line 441
    :cond_9
    array-length v5, v0

    if-ne v1, v5, :cond_a

    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-direct {v3, v2, v2, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    goto :goto_6

    .line 442
    :cond_a
    new-instance v5, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v2, v6, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    move-object v3, v5

    .line 438
    .end local v1    # "newSize":I
    :goto_6
    return-object v3
.end method

.method private final mutableCollisionRemove(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 413
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 414
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 415
    invoke-direct {p0, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionRemoveEntryAtIndex(ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    return-object v1

    .line 417
    :cond_0
    return-object p0
.end method

.method private final mutableCollisionRemove(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 397
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v0

    .line 398
    .local v0, "keyIndex":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 399
    invoke-direct {p0, v0, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionRemoveEntryAtIndex(ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    return-object v1

    .line 401
    :cond_0
    return-object p0
.end method

.method private final mutableCollisionRemoveEntryAtIndex(ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 4
    .param p1, "i"    # I
    .param p2, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 321
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setSize(I)V

    .line 322
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setOperationResult$kotlinx_collections_immutable(Ljava/lang/Object;)V

    .line 323
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 325
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 326
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 327
    return-object p0

    .line 329
    :cond_1
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 330
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1
.end method

.method private final mutableInsertEntryAt(ILjava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "positionMask"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 148
    invoke-virtual {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v0

    .line 149
    .local v0, "keyIndex":I
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v1, p4, :cond_0

    .line 150
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, v0, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 151
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    or-int/2addr v1, p1

    iput v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    .line 152
    return-object p0

    .line 154
    :cond_0
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v1, v0, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 155
    .local v1, "newBuffer":[Ljava/lang/Object;
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    or-int/2addr v3, p1

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-direct {v2, v3, v4, v1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v2
.end method

.method private final mutableMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "newKeyHash"    # I
    .param p4, "newKey"    # Ljava/lang/Object;
    .param p5, "newValue"    # Ljava/lang/Object;
    .param p6, "shift"    # I
    .param p7, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITK;TV;I",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v0, p7, :cond_0

    .line 258
    invoke-direct/range {p0 .. p7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->bufferMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .end local p1    # "keyIndex":I
    .local v1, "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .local p2, "keyIndex":I
    .local p3, "positionMask":I
    .local p4, "newKeyHash":I
    .local p5, "newKey":Ljava/lang/Object;
    .local p6, "newValue":Ljava/lang/Object;
    .local p7, "shift":I
    iput-object v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 259
    iget v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v0, p3

    iput v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    .line 260
    iget v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    or-int/2addr v0, p3

    iput v0, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    .line 261
    return-object p1

    .line 263
    .end local v1    # "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .restart local p1    # "keyIndex":I
    .local p2, "positionMask":I
    .local p3, "newKeyHash":I
    .local p4, "newKey":Ljava/lang/Object;
    .local p5, "newValue":Ljava/lang/Object;
    .local p6, "shift":I
    .local p7, "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    :cond_0
    move-object v1, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    .end local p1    # "keyIndex":I
    .restart local v1    # "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .local p2, "keyIndex":I
    .local p3, "positionMask":I
    .local p4, "newKeyHash":I
    .local p5, "newKey":Ljava/lang/Object;
    .local p6, "newValue":Ljava/lang/Object;
    .local p7, "shift":I
    move p1, p2

    move p2, p3

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p7

    move-object p7, v1

    .end local v1    # "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .restart local p1    # "keyIndex":I
    .local p2, "positionMask":I
    .local p3, "newKeyHash":I
    .local p4, "newKey":Ljava/lang/Object;
    .local p5, "newValue":Ljava/lang/Object;
    .local p6, "shift":I
    .local p7, "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    invoke-direct/range {p0 .. p7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->bufferMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)[Ljava/lang/Object;

    move-result-object v0

    .line 264
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .end local p1    # "keyIndex":I
    .local v0, "newBuffer":[Ljava/lang/Object;
    .restart local v1    # "owner":Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .local p2, "keyIndex":I
    .local p3, "positionMask":I
    .local p4, "newKeyHash":I
    .local p5, "newKey":Ljava/lang/Object;
    .local p6, "newValue":Ljava/lang/Object;
    .local p7, "shift":I
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v3, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v3, p3

    iget v4, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    or-int/2addr v4, p3

    invoke-direct {v2, v3, v4, v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v2
.end method

.method private final mutablePutAllFromOtherNodeCell(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 19
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "positionMask"    # I
    .param p3, "shift"    # I
    .param p4, "intersectionCounter"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p5, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;II",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 455
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p4

    .line 456
    invoke-direct {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 457
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 458
    .local v3, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    nop

    .line 459
    invoke-direct/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 460
    invoke-virtual/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-virtual {v9, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    .line 461
    .local v1, "otherTargetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    add-int/lit8 v2, p3, 0x5

    move-object/from16 v8, p5

    invoke-virtual {v3, v1, v2, v11, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutablePutAll(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    move-object v3, v1

    .end local v1    # "otherTargetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    goto/16 :goto_3

    .line 463
    :cond_0
    move-object/from16 v8, p5

    invoke-virtual/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 464
    invoke-virtual/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 465
    .local v1, "keyIndex":I
    invoke-direct {v9, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v5

    .line 466
    .local v5, "key":Ljava/lang/Object;
    invoke-direct {v9, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v6

    .line 467
    .local v6, "value":Ljava/lang/Object;
    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v12

    .line 468
    .local v12, "oldSize":I
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    move v4, v2

    add-int/lit8 v7, p3, 0x5

    invoke-virtual/range {v3 .. v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutablePut(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    move-object v4, v2

    .local v4, "it":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/4 v7, 0x0

    .line 469
    .local v7, "$i$a$-also-TrieNode$mutablePutAllFromOtherNodeCell$1":I
    invoke-virtual/range {p5 .. p5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v8

    if-ne v8, v12, :cond_2

    invoke-virtual {v11}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v11, v8}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 470
    :cond_2
    nop

    .line 468
    .end local v4    # "it":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v7    # "$i$a$-also-TrieNode$mutablePutAllFromOtherNodeCell$1":I
    move-object v3, v2

    .end local v1    # "keyIndex":I
    .end local v5    # "key":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v12    # "oldSize":I
    goto/16 :goto_3

    .line 472
    :cond_3
    nop

    .end local v3    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    goto/16 :goto_3

    .line 476
    :cond_4
    invoke-direct/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 477
    invoke-virtual/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-virtual {v9, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v12

    .line 478
    .local v12, "otherTargetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    nop

    .line 479
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 481
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 482
    .restart local v1    # "keyIndex":I
    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v14

    .line 483
    .local v14, "key":Ljava/lang/Object;
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    add-int/lit8 v4, p3, 0x5

    invoke-virtual {v12, v3, v14, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->containsKey(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 484
    invoke-virtual {v11}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 485
    goto :goto_1

    .line 487
    :cond_6
    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v15

    .line 488
    .local v15, "value":Ljava/lang/Object;
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    move v13, v2

    add-int/lit8 v16, p3, 0x5

    move-object/from16 v17, p5

    invoke-virtual/range {v12 .. v17}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutablePut(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .end local v1    # "keyIndex":I
    .end local v14    # "key":Ljava/lang/Object;
    .end local v15    # "value":Ljava/lang/Object;
    goto :goto_3

    .line 491
    :cond_8
    nop

    .line 513
    .end local v12    # "otherTargetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :goto_1
    move-object v3, v12

    goto :goto_3

    .line 496
    :cond_9
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v12

    .line 497
    .local v12, "thisKeyIndex":I
    move v1, v2

    invoke-direct {v0, v12}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    .line 498
    .local v2, "thisKey":Ljava/lang/Object;
    invoke-direct {v0, v12}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v3

    .line 499
    .local v3, "thisValue":Ljava/lang/Object;
    invoke-virtual/range {p1 .. p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v13

    .line 500
    .local v13, "otherKeyIndex":I
    invoke-direct {v9, v13}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v5

    .line 501
    .local v5, "otherKey":Ljava/lang/Object;
    invoke-direct {v9, v13}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v6

    .line 502
    .local v6, "otherValue":Ljava/lang/Object;
    nop

    .line 503
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_a
    move v4, v1

    .line 504
    :goto_2
    nop

    .line 505
    nop

    .line 506
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 507
    :cond_b
    nop

    .line 508
    nop

    .line 509
    add-int/lit8 v7, p3, 0x5

    .line 510
    invoke-virtual/range {p5 .. p5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v8

    .line 502
    move/from16 v18, v4

    move v4, v1

    move/from16 v1, v18

    invoke-direct/range {v0 .. v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->makeNode(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    move-object v3, v1

    .line 513
    .end local v2    # "thisKey":Ljava/lang/Object;
    .end local v3    # "thisValue":Ljava/lang/Object;
    .end local v5    # "otherKey":Ljava/lang/Object;
    .end local v6    # "otherValue":Ljava/lang/Object;
    .end local v12    # "thisKeyIndex":I
    .end local v13    # "otherKeyIndex":I
    :goto_3
    return-object v3
.end method

.method private final mutableRemoveEntryAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 301
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setSize(I)V

    .line 302
    invoke-direct {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setOperationResult$kotlinx_collections_immutable(Ljava/lang/Object;)V

    .line 303
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 305
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 306
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 307
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v0, p2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    .line 308
    return-object p0

    .line 310
    :cond_1
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 311
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v2, p2

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1
.end method

.method private final mutableRemoveNodeAtIndex(IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 4
    .param p1, "nodeIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 219
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v0, p3, :cond_1

    .line 220
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeNodeAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 221
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    xor-int/2addr v0, p2

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    .line 222
    return-object p0

    .line 224
    :cond_1
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeNodeAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 225
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    xor-int/2addr v3, p2

    invoke-direct {v1, v2, v3, v0, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1
.end method

.method private final mutableReplaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 1
    .param p1, "newNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "nodeIndex"    # I
    .param p3, "positionMask"    # I
    .param p4, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;II",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 773
    nop

    .line 774
    if-nez p1, :cond_0

    .line 775
    invoke-direct {p0, p2, p3, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableRemoveNodeAtIndex(IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v0

    goto :goto_0

    .line 776
    :cond_0
    invoke-direct {p0, p2, p3, p1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateNodeAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v0

    .line 777
    :goto_0
    return-object v0
.end method

.method private final mutableUpdateValueAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyIndex"    # I
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 171
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    aput-object p2, v0, v1

    .line 172
    return-object p0

    .line 175
    :cond_0
    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getModCount$kotlinx_collections_immutable()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setModCount$kotlinx_collections_immutable(I)V

    .line 177
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .local v0, "newBuffer":[Ljava/lang/Object;
    add-int/lit8 v1, p1, 0x1

    aput-object p2, v0, v1

    .line 179
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v1
.end method

.method private final removeEntryAtIndex(II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 4
    .param p1, "keyIndex"    # I
    .param p2, "positionMask"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 295
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeEntryAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 296
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v2, p2

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-direct {v1, v2, v3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final removeNodeAtIndex(II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 4
    .param p1, "nodeIndex"    # I
    .param p2, "positionMask"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 211
    :cond_0
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$removeNodeAtIndex([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 212
    .local v0, "newBuffer":[Ljava/lang/Object;
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    xor-int/2addr v3, p2

    invoke-direct {v1, v2, v3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final replaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 8
    .param p1, "targetNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "newNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p3, "nodeIndex"    # I
    .param p4, "positionMask"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;II)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 737
    nop

    .line 738
    if-nez p2, :cond_0

    .line 739
    invoke-direct {p0, p3, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->removeNodeAtIndex(II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v0

    move-object v4, p2

    move v2, p3

    move v3, p4

    goto :goto_0

    .line 740
    :cond_0
    if-eq p1, p2, :cond_1

    .line 741
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p2

    move v2, p3

    move v3, p4

    .end local p2    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local p3    # "nodeIndex":I
    .end local p4    # "positionMask":I
    .local v2, "nodeIndex":I
    .local v3, "positionMask":I
    .local v4, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-static/range {v1 .. v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateNodeAtIndex$default(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v0

    goto :goto_0

    .line 743
    .end local v2    # "nodeIndex":I
    .end local v3    # "positionMask":I
    .end local v4    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .restart local p2    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .restart local p3    # "nodeIndex":I
    .restart local p4    # "positionMask":I
    :cond_1
    move-object v4, p2

    move v2, p3

    move v3, p4

    .end local p2    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local p3    # "nodeIndex":I
    .end local p4    # "positionMask":I
    .restart local v2    # "nodeIndex":I
    .restart local v3    # "positionMask":I
    .restart local v4    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    move-object v0, p0

    .line 744
    :goto_0
    return-object v0
.end method

.method private final updateNodeAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 6
    .param p1, "nodeIndex"    # I
    .param p2, "positionMask"    # I
    .param p3, "newNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p4, "owner"    # Lkotlinx/collections/immutable/internal/MutabilityOwnership;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;",
            "Lkotlinx/collections/immutable/internal/MutabilityOwnership;",
            ")",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 184
    iget-object v0, p3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    .line 185
    .local v0, "newNodeBuffer":[Ljava/lang/Object;
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-nez v1, :cond_1

    .line 186
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 188
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    iput v1, p3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    .line 189
    return-object p3

    .line 192
    :cond_0
    invoke-virtual {p0, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 193
    .local v1, "keyIndex":I
    iget-object v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v2, v0, v2

    invoke-static {v3, p1, v1, v4, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->access$replaceNodeWithEntry([Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 194
    .local v2, "newBuffer":[Ljava/lang/Object;
    new-instance v3, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v4, p2

    iget v5, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    xor-int/2addr v5, p2

    invoke-direct {v3, v4, v5, v2, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v3

    .line 197
    .end local v1    # "keyIndex":I
    .end local v2    # "newBuffer":[Ljava/lang/Object;
    :cond_1
    if-eqz p4, :cond_2

    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    if-ne v1, p4, :cond_2

    .line 198
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aput-object p3, v1, p1

    .line 199
    return-object p0

    .line 202
    :cond_2
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .local v1, "newBuffer":[Ljava/lang/Object;
    aput-object p3, v1, p1

    .line 204
    new-instance v2, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-direct {v2, v3, v4, v1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)V

    return-object v2
.end method

.method static synthetic updateNodeAtIndex$default(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 0

    .line 183
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateNodeAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p0

    return-object p0
.end method

.method private final updateValueAtIndex(ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 4
    .param p1, "keyIndex"    # I
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .local v0, "newBuffer":[Ljava/lang/Object;
    add-int/lit8 v1, p1, 0x1

    aput-object p2, v0, v1

    .line 163
    new-instance v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget v2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    invoke-direct {v1, v2, v3, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final valueAtKeyIndex(I)Ljava/lang/Object;
    .locals 2
    .param p1, "keyIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method


# virtual methods
.method public final accept$kotlinx_collections_immutable(Lkotlin/jvm/functions/Function5;)V
    .locals 1
    .param p1, "visitor"    # Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "visitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->accept(Lkotlin/jvm/functions/Function5;II)V

    .line 863
    return-void
.end method

.method public final containsKey(ILjava/lang/Object;I)Z
    .locals 3
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I)Z"
        }
    .end annotation

    .line 536
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 538
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 539
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    .line 541
    :cond_0
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 542
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    .line 543
    .local v1, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v2, 0x1e

    if-ne p3, v2, :cond_1

    .line 544
    invoke-direct {v1, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionContainsKey(Ljava/lang/Object;)Z

    move-result v2

    return v2

    .line 546
    :cond_1
    add-int/lit8 v2, p3, 0x5

    invoke-virtual {v1, p1, p2, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->containsKey(ILjava/lang/Object;I)Z

    move-result v2

    return v2

    .line 550
    .end local v1    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final entryCount$kotlinx_collections_immutable()I
    .locals 1

    .line 93
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method

.method public final entryKeyIndex$kotlinx_collections_immutable(I)I
    .locals 2
    .param p1, "positionMask"    # I

    .line 111
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    add-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final equalsWith$kotlinx_collections_immutable(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlin/jvm/functions/Function2;)Z
    .locals 12
    .param p1, "that"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "equalityComparator"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV;-TV1;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "that"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equalityComparator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 835
    :cond_0
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v2, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    iget v2, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-eq v1, v2, :cond_1

    goto/16 :goto_4

    .line 836
    :cond_1
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    const/4 v2, 0x2

    if-nez v1, :cond_7

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-nez v1, :cond_7

    .line 837
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    iget-object v4, p1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    if-eq v1, v4, :cond_2

    return v3

    .line 838
    :cond_2
    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v1, v1

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$all$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 919
    .local v2, "$i$f$all":I
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 920
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .local v5, "element$iv":I
    move v6, v5

    .local v6, "i":I
    const/4 v7, 0x0

    .line 839
    .local v7, "$i$a$-all-TrieNode$equalsWith$1":I
    invoke-direct {p1, v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v8

    .line 840
    .local v8, "thatKey":Ljava/lang/Object;
    invoke-direct {p1, v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v9

    .line 841
    .local v9, "thatValue":Ljava/lang/Object;
    invoke-direct {p0, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionKeyIndex(Ljava/lang/Object;)I

    move-result v10

    .line 842
    .local v10, "keyIndex":I
    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    .line 843
    invoke-direct {p0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v11

    .line 844
    .local v11, "value":Ljava/lang/Object;
    invoke-interface {p2, v11, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .end local v11    # "value":Ljava/lang/Object;
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_0

    .line 845
    :cond_5
    move v11, v3

    .line 920
    .end local v6    # "i":I
    .end local v7    # "$i$a$-all-TrieNode$equalsWith$1":I
    .end local v8    # "thatKey":Ljava/lang/Object;
    .end local v9    # "thatValue":Ljava/lang/Object;
    .end local v10    # "keyIndex":I
    :goto_0
    if-nez v11, :cond_4

    move v0, v3

    goto :goto_1

    .line 921
    .end local v5    # "element$iv":I
    :cond_6
    nop

    .line 838
    .end local v1    # "$this$all$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$all":I
    :goto_1
    return v0

    .line 849
    :cond_7
    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v2

    .line 850
    .local v1, "valueSize":I
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntProgression;

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    .local v4, "i":I
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-lez v2, :cond_8

    if-le v4, v5, :cond_9

    :cond_8
    if-gez v2, :cond_c

    if-gt v5, v4, :cond_c

    .line 851
    :cond_9
    :goto_2
    invoke-direct {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p1, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    return v3

    .line 852
    :cond_a
    invoke-direct {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p1, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p2, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    return v3

    .line 850
    :cond_b
    if-eq v4, v5, :cond_c

    add-int/2addr v4, v2

    goto :goto_2

    .line 854
    .end local v4    # "i":I
    :cond_c
    move v2, v1

    .local v2, "i":I
    iget-object v4, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v4, v4

    :goto_3
    if-ge v2, v4, :cond_e

    .line 855
    invoke-virtual {p0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v5

    invoke-virtual {p1, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v6

    invoke-virtual {v5, v6, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->equalsWith$kotlinx_collections_immutable(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlin/jvm/functions/Function2;)Z

    move-result v5

    if-nez v5, :cond_d

    return v3

    .line 854
    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 857
    .end local v2    # "i":I
    :cond_e
    return v0

    .line 835
    .end local v1    # "valueSize":I
    :cond_f
    :goto_4
    return v3
.end method

.method public final get(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I)TV;"
        }
    .end annotation

    .line 554
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 556
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 557
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 559
    .local v1, "keyIndex":I
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 560
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 562
    :cond_0
    return-object v2

    .line 564
    .end local v1    # "keyIndex":I
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 565
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    .line 566
    .local v1, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v2, 0x1e

    if-ne p3, v2, :cond_2

    .line 567
    invoke-direct {v1, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionGet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 569
    :cond_2
    add-int/lit8 v2, p3, 0x5

    invoke-virtual {v1, p1, p2, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->get(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 573
    .end local v1    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_3
    return-object v2
.end method

.method public final getBuffer$kotlinx_collections_immutable()[Ljava/lang/Object;
    .locals 1

    .line 89
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hasEntryAt$kotlinx_collections_immutable(I)Z
    .locals 1
    .param p1, "positionMask"    # I

    .line 101
    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mutablePut(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 10
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .param p5, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, "mutator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    invoke-static {p1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    .line 676
    .local v4, "keyPositionMask":I
    invoke-virtual {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 677
    invoke-virtual {p0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v3

    .line 679
    .local v3, "keyIndex":I
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 680
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setOperationResult$kotlinx_collections_immutable(Ljava/lang/Object;)V

    .line 681
    invoke-direct {p0, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_0

    .line 682
    return-object p0

    .line 685
    :cond_0
    invoke-direct {p0, v3, p3, p5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableUpdateValueAtIndex(ILjava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v0

    return-object v0

    .line 687
    :cond_1
    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setSize(I)V

    .line 688
    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v9

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    .end local p1    # "keyHash":I
    .end local p2    # "key":Ljava/lang/Object;
    .end local p3    # "value":Ljava/lang/Object;
    .end local p4    # "shift":I
    .local v5, "keyHash":I
    .local v6, "key":Ljava/lang/Object;
    .local v7, "value":Ljava/lang/Object;
    .local v8, "shift":I
    invoke-direct/range {v2 .. v9}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableMoveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p1

    move p3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move p2, v8

    .end local v7    # "value":Ljava/lang/Object;
    .end local v8    # "shift":I
    .local v4, "keyHash":I
    .local v5, "key":Ljava/lang/Object;
    .local v6, "value":Ljava/lang/Object;
    .local p2, "shift":I
    .local p3, "keyPositionMask":I
    return-object p1

    .line 690
    .end local v3    # "keyIndex":I
    .end local v5    # "key":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .local v4, "keyPositionMask":I
    .restart local p1    # "keyHash":I
    .local p2, "key":Ljava/lang/Object;
    .local p3, "value":Ljava/lang/Object;
    .restart local p4    # "shift":I
    :cond_2
    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move p2, p4

    move p3, v4

    move v4, p1

    .end local p1    # "keyHash":I
    .end local p4    # "shift":I
    .local v4, "keyHash":I
    .restart local v5    # "key":Ljava/lang/Object;
    .restart local v6    # "value":Ljava/lang/Object;
    .local p2, "shift":I
    .local p3, "keyPositionMask":I
    invoke-direct {p0, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 691
    invoke-virtual {p0, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result p1

    .line 693
    .local p1, "nodeIndex":I
    invoke-virtual {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 694
    .local v3, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 p4, 0x1e

    if-ne p2, p4, :cond_3

    .line 695
    invoke-direct {v3, v5, v6, p5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionPut(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p4

    move-object v8, p5

    goto :goto_0

    .line 697
    :cond_3
    add-int/lit8 v7, p2, 0x5

    move-object v8, p5

    .end local p5    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .local v8, "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    invoke-virtual/range {v3 .. v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutablePut(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p4

    .line 694
    :goto_0
    nop

    .line 699
    .local p4, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    if-ne v3, p4, :cond_4

    .line 700
    return-object v2

    .line 702
    :cond_4
    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object p5

    invoke-direct {p0, p1, p3, p4, p5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateNodeAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p5

    return-object p5

    .line 706
    .end local v3    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v8    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .end local p1    # "nodeIndex":I
    .end local p4    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .restart local p5    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    :cond_5
    move-object v8, p5

    .end local p5    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .restart local v8    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->size()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v8, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->setSize(I)V

    .line 707
    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object p1

    invoke-direct {p0, p3, v5, v6, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableInsertEntryAt(ILjava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p1

    return-object p1
.end method

.method public final mutablePutAll(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;ILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 21
    .param p1, "otherNode"    # Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .param p2, "shift"    # I
    .param p3, "intersectionCounter"    # Lkotlinx/collections/immutable/internal/DeltaCounter;
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;I",
            "Lkotlinx/collections/immutable/internal/DeltaCounter;",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    const-string v2, "otherNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intersectionCounter"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mutator"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    if-ne v0, v1, :cond_0

    .line 581
    invoke-direct {v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->calculateSize()I

    move-result v2

    invoke-virtual {v4, v2}, Lkotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 582
    return-object v0

    .line 585
    :cond_0
    const/16 v2, 0x1e

    move/from16 v3, p2

    if-le v3, v2, :cond_1

    .line 586
    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v2

    invoke-direct {v0, v1, v4, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionPutAll(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    return-object v2

    .line 590
    :cond_1
    const/4 v2, 0x0

    .local v2, "newNodeMap":I
    iget v6, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    iget v7, v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    or-int v2, v6, v7

    .line 593
    const/4 v6, 0x0

    .local v6, "newDataMap":I
    iget v7, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v8, v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    xor-int/2addr v7, v8

    not-int v8, v2

    and-int v6, v7, v8

    .line 597
    iget v7, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    iget v8, v1, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    and-int/2addr v7, v8

    .local v7, "$this$forEachOneBit$iv":I
    const/4 v8, 0x0

    .line 890
    .local v8, "$i$f$forEachOneBit":I
    move v9, v7

    .line 891
    .local v9, "mask$iv":I
    const/4 v10, 0x0

    move/from16 v20, v6

    move v6, v2

    move v2, v9

    move/from16 v9, v20

    .line 892
    .local v2, "mask$iv":I
    .local v6, "newNodeMap":I
    .local v9, "newDataMap":I
    .local v10, "index$iv":I
    :goto_0
    if-eqz v2, :cond_3

    .line 893
    invoke-static {v2}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v11

    .line 894
    .local v11, "bit$iv":I
    move v12, v11

    .local v12, "positionMask":I
    const/4 v13, 0x0

    .line 598
    .local v13, "$i$a$-forEachOneBit-TrieNode$mutablePutAll$1":I
    invoke-virtual {v0, v12}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v14

    invoke-direct {v0, v14}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v14

    .line 599
    .local v14, "leftKey":Ljava/lang/Object;
    invoke-virtual {v1, v12}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v15

    invoke-direct {v1, v15}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v15

    .line 601
    .local v15, "rightKey":Ljava/lang/Object;
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    or-int/2addr v9, v12

    goto :goto_1

    .line 603
    :cond_2
    or-int/2addr v6, v12

    .line 605
    :goto_1
    nop

    .line 894
    .end local v12    # "positionMask":I
    .end local v13    # "$i$a$-forEachOneBit-TrieNode$mutablePutAll$1":I
    .end local v14    # "leftKey":Ljava/lang/Object;
    .end local v15    # "rightKey":Ljava/lang/Object;
    nop

    .line 895
    add-int/lit8 v10, v10, 0x1

    .line 896
    xor-int/2addr v2, v11

    .end local v11    # "bit$iv":I
    goto :goto_0

    .line 898
    :cond_3
    nop

    .line 606
    .end local v2    # "mask$iv":I
    .end local v7    # "$this$forEachOneBit$iv":I
    .end local v8    # "$i$f$forEachOneBit":I
    .end local v10    # "index$iv":I
    and-int v2, v6, v9

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_c

    .line 607
    nop

    .line 608
    iget-object v2, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->ownedBy:Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->dataMap:I

    if-ne v2, v9, :cond_5

    iget v2, v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    if-ne v2, v6, :cond_5

    move-object v8, v0

    goto :goto_3

    .line 610
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v8

    add-int/2addr v2, v8

    new-array v2, v2, [Ljava/lang/Object;

    .line 611
    .local v2, "newBuffer":[Ljava/lang/Object;
    new-instance v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    invoke-direct {v8, v9, v6, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;-><init>(II[Ljava/lang/Object;)V

    .line 607
    .end local v2    # "newBuffer":[Ljava/lang/Object;
    :goto_3
    nop

    .line 614
    .local v8, "mutableNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    move v10, v6

    .local v10, "$this$forEachOneBit$iv":I
    const/4 v11, 0x0

    .line 899
    .local v11, "$i$f$forEachOneBit":I
    move v2, v10

    .line 900
    .local v2, "mask$iv":I
    const/4 v12, 0x0

    move v13, v12

    move v12, v2

    .line 901
    .end local v2    # "mask$iv":I
    .local v12, "mask$iv":I
    .local v13, "index$iv":I
    :goto_4
    if-eqz v12, :cond_6

    .line 902
    invoke-static {v12}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v14

    .line 903
    .local v14, "bit$iv":I
    move v2, v14

    .local v2, "positionMask":I
    move v15, v13

    .local v15, "index":I
    const/16 v16, 0x0

    .line 615
    .local v16, "$i$a$-forEachOneBit-TrieNode$mutablePutAll$2":I
    const/16 v17, 0x1

    iget-object v7, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v15

    .line 616
    .local v7, "newNodeIndex":I
    move/from16 v18, v6

    .end local v6    # "newNodeMap":I
    .local v18, "newNodeMap":I
    iget-object v6, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutablePutAllFromOtherNodeCell(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/internal/DeltaCounter;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v19

    aput-object v19, v6, v7

    .line 617
    nop

    .line 903
    .end local v2    # "positionMask":I
    .end local v7    # "newNodeIndex":I
    .end local v15    # "index":I
    .end local v16    # "$i$a$-forEachOneBit-TrieNode$mutablePutAll$2":I
    nop

    .line 904
    add-int/lit8 v13, v13, 0x1

    .line 905
    xor-int/2addr v12, v14

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, v18

    .end local v14    # "bit$iv":I
    goto :goto_4

    .line 907
    .end local v18    # "newNodeMap":I
    .restart local v6    # "newNodeMap":I
    :cond_6
    move/from16 v18, v6

    const/16 v17, 0x1

    .line 618
    .end local v6    # "newNodeMap":I
    .end local v10    # "$this$forEachOneBit$iv":I
    .end local v11    # "$i$f$forEachOneBit":I
    .end local v12    # "mask$iv":I
    .end local v13    # "index$iv":I
    .restart local v18    # "newNodeMap":I
    move v2, v9

    .local v2, "$this$forEachOneBit$iv":I
    const/4 v3, 0x0

    .line 908
    .local v3, "$i$f$forEachOneBit":I
    move v5, v2

    .line 909
    .local v5, "mask$iv":I
    const/4 v6, 0x0

    .line 910
    .local v6, "index$iv":I
    :goto_5
    if-eqz v5, :cond_9

    .line 911
    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    .line 912
    .local v7, "bit$iv":I
    move v10, v7

    .local v10, "positionMask":I
    move v11, v6

    .local v11, "index":I
    const/4 v12, 0x0

    .line 619
    .local v12, "$i$a$-forEachOneBit-TrieNode$mutablePutAll$3":I
    mul-int/lit8 v13, v11, 0x2

    .line 620
    .local v13, "newKeyIndex":I
    nop

    .line 621
    invoke-virtual {v1, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v14

    if-nez v14, :cond_7

    .line 622
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v14

    .line 623
    .local v14, "oldKeyIndex":I
    iget-object v15, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-direct {v0, v14}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v15, v13

    .line 624
    iget-object v15, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v16, v13, 0x1

    invoke-direct {v0, v14}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v15, v16

    .end local v14    # "oldKeyIndex":I
    goto :goto_6

    .line 630
    :cond_7
    invoke-virtual {v1, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v14

    .line 631
    .restart local v14    # "oldKeyIndex":I
    iget-object v15, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    invoke-direct {v1, v14}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v16

    aput-object v16, v15, v13

    .line 632
    iget-object v15, v8, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    add-int/lit8 v16, v13, 0x1

    invoke-direct {v1, v14}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v15, v16

    .line 633
    invoke-virtual {v0, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v4}, Lkotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v4, v15}, Lkotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 636
    .end local v14    # "oldKeyIndex":I
    :cond_8
    :goto_6
    nop

    .line 912
    .end local v10    # "positionMask":I
    .end local v11    # "index":I
    .end local v12    # "$i$a$-forEachOneBit-TrieNode$mutablePutAll$3":I
    .end local v13    # "newKeyIndex":I
    nop

    .line 913
    add-int/lit8 v6, v6, 0x1

    .line 914
    xor-int/2addr v5, v7

    .end local v7    # "bit$iv":I
    goto :goto_5

    .line 916
    :cond_9
    nop

    .line 637
    .end local v2    # "$this$forEachOneBit$iv":I
    .end local v3    # "$i$f$forEachOneBit":I
    .end local v5    # "mask$iv":I
    .end local v6    # "index$iv":I
    nop

    .line 638
    invoke-direct {v0, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v0

    goto :goto_7

    .line 639
    :cond_a
    invoke-direct {v1, v8}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->elementsIdentityEquals(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v1

    goto :goto_7

    .line 640
    :cond_b
    move-object v2, v8

    .line 637
    :goto_7
    return-object v2

    .line 606
    .end local v8    # "mutableNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v18    # "newNodeMap":I
    .local v6, "newNodeMap":I
    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final mutableRemove(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .param p4, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, "mutator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 749
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 750
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 752
    .local v1, "keyIndex":I
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 753
    invoke-direct {p0, v1, v0, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableRemoveEntryAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    return-object v2

    .line 755
    :cond_0
    return-object p0

    .line 757
    .end local v1    # "keyIndex":I
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 758
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 760
    .local v1, "nodeIndex":I
    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    .line 761
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v3, 0x1e

    if-ne p3, v3, :cond_2

    .line 762
    invoke-direct {v2, p2, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionRemove(Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    goto :goto_0

    .line 764
    :cond_2
    add-int/lit8 v3, p3, 0x5

    invoke-virtual {v2, p1, p2, v3, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableRemove(ILjava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 761
    :goto_0
    nop

    .line 766
    .local v3, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object v4

    invoke-direct {p0, v3, v1, v0, v4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableReplaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v4

    return-object v4

    .line 770
    .end local v1    # "nodeIndex":I
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v3    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_3
    return-object p0
.end method

.method public final mutableRemove(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 8
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .param p5, "mutator"    # Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder<",
            "TK;TV;>;)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, "mutator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    const/4 v0, 0x1

    invoke-static {p1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 809
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 810
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 812
    .local v1, "keyIndex":I
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 813
    invoke-direct {p0, v1, v0, p5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableRemoveEntryAtIndex(IILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    return-object v2

    .line 815
    :cond_0
    return-object p0

    .line 817
    .end local v1    # "keyIndex":I
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 818
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 820
    .local v1, "nodeIndex":I
    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    .line 821
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v3, 0x1e

    if-ne p4, v3, :cond_2

    .line 822
    invoke-direct {v2, p2, p3, p5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableCollisionRemove(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    move-object v4, v3

    move v3, p1

    move-object p1, v4

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    goto :goto_0

    .line 824
    :cond_2
    add-int/lit8 v6, p4, 0x5

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .end local p1    # "keyHash":I
    .end local p2    # "key":Ljava/lang/Object;
    .end local p3    # "value":Ljava/lang/Object;
    .end local p5    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .local v3, "keyHash":I
    .local v4, "key":Ljava/lang/Object;
    .local v5, "value":Ljava/lang/Object;
    .local v7, "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    invoke-virtual/range {v2 .. v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableRemove(ILjava/lang/Object;Ljava/lang/Object;ILkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p1

    .line 821
    :goto_0
    nop

    .line 826
    .local p1, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->getOwnership$kotlinx_collections_immutable()Lkotlinx/collections/immutable/internal/MutabilityOwnership;

    move-result-object p2

    invoke-direct {p0, p1, v1, v0, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->mutableReplaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/internal/MutabilityOwnership;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object p2

    return-object p2

    .line 830
    .end local v1    # "nodeIndex":I
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v3    # "keyHash":I
    .end local v4    # "key":Ljava/lang/Object;
    .end local v5    # "value":Ljava/lang/Object;
    .end local v7    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    .local p1, "keyHash":I
    .restart local p2    # "key":Ljava/lang/Object;
    .restart local p3    # "value":Ljava/lang/Object;
    .restart local p5    # "mutator":Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;
    :cond_3
    return-object p0
.end method

.method public final nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 2
    .param p1, "nodeIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    aget-object v0, v0, p1

    const-string v1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    return-object v0
.end method

.method public final nodeIndex$kotlinx_collections_immutable(I)I
    .locals 3
    .param p1, "positionMask"    # I

    .line 116
    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeMap:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final put(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .locals 18
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult<",
            "TK;TV;>;"
        }
    .end annotation

    .line 645
    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    const/4 v1, 0x1

    invoke-static {v3, v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v2

    shl-int v2, v1, v2

    .line 647
    .local v2, "keyPositionMask":I
    invoke-virtual {v0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    .line 648
    invoke-virtual {v0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 650
    .local v1, "keyIndex":I
    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 651
    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v7

    .line 653
    :cond_0
    invoke-direct {v0, v1, v5}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateValueAtIndex(ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v7

    invoke-direct {v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->asUpdateResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v7

    return-object v7

    .line 655
    :cond_1
    invoke-direct/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->moveEntryToNode(IIILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v7

    move v8, v3

    move-object v9, v4

    move-object v10, v5

    move v11, v6

    invoke-direct {v7}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->asInsertResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v3

    return-object v3

    .line 657
    .end local v1    # "keyIndex":I
    :cond_2
    move v8, v3

    move-object v9, v4

    move-object v10, v5

    move v11, v6

    invoke-direct {v0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 658
    invoke-virtual {v0, v2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 660
    .local v1, "nodeIndex":I
    invoke-virtual {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v12

    .line 661
    .local v12, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v3, 0x1e

    if-ne v11, v3, :cond_3

    .line 662
    invoke-direct {v12, v9, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionPut(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v7

    .line 664
    :cond_3
    add-int/lit8 v3, v11, 0x5

    invoke-virtual {v12, v8, v9, v10, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->put(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v7

    .line 661
    :cond_4
    move-object v7, v3

    .line 666
    .local v7, "putResult":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    move-object v13, v7

    .local v13, "this_$iv":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    const/4 v14, 0x0

    .line 917
    .local v14, "$i$f$replaceNode":I
    move-object v15, v13

    .line 918
    .local v15, "$this$replaceNode_u24lambda_u240$iv":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    const/16 v16, 0x0

    .line 917
    .local v16, "$i$a$-apply-TrieNode$ModificationResult$replaceNode$1$iv":I
    invoke-virtual {v15}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;->getNode()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .local v3, "node":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v17, 0x0

    .line 666
    .local v17, "$i$a$-replaceNode-TrieNode$put$1":I
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->updateNodeAtIndex$default(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;IILkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/internal/MutabilityOwnership;ILjava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 917
    .end local v3    # "node":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v17    # "$i$a$-replaceNode-TrieNode$put$1":I
    invoke-virtual {v15, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;->setNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;)V

    .line 666
    .end local v13    # "this_$iv":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .end local v14    # "$i$f$replaceNode":I
    .end local v15    # "$this$replaceNode_u24lambda_u240$iv":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .end local v16    # "$i$a$-apply-TrieNode$ModificationResult$replaceNode$1$iv":I
    return-object v13

    .line 670
    .end local v1    # "nodeIndex":I
    .end local v7    # "putResult":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;
    .end local v12    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_5
    invoke-direct {v0, v2, v9, v10}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->insertEntryAt(ILjava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v1

    invoke-direct {v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->asInsertResult()Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$ModificationResult;

    move-result-object v1

    return-object v1
.end method

.method public final remove(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 711
    const/4 v0, 0x1

    invoke-static {p1, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 713
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 714
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 716
    .local v1, "keyIndex":I
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 717
    invoke-direct {p0, v1, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->removeEntryAtIndex(II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    return-object v2

    .line 719
    :cond_0
    return-object p0

    .line 721
    .end local v1    # "keyIndex":I
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 722
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 724
    .local v1, "nodeIndex":I
    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    .line 725
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v3, 0x1e

    if-ne p3, v3, :cond_2

    .line 726
    invoke-direct {v2, p2}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionRemove(Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    goto :goto_0

    .line 728
    :cond_2
    add-int/lit8 v3, p3, 0x5

    invoke-virtual {v2, p1, p2, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->remove(ILjava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 725
    :goto_0
    nop

    .line 730
    .local v3, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-direct {p0, v2, v3, v1, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->replaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v4

    return-object v4

    .line 734
    .end local v1    # "nodeIndex":I
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v3    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_3
    return-object p0
.end method

.method public final remove(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .locals 5
    .param p1, "keyHash"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "shift"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I)",
            "Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode<",
            "TK;TV;>;"
        }
    .end annotation

    .line 780
    const/4 v0, 0x1

    invoke-static {p1, p4}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNodeKt;->indexSegment(II)I

    move-result v1

    shl-int/2addr v0, v1

    .line 782
    .local v0, "keyPositionMask":I
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasEntryAt$kotlinx_collections_immutable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 783
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->entryKeyIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 785
    .local v1, "keyIndex":I
    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->keyAtIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->valueAtKeyIndex(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 786
    invoke-direct {p0, v1, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->removeEntryAtIndex(II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    return-object v2

    .line 788
    :cond_0
    return-object p0

    .line 790
    .end local v1    # "keyIndex":I
    :cond_1
    invoke-direct {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->hasNodeAt(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 791
    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeIndex$kotlinx_collections_immutable(I)I

    move-result v1

    .line 793
    .local v1, "nodeIndex":I
    invoke-virtual {p0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->nodeAtIndex$kotlinx_collections_immutable(I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v2

    .line 794
    .local v2, "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    const/16 v3, 0x1e

    if-ne p4, v3, :cond_2

    .line 795
    invoke-direct {v2, p2, p3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->collisionRemove(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    goto :goto_0

    .line 797
    :cond_2
    add-int/lit8 v3, p4, 0x5

    invoke-virtual {v2, p1, p2, p3, v3}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->remove(ILjava/lang/Object;Ljava/lang/Object;I)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v3

    .line 794
    :goto_0
    nop

    .line 799
    .local v3, "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    invoke-direct {p0, v2, v3, v1, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;->replaceNode(Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;II)Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    move-result-object v4

    return-object v4

    .line 803
    .end local v1    # "nodeIndex":I
    .end local v2    # "targetNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    .end local v3    # "newNode":Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode;
    :cond_3
    return-object p0
.end method
