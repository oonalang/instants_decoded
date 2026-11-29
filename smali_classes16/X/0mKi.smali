.class public final LX/0mKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/06gi;

.field public final A07:[D


# direct methods
.method public constructor <init>(JJJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p3

    iput-wide p3, p0, LX/0mKi;->A05:J

    move-wide v4, p5

    iput-wide p5, p0, LX/0mKi;->A04:J

    const/16 v0, 0x64

    new-array v0, v0, [D

    iput-object v0, p0, LX/0mKi;->A07:[D

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0mKi;->A06:LX/06gi;

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mKi;->A03:J

    return-void
.end method


# virtual methods
.method public final A00(DDJZ)V
    .locals 14

    if-nez p7, :cond_0

    iget v1, p0, LX/0mKi;->A01:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-wide v4, p0, LX/0mKi;->A02:J

    const-wide/16 v2, 0x78

    add-long/2addr v2, v4

    const-wide/16 v0, 0x2

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    double-to-long v1, p1

    iget-object v6, p0, LX/0mKi;->A06:LX/06gi;

    invoke-virtual {v6}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZHm;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long v7, p5, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v7, v3

    if-gez v0, :cond_5

    invoke-static {v6}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v7

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-wide v0, 0x3fefd70a3d70a3d7L    # 0.995

    move-wide/from16 v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget-object v7, p0, LX/0mKi;->A07:[D

    const/16 v6, 0x64

    const/4 v2, 0x0

    :cond_2
    aget-wide v0, v7, v2

    mul-double/2addr v0, v3

    aput-wide v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_2

    iget-wide v0, p0, LX/0mKi;->A00:D

    mul-double/2addr v0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v3

    iput-wide v0, p0, LX/0mKi;->A00:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr p1, v0

    double-to-int v2, p1

    const/4 v1, 0x0

    const/16 v0, 0x63

    if-ge v2, v1, :cond_4

    const/4 v2, 0x0

    :cond_3
    :goto_1
    aget-wide v0, v7, v2

    add-double/2addr v0, v3

    aput-wide v0, v7, v2

    iget v0, p0, LX/0mKi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mKi;->A01:I

    :goto_2
    iget-object v2, p0, LX/0mKi;->A06:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v0, 0x3a98

    sub-long v3, p5, v0

    cmp-long v0, v8, v3

    if-gez v0, :cond_6

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-le v2, v0, :cond_3

    const/16 v2, 0x63

    goto :goto_1

    :cond_5
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget v1, p0, LX/0mKi;->A01:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_d

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    :cond_7
    aget-wide v0, v7, v5

    add-double/2addr v8, v0

    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    iget-wide v3, p0, LX/0mKi;->A00:D

    mul-double/2addr v3, v0

    cmpl-double v0, v8, v3

    if-gez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_7

    const/16 v5, 0x63

    :cond_8
    int-to-long v8, v5

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    const-wide/16 v0, 0x14

    mul-long/2addr v8, v0

    iput-wide v8, p0, LX/0mKi;->A02:J

    const-wide/16 v6, 0x28

    add-long/2addr v8, v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v3

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    move-wide v3, v1

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_b
    add-long/2addr v3, v6

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_c
    iget-wide v10, p0, LX/0mKi;->A05:J

    iget-wide v12, p0, LX/0mKi;->A04:J

    invoke-static/range {v8 .. v13}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mKi;->A03:J

    :cond_d
    return-void
.end method
