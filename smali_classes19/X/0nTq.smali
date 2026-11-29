.class public LX/0nTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/0mww;

.field public A0A:LX/0mww;

.field public A0B:LX/0rEb;

.field public A0C:LX/0qSB;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[I

.field public A0J:[I

.field public A0K:[I

.field public A0L:[J

.field public A0M:[J

.field public A0N:[LX/0fYN;

.field public A0O:LX/0mww;

.field public A0P:Z

.field public final A0Q:LX/0mZp;

.field public final A0R:LX/0rIl;

.field public final A0S:LX/0n4b;

.field public final A0T:LX/0jds;

.field public final A0U:LX/0j1l;


# direct methods
.method public constructor <init>(LX/0mZp;LX/0rIl;LX/1aAm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nTq;->A0R:LX/0rIl;

    iput-object p1, p0, LX/0nTq;->A0Q:LX/0mZp;

    new-instance v4, LX/0n4b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0n4b;->A06:LX/1aAm;

    invoke-interface {p3}, LX/1aAm;->CPb()I

    move-result v3

    iput v3, v4, LX/0n4b;->A00:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, v4, LX/0n4b;->A02:LX/0n8a;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0nOY;

    invoke-direct {v0, v1, v2, v3}, LX/0nOY;-><init>(JI)V

    iput-object v0, v4, LX/0n4b;->A03:LX/0nOY;

    iput-object v0, v4, LX/0n4b;->A04:LX/0nOY;

    iput-object v0, v4, LX/0n4b;->A05:LX/0nOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0nTq;->A0S:LX/0n4b;

    new-instance v0, LX/0j1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nTq;->A0U:LX/0j1l;

    const/16 v1, 0x3e8

    iput v1, p0, LX/0nTq;->A01:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nTq;->A0K:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/0nTq;->A0L:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0nTq;->A0M:[J

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nTq;->A0I:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nTq;->A0J:[I

    new-array v0, v1, [LX/0fYN;

    iput-object v0, p0, LX/0nTq;->A0N:[LX/0fYN;

    const/4 v0, 0x0

    new-instance v2, LX/0nGu;

    invoke-direct {v2, v0}, LX/0nGu;-><init>(I)V

    new-instance v1, LX/0jds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0jds;->A01:Landroid/util/SparseArray;

    iput-object v2, v1, LX/0jds;->A02:LX/0qhS;

    const/4 v0, -0x1

    iput v0, v1, LX/0jds;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTq;->A0T:LX/0jds;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nTq;->A08:J

    iput-wide v0, p0, LX/0nTq;->A05:J

    iput-wide v0, p0, LX/0nTq;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nTq;->A0H:Z

    iput-boolean v0, p0, LX/0nTq;->A0P:Z

    return-void
.end method

.method private A00(IIJZ)I
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_4

    iget-object v0, p0, LX/0nTq;->A0M:[J

    aget-wide v1, v0, p1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_4

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0nTq;->A0I:[I

    aget v0, v0, p1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    return v3

    :cond_1
    move v4, v3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, LX/0nTq;->A01:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static A01(LX/0nTq;LX/0RrE;I)I
    .locals 3

    iget-object v0, p1, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v2, v0, p2

    iget v1, p0, LX/0nTq;->A00:I

    iget v0, p0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method private A02(I)J
    .locals 7

    iget-wide v2, p0, LX/0nTq;->A05:J

    invoke-direct {p0, p1}, LX/0nTq;->A03(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nTq;->A05:J

    iget v0, p0, LX/0nTq;->A02:I

    sub-int/2addr v0, p1

    iput v0, p0, LX/0nTq;->A02:I

    iget v6, p0, LX/0nTq;->A00:I

    add-int/2addr v6, p1

    iput v6, p0, LX/0nTq;->A00:I

    iget v1, p0, LX/0nTq;->A04:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0nTq;->A04:I

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0nTq;->A04:I

    :cond_0
    iget v0, p0, LX/0nTq;->A03:I

    sub-int/2addr v0, p1

    iput v0, p0, LX/0nTq;->A03:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0nTq;->A03:I

    :cond_1
    iget-object v5, p0, LX/0nTq;->A0T:LX/0jds;

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v5, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_3

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v6, v0, :cond_3

    iget-object v1, v5, LX/0jds;->A02:LX/0qhS;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qhS;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v0, v5, LX/0jds;->A00:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0jds;->A00:I

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0nTq;->A02:I

    if-nez v0, :cond_5

    iget v0, p0, LX/0nTq;->A04:I

    if-nez v0, :cond_4

    iget v0, p0, LX/0nTq;->A01:I

    :cond_4
    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0nTq;->A0L:[J

    aget-wide v2, v0, v1

    iget-object v0, p0, LX/0nTq;->A0J:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_5
    iget-object v1, p0, LX/0nTq;->A0L:[J

    iget v0, p0, LX/0nTq;->A04:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method private A03(I)J
    .locals 8

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    iget v7, p0, LX/0nTq;->A04:I

    add-int/2addr v7, v0

    iget v6, p0, LX/0nTq;->A01:I

    if-lt v7, v6, :cond_0

    sub-int/2addr v7, v6

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_2

    iget-object v0, p0, LX/0nTq;->A0M:[J

    aget-wide v3, v0, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0nTq;->A0I:[I

    aget v0, v0, v7

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    add-int/lit8 v7, v6, -0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method


# virtual methods
.method public final declared-synchronized A04(JZ)I
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget v4, p0, LX/0nTq;->A03:I

    iget v6, p0, LX/0nTq;->A04:I

    add-int/2addr v6, v4

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v6, v0, :cond_0

    sub-int/2addr v6, v0

    :cond_0
    iget v7, p0, LX/0nTq;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v7}, LX/0124;->A1R(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0nTq;->A0M:[J

    aget-wide v1, v0, v6

    move-wide v8, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-wide v0, p0, LX/0nTq;->A06:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v7, v4

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LX/0nTq;->A00(IIJZ)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_2

    goto :goto_1

    :goto_0
    if-eqz p3, :cond_1

    sub-int/2addr v7, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    return v7

    :cond_3
    :goto_1
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A05(LX/0K3S;LX/0jZO;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    iget-object v4, p0, LX/0nTq;->A0U:LX/0j1l;

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iput-boolean v5, p1, LX/0K3S;->A05:Z

    iget v2, p0, LX/0nTq;->A03:I

    iget v0, p0, LX/0nTq;->A02:I

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/0nTq;->A0T:LX/0jds;

    iget v0, p0, LX/0nTq;->A00:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0jds;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMQ;

    iget-object v6, v0, LX/0eMQ;->A00:LX/0mww;

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0nTq;->A09:LX/0mww;

    if-ne v6, v0, :cond_5

    iget v0, p0, LX/0nTq;->A03:I

    iget v6, p0, LX/0nTq;->A04:I

    add-int/2addr v6, v0

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v6, v0, :cond_0

    sub-int/2addr v6, v0

    :cond_0
    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rEb;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nTq;->A0I:[I

    aget v1, v0, v6

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->Fxo()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0nTq;->A0I:[I

    aget v8, v0, v6

    iput v8, p1, LX/0fFB;->A00:I

    iget-object v0, p0, LX/0nTq;->A0M:[J

    aget-wide v2, v0, v6

    iput-wide v2, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0nTq;->A08:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_2

    const/high16 v0, -0x80000000

    or-int/2addr v0, v8

    iput v0, p1, LX/0fFB;->A00:I

    :cond_2
    iget-object v0, p0, LX/0nTq;->A0J:[I

    aget v0, v0, v6

    iput v0, v4, LX/0j1l;->A00:I

    iget-object v0, p0, LX/0nTq;->A0L:[J

    aget-wide v0, v0, v6

    iput-wide v0, v4, LX/0j1l;->A01:J

    iget-object v0, p0, LX/0nTq;->A0N:[LX/0fYN;

    aget-object v0, v0, v6

    iput-object v0, v4, LX/0j1l;->A02:LX/0fYN;

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0K3S;->A05:Z

    goto :goto_3

    :cond_4
    if-nez p4, :cond_a

    iget-boolean v0, p0, LX/0nTq;->A0D:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0nTq;->A0A:LX/0mww;

    if-eqz v6, :cond_9

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0nTq;->A09:LX/0mww;

    if-eq v6, v0, :cond_9

    :cond_5
    iget-object v0, p0, LX/0nTq;->A09:LX/0mww;

    if-nez v0, :cond_6

    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v0, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    :goto_0
    iput-object v6, p0, LX/0nTq;->A09:LX/0mww;

    iget-object v2, v6, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, LX/0nTq;->A0R:LX/0rIl;

    if-eqz v3, :cond_7

    invoke-interface {v3, v6}, LX/0rIl;->BoF(LX/0mww;)I

    move-result v1

    invoke-static {v6}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    iput v1, v0, LX/0nB1;->A05:I

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0jZO;->A00:LX/0mww;

    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    iput-object v0, p2, LX/0jZO;->A01:LX/0rEb;

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_e

    if-nez v5, :cond_8

    invoke-static {v4, v2}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0nTq;->A0B:LX/0rEb;

    iget-object v1, p0, LX/0nTq;->A0Q:LX/0mZp;

    invoke-interface {v3, v6, v1}, LX/0rIl;->AMH(LX/0mww;LX/0mZp;)LX/0rEb;

    move-result-object v0

    iput-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    iput-object v0, p2, LX/0jZO;->A01:LX/0rEb;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, LX/0rEb;->G5R(LX/0mZp;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v9

    const/4 v0, -0x3

    return v0

    :cond_a
    :try_start_1
    const/4 v0, 0x4

    iput v0, p1, LX/0fFB;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    const/4 v3, -0x4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_f

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0nTq;->A0S:LX/0n4b;

    iget-object v1, v2, LX/0n4b;->A04:LX/0nOY;

    iget-object v0, v2, LX/0n4b;->A02:LX/0n8a;

    if-eqz v5, :cond_d

    invoke-static {v0, p1, v1, v4}, LX/0n4b;->A01(LX/0n8a;LX/0K3S;LX/0nOY;LX/0j1l;)LX/0nOY;

    return v3

    :cond_c
    if-nez v5, :cond_f

    goto :goto_5

    :cond_d
    invoke-static {v0, p1, v1, v4}, LX/0n4b;->A01(LX/0n8a;LX/0K3S;LX/0nOY;LX/0j1l;)LX/0nOY;

    move-result-object v0

    iput-object v0, v2, LX/0n4b;->A04:LX/0nOY;

    :goto_5
    iget v0, p0, LX/0nTq;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nTq;->A03:I

    return v3

    :cond_e
    :goto_6
    monitor-exit v9

    const/4 v3, -0x5

    :cond_f
    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0nTq;->A02:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nTq;->A0M:[J

    iget v0, p0, LX/0nTq;->A04:I

    aget-wide v0, v1, v0

    goto :goto_1

    :goto_0
    const-wide/high16 v0, -0x8000000000000000L
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0nTq;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0nTq;->A05:J

    iget v0, p0, LX/0nTq;->A03:I

    invoke-direct {p0, v0}, LX/0nTq;->A03(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()LX/0mww;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nTq;->A0H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0A(LX/0mww;)LX/0mww;
    .locals 7

    iget-wide v3, p0, LX/0nTq;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0mww;->A0R:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/0nB1;->A0P:J

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/0nTq;->A0S:LX/0n4b;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0nTq;->A02:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, LX/0nTq;->A02(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0n4b;->A05(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C()V
    .locals 4

    iget-object v3, p0, LX/0nTq;->A0S:LX/0n4b;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0nTq;->A03:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, LX/0nTq;->A02(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0n4b;->A05(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rEb;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 2

    invoke-virtual {p0}, LX/0nTq;->A0B()V

    iget-object v1, p0, LX/0nTq;->A0B:LX/0rEb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nTq;->A0Q:LX/0mZp;

    invoke-interface {v1, v0}, LX/0rEb;->G5R(LX/0mZp;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    iput-object v0, p0, LX/0nTq;->A09:LX/0mww;

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0nTq;->A0J(Z)V

    iget-object v1, p0, LX/0nTq;->A0B:LX/0rEb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nTq;->A0Q:LX/0mZp;

    invoke-interface {v1, v0}, LX/0rEb;->G5R(LX/0mZp;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    iput-object v0, p0, LX/0nTq;->A09:LX/0mww;

    :cond_0
    return-void
.end method

.method public final A0G(I)V
    .locals 9

    iget-object v7, p0, LX/0nTq;->A0S:LX/0n4b;

    iget v6, p0, LX/0nTq;->A00:I

    iget v1, p0, LX/0nTq;->A02:I

    add-int/2addr v6, v1

    sub-int/2addr v6, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v6, :cond_0

    iget v0, p0, LX/0nTq;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v6, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget v0, p0, LX/0nTq;->A02:I

    sub-int/2addr v0, v6

    iput v0, p0, LX/0nTq;->A02:I

    iget-wide v2, p0, LX/0nTq;->A05:J

    invoke-direct {p0, v0}, LX/0nTq;->A03(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nTq;->A06:J

    if-nez v6, :cond_2

    iget-boolean v0, p0, LX/0nTq;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/0nTq;->A0D:Z

    iget-object v4, p0, LX/0nTq;->A0T:LX/0jds;

    iget-object v3, v4, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v1, v4, LX/0jds;->A02:LX/0qhS;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qhS;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget v1, v4, LX/0jds;->A00:I

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    iput v0, v4, LX/0jds;->A00:I

    iget v0, p0, LX/0nTq;->A02:I

    if-eqz v0, :cond_a

    sub-int/2addr v0, v5

    iget v1, p0, LX/0nTq;->A04:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v1, v0, :cond_4

    sub-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, LX/0nTq;->A0L:[J

    aget-wide v3, v0, v1

    iget-object v0, p0, LX/0nTq;->A0J:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v3, v0

    :goto_2
    iget-wide v1, v7, LX/0n4b;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput-wide v3, v7, LX/0n4b;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0n4b;->A03:LX/0nOY;

    iget-wide v1, v8, LX/0nOY;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v7, LX/0n4b;->A03:LX/0nOY;

    invoke-static {v0, v7}, LX/0n4b;->A04(LX/0nOY;LX/0n4b;)V

    iget-wide v2, v7, LX/0n4b;->A01:J

    iget v1, v7, LX/0n4b;->A00:I

    new-instance v0, LX/0nOY;

    invoke-direct {v0, v2, v3, v1}, LX/0nOY;-><init>(JI)V

    iput-object v0, v7, LX/0n4b;->A03:LX/0nOY;

    iput-object v0, v7, LX/0n4b;->A04:LX/0nOY;

    iput-object v0, v7, LX/0n4b;->A05:LX/0nOY;

    :cond_6
    return-void

    :cond_7
    :goto_3
    iget-wide v1, v8, LX/0nOY;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget-object v8, v8, LX/0nOY;->A02:LX/0nOY;

    goto :goto_3

    :cond_8
    iget-object v6, v8, LX/0nOY;->A02:LX/0nOY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0n4b;->A04(LX/0nOY;LX/0n4b;)V

    iget-wide v1, v8, LX/0nOY;->A00:J

    iget v0, v7, LX/0n4b;->A00:I

    new-instance v5, LX/0nOY;

    invoke-direct {v5, v1, v2, v0}, LX/0nOY;-><init>(JI)V

    iput-object v5, v8, LX/0nOY;->A02:LX/0nOY;

    iget-wide v3, v7, LX/0n4b;->A01:J

    iget-wide v1, v8, LX/0nOY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    move-object v8, v5

    :cond_9
    iput-object v8, v7, LX/0n4b;->A05:LX/0nOY;

    iget-object v0, v7, LX/0n4b;->A04:LX/0nOY;

    if-ne v0, v6, :cond_6

    iput-object v5, v7, LX/0n4b;->A04:LX/0nOY;

    return-void

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final declared-synchronized A0H(I)V
    .locals 3

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v2, p0, LX/0nTq;->A03:I

    add-int/2addr v2, p1

    iget v1, p0, LX/0nTq;->A02:I

    const/4 v0, 0x1

    if-le v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget v0, p0, LX/0nTq;->A03:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0nTq;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(JZZ)V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0nTq;->A0S:LX/0n4b;

    monitor-enter v4

    :try_start_0
    iget v6, p0, LX/0nTq;->A02:I

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0nTq;->A0M:[J

    iget v5, p0, LX/0nTq;->A04:I

    aget-wide v1, v0, v5

    move-wide v7, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    if-eqz p4, :cond_0

    iget v0, p0, LX/0nTq;->A03:I

    if-eq v0, v6, :cond_0

    add-int/lit8 v6, v0, 0x1

    :cond_0
    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/0nTq;->A00(IIJZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, LX/0nTq;->A02(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    monitor-exit v4

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0n4b;->A05(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0J(Z)V
    .locals 6

    iget-object v5, p0, LX/0nTq;->A0S:LX/0n4b;

    iget-object v0, v5, LX/0n4b;->A03:LX/0nOY;

    invoke-static {v0, v5}, LX/0n4b;->A04(LX/0nOY;LX/0n4b;)V

    iget-object v4, v5, LX/0n4b;->A03:LX/0nOY;

    iget v1, v5, LX/0n4b;->A00:I

    const-wide/16 v2, 0x0

    iget-object v0, v4, LX/0nOY;->A03:LX/0eE1;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide v2, v4, LX/0nOY;->A01:J

    int-to-long v0, v1

    iput-wide v0, v4, LX/0nOY;->A00:J

    iput-object v4, v5, LX/0n4b;->A04:LX/0nOY;

    iput-object v4, v5, LX/0n4b;->A05:LX/0nOY;

    iput-wide v2, v5, LX/0n4b;->A01:J

    iget-object v0, v5, LX/0n4b;->A06:LX/1aAm;

    invoke-interface {v0}, LX/1aAm;->Grp()V

    const/4 v2, 0x0

    iput v2, p0, LX/0nTq;->A02:I

    iput v2, p0, LX/0nTq;->A00:I

    iput v2, p0, LX/0nTq;->A04:I

    iput v2, p0, LX/0nTq;->A03:I

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0nTq;->A0P:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nTq;->A08:J

    iput-wide v0, p0, LX/0nTq;->A05:J

    iput-wide v0, p0, LX/0nTq;->A06:J

    iput-boolean v2, p0, LX/0nTq;->A0D:Z

    iget-object v4, p0, LX/0nTq;->A0T:LX/0jds;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, v4, LX/0jds;->A02:LX/0qhS;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qhS;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, v4, LX/0jds;->A00:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTq;->A0O:LX/0mww;

    iput-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    iput-boolean v5, p0, LX/0nTq;->A0H:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0K(I)Z
    .locals 5

    move-object v4, p0

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput v3, p0, LX/0nTq;->A03:I

    iget-object v1, p0, LX/0nTq;->A0S:LX/0n4b;

    iget-object v0, v1, LX/0n4b;->A03:LX/0nOY;

    iput-object v0, v1, LX/0n4b;->A04:LX/0nOY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p0, LX/0nTq;->A00:I

    if-lt p1, v2, :cond_0

    iget v0, p0, LX/0nTq;->A02:I

    add-int/2addr v0, v2

    if-gt p1, v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nTq;->A08:J

    sub-int/2addr p1, v2

    iput p1, p0, LX/0nTq;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0L(JZ)Z
    .locals 10

    move-object v4, p0

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput v3, p0, LX/0nTq;->A03:I

    iget-object v1, p0, LX/0nTq;->A0S:LX/0n4b;

    iget-object v0, v1, LX/0n4b;->A03:LX/0nOY;

    iput-object v0, v1, LX/0n4b;->A04:LX/0nOY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, p0, LX/0nTq;->A04:I

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v5, v0, :cond_0

    sub-int/2addr v5, v0

    :cond_0
    iget v6, p0, LX/0nTq;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v6}, LX/0124;->A1R(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, LX/0nTq;->A0M:[J

    aget-wide v1, v0, v5

    move-wide v7, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/0nTq;->A06:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    if-nez p3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v4

    return v3

    :cond_2
    :try_start_3
    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LX/0nTq;->A00(IIJZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput-wide p1, p0, LX/0nTq;->A08:J

    iput v1, p0, LX/0nTq;->A03:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return v9

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0M(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v3, p0, LX/0nTq;->A03:I

    iget v0, p0, LX/0nTq;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    if-nez p1, :cond_4

    :try_start_1
    iget-boolean v1, p0, LX/0nTq;->A0D:Z

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0nTq;->A0A:LX/0mww;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0nTq;->A09:LX/0mww;

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0nTq;->A0T:LX/0jds;

    iget v1, p0, LX/0nTq;->A00:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, LX/0jds;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eMQ;

    iget-object v2, v1, LX/0eMQ;->A00:LX/0mww;

    iget-object v1, p0, LX/0nTq;->A09:LX/0mww;

    if-ne v2, v1, :cond_4

    iget v0, p0, LX/0nTq;->A03:I

    iget v2, p0, LX/0nTq;->A04:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0nTq;->A01:I

    if-lt v2, v0, :cond_1

    sub-int/2addr v2, v0

    :cond_1
    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rEb;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nTq;->A0I:[I

    aget v1, v0, v2

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0nTq;->A0B:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->Fxo()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 6

    invoke-virtual {p0, p1}, LX/0nTq;->A0A(LX/0mww;)LX/0mww;

    move-result-object v5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nTq;->A0G:Z

    iput-object p1, p0, LX/0nTq;->A0O:LX/0mww;

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iput-boolean v2, p0, LX/0nTq;->A0H:Z

    iget-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    invoke-static {v5, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0nTq;->A0T:LX/0jds;

    iget-object v1, v3, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMQ;

    iget-object v0, v0, LX/0eMQ;->A00:LX/0mww;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMQ;

    iget-object v5, v0, LX/0eMQ;->A00:LX/0mww;

    :cond_1
    iput-object v5, p0, LX/0nTq;->A0A:LX/0mww;

    iget-object v1, v5, LX/0mww;->A0b:Ljava/lang/String;

    iget-object v0, v5, LX/0mww;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04rg;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nTq;->A0F:Z

    iput-boolean v2, p0, LX/0nTq;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0nTq;->A0C:LX/0qSB;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v0, LX/0nML;

    iget-object v1, v0, LX/0nML;->A08:Landroid/os/Handler;

    iget-object v0, v0, LX/0nML;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0nTq;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic GER(LX/0n8a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 8

    iget-object v6, p0, LX/0nTq;->A0S:LX/0n4b;

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    invoke-static {v6, p2}, LX/0n4b;->A00(LX/0n4b;I)I

    move-result v7

    iget-object v3, v6, LX/0n4b;->A05:LX/0nOY;

    iget-object v0, v3, LX/0nOY;->A03:LX/0eE1;

    iget-object v5, v0, LX/0eE1;->A00:[B

    iget-wide v1, v6, LX/0n4b;->A01:J

    iget-wide v3, v3, LX/0nOY;->A01:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p1, v5, v0, v7}, LX/0n8a;->A0Y([BII)V

    sub-int/2addr p2, v7

    iget-wide v3, v6, LX/0n4b;->A01:J

    int-to-long v0, v7

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0n4b;->A01:J

    iget-object v5, v6, LX/0n4b;->A05:LX/0nOY;

    iget-wide v1, v5, LX/0nOY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0nOY;->A02:LX/0nOY;

    iput-object v0, v6, LX/0n4b;->A05:LX/0nOY;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 8

    iget-object v7, p0, LX/0nTq;->A0S:LX/0n4b;

    invoke-static {v7, p2}, LX/0n4b;->A00(LX/0n4b;I)I

    move-result v6

    iget-object v3, v7, LX/0n4b;->A05:LX/0nOY;

    iget-object v0, v3, LX/0nOY;->A03:LX/0eE1;

    iget-object v5, v0, LX/0eE1;->A00:[B

    iget-wide v1, v7, LX/0n4b;->A01:J

    iget-wide v3, v3, LX/0nOY;->A01:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-interface {p1, v5, v0, v6}, LX/0qh8;->read([BII)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_1

    if-eqz p4, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    iget-wide v4, v7, LX/0n4b;->A01:J

    int-to-long v0, v6

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/0n4b;->A01:J

    iget-object v3, v7, LX/0n4b;->A05:LX/0nOY;

    iget-wide v1, v3, LX/0nOY;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0nOY;->A02:LX/0nOY;

    iput-object v0, v7, LX/0n4b;->A05:LX/0nOY;

    :cond_2
    return v6
.end method

.method public GEV(LX/0fYN;IIIJ)V
    .locals 12

    iget-boolean v0, p0, LX/0nTq;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nTq;->A0O:LX/0mww;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0nTq;->BGK(LX/0mww;)V

    :cond_0
    and-int/lit8 v5, p2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0nTq;->A0P:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_e

    iput-boolean v6, p0, LX/0nTq;->A0P:Z

    :cond_1
    iget-wide v0, p0, LX/0nTq;->A07:J

    add-long v0, v0, p5

    iget-boolean v2, p0, LX/0nTq;->A0F:Z

    if-eqz v2, :cond_3

    iget-wide v2, p0, LX/0nTq;->A08:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_e

    if-nez v5, :cond_3

    iget-boolean v2, p0, LX/0nTq;->A0E:Z

    if-nez v2, :cond_2

    const-string/jumbo v2, "Overriding unexpected non-sync sample for format: "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/0nTq;->A0A:LX/0mww;

    invoke-static {v2, v3}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "SampleQueue"

    invoke-static {v2, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0nTq;->A0E:Z

    :cond_2
    or-int/lit8 p2, p2, 0x1

    :cond_3
    iget-object v2, p0, LX/0nTq;->A0S:LX/0n4b;

    iget-wide v2, v2, LX/0n4b;->A01:J

    int-to-long v4, p3

    sub-long/2addr v2, v4

    move/from16 v4, p4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    move-object v11, p0

    monitor-enter v11

    :try_start_0
    iget v4, p0, LX/0nTq;->A02:I

    if-lez v4, :cond_5

    sub-int/2addr v4, v7

    iget v5, p0, LX/0nTq;->A04:I

    add-int/2addr v5, v4

    iget v4, p0, LX/0nTq;->A01:I

    if-lt v5, v4, :cond_4

    sub-int/2addr v5, v4

    :cond_4
    iget-object v4, p0, LX/0nTq;->A0L:[J

    aget-wide v8, v4, v5

    iget-object v4, p0, LX/0nTq;->A0J:[I

    aget v4, v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v4, v4

    add-long/2addr v8, v4

    cmp-long v4, v8, v2

    invoke-static {v4}, LX/0267;->A1T(I)Z

    move-result v4

    :try_start_1
    invoke-static {v4}, LX/04fi;->A04(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const/high16 v4, 0x20000000

    and-int/2addr v4, p2

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v4

    :try_start_2
    iput-boolean v4, p0, LX/0nTq;->A0D:Z

    iget-wide v4, p0, LX/0nTq;->A06:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LX/0nTq;->A06:J

    iget v5, p0, LX/0nTq;->A02:I

    iget v4, p0, LX/0nTq;->A04:I

    add-int/2addr v4, v5

    iget v5, p0, LX/0nTq;->A01:I

    if-lt v4, v5, :cond_6

    sub-int/2addr v4, v5

    :cond_6
    iget-object v5, p0, LX/0nTq;->A0M:[J

    aput-wide v0, v5, v4

    iget-object v0, p0, LX/0nTq;->A0L:[J

    aput-wide v2, v0, v4

    iget-object v0, p0, LX/0nTq;->A0J:[I

    aput p3, v0, v4

    iget-object v0, p0, LX/0nTq;->A0I:[I

    aput p2, v0, v4

    iget-object v0, p0, LX/0nTq;->A0N:[LX/0fYN;

    aput-object p1, v0, v4

    iget-object v0, p0, LX/0nTq;->A0K:[I

    aput v6, v0, v4

    iget-object v5, p0, LX/0nTq;->A0T:LX/0jds;

    iget-object v1, v5, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMQ;

    iget-object v1, v0, LX/0eMQ;->A00:LX/0mww;

    iget-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    iget-object v2, p0, LX/0nTq;->A0R:LX/0rIl;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0nTq;->A0Q:LX/0mZp;

    iget-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    invoke-interface {v2, v0, v1}, LX/0rIl;->Fyc(LX/0mww;LX/0mZp;)LX/0rIB;

    move-result-object v1

    :goto_0
    iget v4, p0, LX/0nTq;->A00:I

    iget v0, p0, LX/0nTq;->A02:I

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0nTq;->A0A:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0eMQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eMQ;->A00:LX/0mww;

    iput-object v1, v3, LX/0eMQ;->A01:LX/0rIB;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0rIB;->A00:LX/0rIB;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget v2, v5, LX/0jds;->A00:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_9

    iget-object v0, v5, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput v6, v5, LX/0jds;->A00:I

    :cond_9
    iget-object v2, v5, LX/0jds;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v4, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, LX/04fi;->A04(Z)V

    if-ne v0, v4, :cond_b

    iget-object v1, v5, LX/0jds;->A02:LX/0qhS;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qhS;->accept(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_c
    iget v0, p0, LX/0nTq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nTq;->A02:I

    iget v10, p0, LX/0nTq;->A01:I

    if-ne v0, v10, :cond_d

    add-int/lit16 v9, v10, 0x3e8

    new-array v8, v9, [I

    new-array v7, v9, [J

    new-array v5, v9, [J

    new-array v4, v9, [I

    new-array v3, v9, [I

    new-array v2, v9, [LX/0fYN;

    iget v1, p0, LX/0nTq;->A04:I

    sub-int/2addr v10, v1

    iget-object v0, p0, LX/0nTq;->A0L:[J

    invoke-static {v0, v1, v7, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0nTq;->A0M:[J

    iget v0, p0, LX/0nTq;->A04:I

    invoke-static {v1, v0, v5, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0nTq;->A0I:[I

    iget v0, p0, LX/0nTq;->A04:I

    invoke-static {v1, v0, v4, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0nTq;->A0J:[I

    iget v0, p0, LX/0nTq;->A04:I

    invoke-static {v1, v0, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0nTq;->A0N:[LX/0fYN;

    iget v0, p0, LX/0nTq;->A04:I

    invoke-static {v1, v0, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0nTq;->A0K:[I

    iget v0, p0, LX/0nTq;->A04:I

    invoke-static {v1, v0, v8, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/0nTq;->A04:I

    iget-object v0, p0, LX/0nTq;->A0L:[J

    invoke-static {v0, v6, v7, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0nTq;->A0M:[J

    invoke-static {v0, v6, v5, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0nTq;->A0I:[I

    invoke-static {v0, v6, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0nTq;->A0J:[I

    invoke-static {v0, v6, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0nTq;->A0N:[LX/0fYN;

    invoke-static {v0, v6, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0nTq;->A0K:[I

    invoke-static {v0, v6, v8, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, p0, LX/0nTq;->A0L:[J

    iput-object v5, p0, LX/0nTq;->A0M:[J

    iput-object v4, p0, LX/0nTq;->A0I:[I

    iput-object v3, p0, LX/0nTq;->A0J:[I

    iput-object v2, p0, LX/0nTq;->A0N:[LX/0fYN;

    iput-object v8, p0, LX/0nTq;->A0K:[I

    iput v6, p0, LX/0nTq;->A04:I

    iput v9, p0, LX/0nTq;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_e
    return-void
.end method
