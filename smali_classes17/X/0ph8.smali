.class public abstract LX/0ph8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yZ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0VBU;

.field public A05:LX/13zs;

.field public A06:LX/0mMQ;

.field public A07:[F

.field public final A08:Landroid/graphics/Point;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ph8;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0ph8;->A01:F

    const v0, 0xff00ff

    iput v0, p0, LX/0ph8;->A03:I

    const/16 v0, 0xff

    iput v0, p0, LX/0ph8;->A02:I

    sget-object v0, LX/0mMQ;->A08:LX/0mMQ;

    iput-object v0, p0, LX/0ph8;->A06:LX/0mMQ;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/0ph8;->A08:Landroid/graphics/Point;

    return-void
.end method

.method public static A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    const/high16 v2, 0x428c0000    # 70.0f

    iget v1, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v2

    iget v0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public Ai6()LX/16zp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CK5()F
    .locals 2

    instance-of v0, p0, LX/0a9T;

    if-eqz v0, :cond_0

    const/high16 v0, 0x42180000    # 38.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0aE3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aE3;

    iget v0, v0, LX/0aE3;->A00:F

    return v0

    :cond_1
    instance-of v0, p0, LX/0a9s;

    if-eqz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :cond_2
    instance-of v0, p0, LX/0aFI;

    if-eqz v0, :cond_3

    const/high16 v0, 0x42a00000    # 80.0f

    return v0

    :cond_3
    instance-of v0, p0, LX/0aJ6;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0aJ6;

    instance-of v0, v1, LX/0aHI;

    if-eqz v0, :cond_4

    const/high16 v0, 0x42f00000    # 120.0f

    return v0

    :cond_4
    instance-of v0, v1, LX/0aI4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0aI4;

    iget v0, v1, LX/0aI4;->A01:F

    return v0

    :cond_5
    instance-of v0, v1, LX/0aHd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aHd;

    iget v0, v1, LX/0aHd;->A00:F

    return v0

    :cond_6
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final CPs()F
    .locals 2

    instance-of v0, p0, LX/0a9T;

    if-eqz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0aE3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aE3;

    iget v0, v0, LX/0aE3;->A01:F

    return v0

    :cond_1
    instance-of v0, p0, LX/0a9s;

    if-eqz v0, :cond_2

    const/high16 v0, 0x40e00000    # 7.0f

    return v0

    :cond_2
    instance-of v0, p0, LX/0aFI;

    if-eqz v0, :cond_3

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_3
    instance-of v0, p0, LX/0aJ6;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0aJ6;

    instance-of v0, v1, LX/0aHI;

    if-eqz v0, :cond_4

    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_4
    instance-of v0, v1, LX/0aI4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0aI4;

    iget v0, v1, LX/0aI4;->A02:F

    return v0

    :cond_5
    instance-of v0, v1, LX/0aHd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aHd;

    iget v0, v1, LX/0aHd;->A01:F

    return v0

    :cond_6
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final DRQ(LX/0mtD;Ljava/util/List;)Ljava/util/List;
    .locals 12

    instance-of v0, p0, LX/0aHd;

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x1

    iget-object v0, p1, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    iget v3, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-static {v8, v3}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v9, 0x428c0000    # 70.0f

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v3

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v8, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    iget v0, v8, Landroid/graphics/PointF;->x:F

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v7}, LX/0ph8;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v2, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v9

    iget v0, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v9

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v7}, LX/0ph8;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ph8;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    aget-object v6, v0, v11

    aget-object v8, v0, v10

    new-instance v4, LX/0mtD;

    invoke-direct {v4, p1}, LX/0mtD;-><init>(LX/0mtD;)V

    iget-wide v2, v4, LX/0mtD;->A03:J

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mtD;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0mtD;

    invoke-direct {v4, p1}, LX/0mtD;-><init>(LX/0mtD;)V

    iput-object v8, v4, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0mtD;->A03:J

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mtD;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0mtD;

    invoke-direct {v4, p1}, LX/0mtD;-><init>(LX/0mtD;)V

    iput-object v7, v4, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0mtD;->A03:J

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mtD;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0mtD;

    invoke-direct {v4, p1}, LX/0mtD;-><init>(LX/0mtD;)V

    iput-object v6, v4, LX/0mtD;->A04:Landroid/graphics/PointF;

    iget-wide v2, v4, LX/0mtD;->A03:J

    const-wide/16 v0, 0x190

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mtD;->A03:J

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5

    :cond_1
    move v0, v4

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, LX/0aEE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1, p2}, LX/12yZ;->DRQ(LX/0mtD;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method

.method public final G4G(I)V
    .locals 1

    instance-of v0, p0, LX/0aEE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEE;

    iput p1, v0, LX/0ph8;->A02:I

    iget-object v0, v0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1}, LX/12yZ;->G4G(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0ph8;->A02:I

    return-void
.end method

.method public G4t(Landroid/graphics/Point;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ph8;->A08:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public G57(LX/0mMQ;)V
    .locals 0

    iput-object p1, p0, LX/0ph8;->A06:LX/0mMQ;

    return-void
.end method

.method public G6x(I)V
    .locals 0

    iput p1, p0, LX/0ph8;->A03:I

    return-void
.end method

.method public final GOu(F)V
    .locals 5

    instance-of v0, p0, LX/0a9T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0a9T;

    iput p1, v0, LX/0ph8;->A00:F

    iget-object v3, v0, LX/0a9T;->A00:[LX/12yZ;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/12yZ;->GOu(F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v0, p1}, LX/12yZ;->GOu(F)V

    const/4 v0, 0x1

    aget-object v1, v3, v0

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr v0, p1

    invoke-interface {v1, v0}, LX/12yZ;->GOu(F)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    :goto_0
    invoke-interface {v0, p1}, LX/12yZ;->GOu(F)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0aIC;

    if-eqz v0, :cond_2

    iput p1, p0, LX/0ph8;->A00:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0ph8;->A01:F

    return-void

    :cond_2
    instance-of v0, p0, LX/0aII;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0aII;

    iput p1, v4, LX/0ph8;->A00:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v4, LX/0ph8;->A01:F

    const/high16 v0, 0x428c0000    # 70.0f

    sub-float v1, p1, v0

    div-float/2addr v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget-object v0, v4, LX/0aII;->A00:LX/0L4Q;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0L4Q;->A01(F)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0aID;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0aID;

    iput p1, v2, LX/0ph8;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v1, p1, v0

    div-float/2addr v1, p1

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v0

    iget-object v0, v2, LX/0aID;->A00:LX/0L4Q;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0aEE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0aEE;

    iput p1, v0, LX/0ph8;->A00:F

    iget-object v0, v0, LX/0aEE;->A01:LX/12yZ;

    goto :goto_0

    :cond_5
    iput p1, p0, LX/0ph8;->A00:F

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
