.class public final LX/02sf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Thread;


# instance fields
.field public A00:J

.field public A01:LX/0jc7;

.field public A02:LX/02sh;

.field public A03:LX/02si;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/util/SparseIntArray;

.field public final A07:LX/01AG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/02sf;->A08:Ljava/lang/Thread;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4
    .line 5
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02sf;->A07:LX/01AG;

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02sf;->A06:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/02sf;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sf;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p0, "accessing before initialized"

    .line 6
    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method


# virtual methods
.method public final A01()LX/0BCa;
    .locals 10

    .line 0
    invoke-static {p0}, LX/02sf;->A00(LX/02sf;)V

    .line 1
    .line 2
    .line 3
    iget-object v9, p0, LX/02sf;->A03:LX/02si;

    .line 4
    .line 5
    if-eqz v9, :cond_0

    .line 6
    .line 7
    iget-object v0, v9, LX/02si;->A03:LX/02sj;

    .line 8
    .line 9
    iget v3, v0, LX/02sj;->A02:I

    .line 10
    .line 11
    iget v2, v0, LX/02sj;->A00:I

    .line 12
    .line 13
    iget-wide v0, v0, LX/02sj;->A01:J

    .line 14
    .line 15
    new-instance v8, LX/02sj;

    .line 16
    .line 17
    invoke-direct {v8, v3, v2, v0, v1}, LX/02sj;-><init>(IIJ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v9, LX/02si;->A02:LX/02sj;

    .line 21
    .line 22
    iget v3, v0, LX/02sj;->A02:I

    .line 23
    .line 24
    iget v2, v0, LX/02sj;->A00:I

    .line 25
    .line 26
    iget-wide v0, v0, LX/02sj;->A01:J

    .line 27
    .line 28
    new-instance v7, LX/02sj;

    .line 29
    .line 30
    invoke-direct {v7, v3, v2, v0, v1}, LX/02sj;-><init>(IIJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v9, LX/02si;->A01:LX/02sj;

    .line 34
    .line 35
    iget v3, v0, LX/02sj;->A02:I

    .line 36
    .line 37
    iget v2, v0, LX/02sj;->A00:I

    .line 38
    .line 39
    iget-wide v0, v0, LX/02sj;->A01:J

    .line 40
    .line 41
    new-instance v6, LX/02sj;

    .line 42
    .line 43
    invoke-direct {v6, v3, v2, v0, v1}, LX/02sj;-><init>(IIJ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, LX/02si;->A04:LX/02sk;

    .line 47
    .line 48
    iget-object v0, v0, LX/02sk;->A01:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v0, v9, LX/02si;->A04:LX/02sk;

    .line 55
    .line 56
    iget-object v0, v0, LX/02sk;->A00:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v0, v9, LX/02si;->A00:LX/01AG;

    .line 63
    .line 64
    invoke-interface {v0}, LX/01AG;->now()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    new-instance v1, LX/0BCa;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v8, v1, LX/0BCa;->A03:LX/02sj;

    .line 74
    .line 75
    iput-object v7, v1, LX/0BCa;->A02:LX/02sj;

    .line 76
    .line 77
    iput-object v6, v1, LX/0BCa;->A01:LX/02sj;

    .line 78
    .line 79
    iput-object v5, v1, LX/0BCa;->A05:Lcom/google/common/collect/ImmutableList;

    .line 80
    .line 81
    iput-object v4, v1, LX/0BCa;->A04:Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    iput-wide v2, v1, LX/0BCa;->A00:J

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_0
    const-string v1, "Required value was null."

    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final A02(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02sf;->A06:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/02sf;->A04:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LX/02sf;->A01:LX/0jc7;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v2, LX/0jc7;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v2, LX/0jc7;->A03:Z

    .line 25
    .line 26
    iput-object v1, v2, LX/0jc7;->A00:LX/002z;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    iput-object v2, p0, LX/02sf;->A01:LX/0jc7;

    .line 32
    .line 33
    iput-object p0, v2, LX/0jc7;->A02:LX/02sf;

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, LX/0jc7;->A00(LX/0jc7;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, LX/0jc7;->A01:LX/0yBH;

    .line 53
    .line 54
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, LX/0yBH;->ApG()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, LX/02sf;->A04:Z

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v3, p1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string/jumbo v1, "this operation must run on UI thread"

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
