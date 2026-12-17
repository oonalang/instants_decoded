.class public final LX/0E1K;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:LX/0575;

.field public A02:LX/0BXB;

.field public A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A04:LX/0G3G;

.field public A05:LX/0Wmf;


# virtual methods
.method public final A0F()V
    .locals 15

    sget-boolean v0, LX/0Swp;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, p0, LX/0E1K;->A05:LX/0Wmf;

    if-nez v12, :cond_0

    new-instance v12, LX/0Wmf;

    invoke-direct {v12}, LX/0Wmf;-><init>()V

    iput-object v12, p0, LX/0E1K;->A05:LX/0Wmf;

    :cond_0
    sget-object v3, LX/06kb;->A00:LX/05im;

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v11, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v1

    const/16 v1, 0xb

    const/16 v0, 0xe

    invoke-virtual {v3, v1, v0}, LX/06kb;->A06(II)I

    move-result v10

    const/4 v1, 0x6

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, LX/06kb;->A06(II)I

    move-result v9

    invoke-virtual {v3}, LX/06kb;->A0A()Z

    move-result v8

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0397;->A02(FFF)F

    move-result v7

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0397;->A02(FFF)F

    move-result v6

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0397;->A02(FFF)F

    move-result v5

    const v2, -0x414ccccd    # -0.35f

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0397;->A02(FFF)F

    move-result v4

    invoke-virtual {v3}, LX/06kb;->A00()D

    move-result-wide v13

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v13, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :cond_1
    new-instance v1, LX/0HST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0HST;->A04:F

    iput v10, v1, LX/0HST;->A06:I

    iput v9, v1, LX/0HST;->A07:I

    iput-boolean v8, v1, LX/0HST;->A08:Z

    iput v7, v1, LX/0HST;->A01:F

    iput v6, v1, LX/0HST;->A02:F

    iput v5, v1, LX/0HST;->A03:F

    iput v4, v1, LX/0HST;->A00:F

    iput v0, v1, LX/0HST;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0Wmf;->A02(LX/0HST;)V

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NlT;

    invoke-direct {v0, p0, v1}, LX/0NlT;-><init>(LX/0E1K;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method

.method public final A0P()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0E1K;->A00:F

    iget-object v1, p0, LX/0E1K;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E1K;->A02:LX/0BXB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0E1K;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E1K;->A05:LX/0Wmf;

    iget-object v3, p0, LX/0E1K;->A04:LX/0G3G;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0E1K;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v3}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v2

    iget-object v7, p0, LX/0E1K;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v7, :cond_0

    sget-object v0, LX/0I86;->A0A:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXB;

    iput-object v0, p0, LX/0E1K;->A02:LX/0BXB;

    invoke-interface {v0}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08(I)V

    iput-object v7, p0, LX/0E1K;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v9

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v11

    iget v8, p0, LX/0E1K;->A00:F

    iget-object v5, p0, LX/0E1K;->A01:LX/0575;

    invoke-virtual/range {v4 .. v12}, LX/0Wmf;->A01(LX/0575;LX/031P;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJJ)V

    :cond_1
    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0E1K;->A04:LX/0G3G;

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
