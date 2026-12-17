.class public final LX/0aCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keO;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/0R1g;

.field public A01:LX/0UgD;

.field public A02:LX/0keL;

.field public A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A04:LX/0JNE;

.field public volatile legacy:LX/0aCI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0aCI;

    const-string v1, "legacy"

    const-class v0, LX/0aCH;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aCH;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(LX/0aCH;)LX/0aCI;
    .locals 10

    iget-object v2, p0, LX/0aCH;->legacy:LX/0aCI;

    if-nez v2, :cond_2

    iget-object v9, p0, LX/0aCH;->A04:LX/0JNE;

    const/16 v0, 0x12

    invoke-static {v9, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v8

    new-array v7, v8, [I

    new-instance v6, LX/0JND;

    invoke-direct {v6}, LX/0YHk;-><init>()V

    new-instance v5, LX/0JNC;

    invoke-direct {v5}, LX/0YHk;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v8, :cond_1

    invoke-virtual {v9, v6, v4}, LX/0JNE;->A0A(LX/0JND;I)LX/0JND;

    move-result-object v2

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0YHk;->A00:I

    invoke-static {v2, v5, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    add-int/lit8 v0, v3, 0x1

    aput v4, v7, v3

    move v3, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v1

    new-instance v2, LX/0JFW;

    invoke-direct {v2, p0, v1, v0}, LX/0JFW;-><init>(LX/0aCH;[II)V

    sget-object v1, LX/0aCH;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aCH;->legacy:LX/0aCI;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final G22()[I
    .locals 7

    new-instance v6, LX/0JND;

    invoke-direct {v6}, LX/0YHk;-><init>()V

    iget-object v5, p0, LX/0aCH;->A04:LX/0JNE;

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v6, v2}, LX/0JNE;->A0A(LX/0JND;I)LX/0JND;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0YHk;->A01(LX/0YHk;I)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
