.class public final LX/02bs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I

.field public static final A03:[I


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x1f40

    .line 1
    .line 2
    const/16 v0, 0x7d0

    .line 3
    .line 4
    filled-new-array {v1, v1, v0, v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/02bs;->A02:[I

    .line 9
    .line 10
    const/16 v1, 0xfa0

    .line 11
    .line 12
    const/16 v0, 0xc8

    .line 13
    .line 14
    filled-new-array {v1, v1, v0, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/02bs;->A03:[I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02bs;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02bs;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(I[B)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02bs;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [B

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v1, p2

    .line 11
    array-length v0, v0

    .line 12
    if-le v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final A01([CI)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02bs;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [C

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    array-length v0, v0

    .line 12
    if-le v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final A02(II)[B
    .locals 2

    .line 0
    sget-object v0, LX/02bs;->A02:[I

    .line 1
    .line 2
    aget v0, v0, p1

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    iget-object v1, p0, LX/02bs;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v0, v1

    .line 19
    if-lt v0, p2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-array v0, p2, [B

    .line 23
    .line 24
    return-object v0
.end method

.method public final A03(II)[C
    .locals 2

    .line 0
    sget-object v0, LX/02bs;->A03:[I

    .line 1
    .line 2
    aget v0, v0, p1

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    iget-object v1, p0, LX/02bs;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [C

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v0, v1

    .line 19
    if-lt v0, p2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-array v0, p2, [C

    .line 23
    .line 24
    return-object v0
.end method
