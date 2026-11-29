.class public final LX/0I4H;
.super LX/0mz6;
.source ""

# interfaces
.implements LX/13Yy;
.implements LX/0yb5;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:J

.field public A03:LX/0G93;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public final A06:LX/0hY0;

.field public final synthetic A07:LX/0qPh;


# direct methods
.method public constructor <init>(LX/0qPh;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0I4H;->A07:LX/0qPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0I4H;->A02:J

    const/4 v0, 0x0

    iput v0, p0, LX/0I4H;->A01:I

    new-instance v0, LX/0hY0;

    invoke-direct {v0}, LX/0hY0;-><init>()V

    iput-object v0, p0, LX/0I4H;->A06:LX/0hY0;

    return-void
.end method

.method private A00()V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0I4H;->A03:LX/0G93;

    if-nez v0, :cond_1

    iget-object v4, v10, LX/0I4H;->A06:LX/0hY0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-wide v0, v10, LX/0I4H;->A02:J

    long-to-float v3, v0

    iget v0, v4, LX/0hY0;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, v4, LX/0hY0;->A00:I

    iget-object v9, v4, LX/0hY0;->A02:[J

    aput-wide v5, v9, v0

    iget-object v8, v4, LX/0hY0;->A01:[F

    aput v3, v8, v0

    new-instance v0, LX/0lJy;

    invoke-direct {v0}, LX/0lJy;-><init>()V

    new-instance v2, LX/0G93;

    invoke-direct {v2, v0}, LX/0G93;-><init>(LX/0lJy;)V

    iput-object v2, v10, LX/0I4H;->A03:LX/0G93;

    new-instance v1, LX/0mDC;

    invoke-direct {v1}, LX/0mDC;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    iput-object v1, v2, LX/0G93;->A01:LX/0mDC;

    iput v3, v2, LX/0mr1;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mr1;->A07:Z

    invoke-virtual {v2, v10}, LX/0mr1;->A08(LX/0yb5;)V

    iget-object v7, v10, LX/0I4H;->A03:LX/0G93;

    iget v13, v4, LX/0hY0;->A00:I

    move/from16 v20, v13

    const-wide/high16 v16, -0x8000000000000000L

    const/16 v19, 0x0

    if-nez v13, :cond_2

    aget-wide v1, v9, v13

    cmp-long v0, v1, v16

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v7, LX/0mr1;->A04:F

    iget-object v0, v10, LX/0I4H;->A07:LX/0qPh;

    iget-wide v2, v0, LX/0qPh;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-float v0, v2

    iput v0, v7, LX/0mr1;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/0mr1;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v7, v0}, LX/0mr1;->A05(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0OKl;

    invoke-direct {v0, v10, v1}, LX/0OKl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0mr1;->A07(LX/0yaz;)V

    :cond_1
    return-void

    :cond_2
    aget-wide v5, v9, v13

    const/4 v12, 0x0

    move-wide v14, v5

    :goto_1
    aget-wide v3, v9, v13

    const/16 v2, 0x14

    cmp-long v0, v3, v16

    if-eqz v0, :cond_4

    sub-long v0, v5, v3

    long-to-float v11, v0

    invoke-static {v3, v4, v14, v15}, LX/0252;->A06(JJ)J

    move-result-wide v0

    long-to-float v14, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v14, v0

    if-gtz v0, :cond_4

    if-nez v13, :cond_3

    const/16 v13, 0x14

    :cond_3
    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v2, :cond_4

    move-wide v14, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-lt v12, v0, :cond_0

    const/high16 v18, 0x447a0000    # 1000.0f

    if-ne v12, v0, :cond_6

    add-int/lit8 v3, v20, -0x1

    if-nez v20, :cond_5

    const/16 v3, 0x13

    :cond_5
    aget-wide v0, v9, v3

    sub-long/2addr v5, v0

    long-to-float v2, v5

    cmpl-float v0, v2, v19

    if-eqz v0, :cond_0

    aget v1, v8, v20

    aget v0, v8, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    :goto_2
    mul-float v1, v1, v18

    goto :goto_0

    :cond_6
    sub-int v0, v20, v12

    add-int/lit8 v0, v0, 0x15

    rem-int/2addr v0, v2

    add-int/lit8 v11, v20, 0x15

    rem-int/2addr v11, v2

    aget-wide v3, v9, v0

    aget v17, v8, v0

    add-int/lit8 v6, v0, 0x1

    rem-int/lit8 v5, v6, 0x14

    const/16 v16, 0x0

    :goto_3
    if-eq v5, v11, :cond_9

    aget-wide v14, v9, v5

    sub-long v0, v14, v3

    long-to-float v12, v0

    cmpl-float v0, v12, v19

    if-eqz v0, :cond_8

    aget v13, v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-double v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-float v3, v0

    sub-float v0, v13, v17

    div-float/2addr v0, v12

    sub-float v1, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float v16, v16, v1

    if-ne v5, v6, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v16, v16, v0

    :cond_7
    move/from16 v17, v13

    move-wide v3, v14

    :cond_8
    add-int/lit8 v5, v5, 0x1

    rem-int/2addr v5, v2

    goto :goto_3

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-double v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    goto :goto_2
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0I4H;->A07:LX/0qPh;

    iget-wide v4, v6, LX/0qPh;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    iget-wide v0, p0, LX/0I4H;->A02:J

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0qPh;->A0O(JJ)V

    iput-wide v2, p0, LX/0I4H;->A02:J

    return-void
.end method

.method public final A02()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I4H;->A00:Z

    const/4 v2, 0x0

    iget v1, p0, LX/0I4H;->A01:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/0I4H;->A01:I

    iget-object v0, p0, LX/0I4H;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/0I4H;->AQz(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0I4H;->A01:I

    invoke-virtual {p0}, LX/0I4H;->AQy()V

    return-void
.end method

.method public final synthetic A03(FZ)V
    .locals 8

    if-nez p2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    iget-object v7, p0, LX/0I4H;->A07:LX/0qPh;

    if-gez v0, :cond_4

    iget-wide v4, v7, LX/0qPh;->A04:J

    move-object v0, v7

    check-cast v0, LX/0I3h;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0I3h;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v6, v1, LX/0qPh;->A09:LX/0qPh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qPh;->A09:LX/0qPh;

    iget-wide v2, p0, LX/0I4H;->A02:J

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v0, v1, v2, v3}, LX/0qPh;->A0O(JJ)V

    invoke-virtual {v7, v4, v5, v0, v1}, LX/0qPh;->A0O(JJ)V

    iput-wide v4, p0, LX/0I4H;->A02:J

    iget-object v0, p0, LX/0I4H;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, v7, LX/0qPh;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v6, :cond_1

    sget-object v1, LX/17Bz;->A01:LX/17Bz;

    const/4 v0, 0x1

    invoke-static {v1, v6, v6, v0}, LX/0qPh;->A07(LX/17Bz;LX/0qPh;LX/0qPh;Z)V

    :cond_1
    sget-object v1, LX/17Bz;->A01:LX/17Bz;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v7, v7, v0}, LX/0qPh;->A07(LX/17Bz;LX/0qPh;LX/0qPh;Z)V

    invoke-virtual {v7}, LX/0qPh;->A0I()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v2}, LX/0BTH;->A0L(Ljava/util/AbstractList;I)LX/0qPh;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, LX/17Bz;->A01:LX/17Bz;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final AQy()V
    .locals 5

    iget-boolean v0, p0, LX/0I4H;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0I4H;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I4H;->A04:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-direct {p0}, LX/0I4H;->A00()V

    iget-object v4, p0, LX/0I4H;->A03:LX/0G93;

    iget-object v0, p0, LX/0I4H;->A07:LX/0qPh;

    iget-wide v2, v0, LX/0qPh;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-float v0, v2

    invoke-virtual {v4, v0}, LX/0G93;->A0B(F)V

    return-void
.end method

.method public final AQz(Ljava/lang/Runnable;)V
    .locals 2

    iput-object p1, p0, LX/0I4H;->A04:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0I4H;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0I4H;->A01:I

    return-void

    :cond_0
    invoke-direct {p0}, LX/0I4H;->A00()V

    iget-object v1, p0, LX/0I4H;->A03:LX/0G93;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G93;->A0B(F)V

    return-void
.end method

.method public final Byc()J
    .locals 2

    iget-object v0, p0, LX/0I4H;->A07:LX/0qPh;

    iget-wide v0, v0, LX/0qPh;->A04:J

    return-wide v0
.end method

.method public final EKD()Z
    .locals 1

    iget-boolean v0, p0, LX/0I4H;->A00:Z

    return v0
.end method

.method public final EkS(FF)V
    .locals 5

    iget-object v4, p0, LX/0I4H;->A07:LX/0qPh;

    iget-wide v2, v4, LX/0qPh;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0I4H;->A02:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0qPh;->A0O(JJ)V

    iput-wide v2, p0, LX/0I4H;->A02:J

    return-void
.end method

.method public final Fmt(LX/0qPh;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I4H;->A05:Z

    return-void
.end method

.method public final GMV(J)V
    .locals 6

    iget-object v0, p0, LX/0I4H;->A03:LX/0G93;

    if-nez v0, :cond_4

    iget-wide v2, p0, LX/0I4H;->A02:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0I4H;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0I4H;->A05:Z

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/16 p1, -0x1

    :cond_0
    :goto_0
    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I4H;->A07:LX/0qPh;

    invoke-virtual {v0, p1, p2, v2, v3}, LX/0qPh;->A0O(JJ)V

    iput-wide p1, p0, LX/0I4H;->A02:J

    :cond_1
    iget-object v5, p0, LX/0I4H;->A06:LX/0hY0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    long-to-float v2, p1

    iget v0, v5, LX/0hY0;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v1, v0, 0x14

    iput v1, v5, LX/0hY0;->A00:I

    iget-object v0, v5, LX/0hY0;->A02:[J

    aput-wide v3, v0, v1

    iget-object v0, v5, LX/0hY0;->A01:[F

    aput v2, v0, v1

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0I4H;->A07:LX/0qPh;

    iget-wide v4, v0, LX/0qPh;->A04:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    move-wide p1, v4

    goto :goto_0

    :cond_4
    const-string v0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
