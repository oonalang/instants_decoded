.class public abstract LX/0pi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ya;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0lUm;

.field public A05:LX/18Zl;

.field public A06:LX/0lGo;

.field public A07:[F

.field public final A08:Landroid/graphics/Point;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pi0;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pi0;->A01:F

    const v0, 0xff00ff

    iput v0, p0, LX/0pi0;->A03:I

    const/16 v0, 0xff

    iput v0, p0, LX/0pi0;->A02:I

    sget-object v0, LX/0lGo;->A08:LX/0lGo;

    iput-object v0, p0, LX/0pi0;->A06:LX/0lGo;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/0pi0;->A08:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public B1n()LX/1ACO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CcA()F
    .locals 2

    instance-of v0, p0, LX/0Xoe;

    if-eqz v0, :cond_0

    const/high16 v0, 0x42180000    # 38.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0Xpa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Xpa;

    iget v0, v0, LX/0Xpa;->A00:F

    return v0

    :cond_1
    instance-of v0, p0, LX/0XpS;

    if-eqz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :cond_2
    instance-of v0, p0, LX/0XpR;

    if-eqz v0, :cond_3

    const/high16 v0, 0x42a00000    # 80.0f

    return v0

    :cond_3
    instance-of v0, p0, LX/0Xry;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0Xry;

    instance-of v0, v1, LX/0Xpq;

    if-eqz v0, :cond_4

    const/high16 v0, 0x42f00000    # 120.0f

    return v0

    :cond_4
    instance-of v0, v1, LX/0Xpv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Xpv;

    iget v0, v1, LX/0Xpv;->A01:F

    return v0

    :cond_5
    instance-of v0, v1, LX/0Xpu;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Xpu;

    iget v0, v1, LX/0Xpu;->A00:F

    return v0

    :cond_6
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ChT()F
    .locals 2

    instance-of v0, p0, LX/0Xoe;

    if-eqz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0Xpa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Xpa;

    iget v0, v0, LX/0Xpa;->A01:F

    return v0

    :cond_1
    instance-of v0, p0, LX/0XpS;

    if-eqz v0, :cond_2

    const/high16 v0, 0x40e00000    # 7.0f

    return v0

    :cond_2
    instance-of v0, p0, LX/0XpR;

    if-eqz v0, :cond_3

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_3
    instance-of v0, p0, LX/0Xry;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0Xry;

    instance-of v0, v1, LX/0Xpq;

    if-eqz v0, :cond_4

    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_4
    instance-of v0, v1, LX/0Xpv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Xpv;

    iget v0, v1, LX/0Xpv;->A02:F

    return v0

    :cond_5
    instance-of v0, v1, LX/0Xpu;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Xpu;

    iget v0, v1, LX/0Xpu;->A01:F

    return v0

    :cond_6
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final DhS(LX/0lvZ;Ljava/util/List;)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/0Xpu;

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v0, p1, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v3, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-static {v4, v3}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v4, v3}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v3, v2

    invoke-static {v4, v3}, LX/0BW6;->A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v4

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v4, v6}, LX/0BW6;->A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BW6;->A0D(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v3, v6}, LX/0BW6;->A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BW6;->A0C(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v4, v6}, LX/0BW6;->A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BW6;->A0D(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v3, v6}, LX/0BW6;->A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BW6;->A0D(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    aget-object v6, v0, v10

    aget-object v8, v0, v9

    new-instance v4, LX/0lvZ;

    invoke-direct {v4, p1}, LX/0lvZ;-><init>(LX/0lvZ;)V

    iget-wide v2, v4, LX/0lvZ;->A03:J

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0lvZ;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0lvZ;

    invoke-direct {v4, p1}, LX/0lvZ;-><init>(LX/0lvZ;)V

    iput-object v8, v4, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0lvZ;->A03:J

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0lvZ;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0lvZ;

    invoke-direct {v4, p1}, LX/0lvZ;-><init>(LX/0lvZ;)V

    iput-object v7, v4, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0lvZ;->A03:J

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0lvZ;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0lvZ;

    invoke-direct {v4, p1}, LX/0lvZ;-><init>(LX/0lvZ;)V

    iput-object v6, v4, LX/0lvZ;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0lvZ;->A03:J

    const-wide/16 v0, 0x190

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0lvZ;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5

    :cond_1
    move v0, v6

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xos;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Xos;

    iget-object v0, v0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1, p2}, LX/15ya;->DhS(LX/0lvZ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method

.method public final GIr(I)V
    .locals 1

    instance-of v0, p0, LX/0Xos;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xos;

    iput p1, v0, LX/0pi0;->A02:I

    iget-object v0, v0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1}, LX/15ya;->GIr(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0pi0;->A02:I

    return-void
.end method

.method public GJT(Landroid/graphics/Point;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pi0;->A08:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public GJh(LX/0lGo;)V
    .locals 0

    iput-object p1, p0, LX/0pi0;->A06:LX/0lGo;

    return-void
.end method

.method public GLO(I)V
    .locals 0

    iput p1, p0, LX/0pi0;->A03:I

    return-void
.end method

.method public final Gcj(F)V
    .locals 5

    instance-of v0, p0, LX/0Xoe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Xoe;

    iput p1, v0, LX/0pi0;->A00:F

    iget-object v3, v0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/15ya;->Gcj(F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v0, p1}, LX/15ya;->Gcj(F)V

    const/4 v0, 0x1

    aget-object v1, v3, v0

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr v0, p1

    invoke-interface {v1, v0}, LX/15ya;->Gcj(F)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    :goto_0
    invoke-interface {v0, p1}, LX/15ya;->Gcj(F)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0Xqa;

    if-eqz v0, :cond_2

    iput p1, p0, LX/0pi0;->A00:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0pi0;->A01:F

    return-void

    :cond_2
    instance-of v0, p0, LX/0XrZ;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0XrZ;

    iput p1, v4, LX/0pi0;->A00:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v4, LX/0pi0;->A01:F

    const/high16 v0, 0x428c0000    # 70.0f

    sub-float v1, p1, v0

    div-float/2addr v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget-object v0, v4, LX/0XrZ;->A00:LX/0XHR;

    :goto_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0XHR;->A01(F)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0XrK;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0XrK;

    iput p1, v2, LX/0pi0;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v1, p1, v0

    div-float/2addr v1, p1

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v0

    iget-object v0, v2, LX/0XrK;->A00:LX/0XHR;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0Xos;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Xos;

    iput p1, v0, LX/0pi0;->A00:F

    iget-object v0, v0, LX/0Xos;->A01:LX/15ya;

    goto :goto_0

    :cond_5
    iput p1, p0, LX/0pi0;->A00:F

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
