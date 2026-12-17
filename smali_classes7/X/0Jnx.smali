.class public final LX/0Jnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maw;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0Jnx;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D7v()I
    .locals 3

    iget-object v0, p0, LX/0Jnx;->A00:LX/0FGz;

    iget-object v0, v0, LX/0FGz;->A0Y:LX/0At1;

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1p:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->BMS()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final EiX()Z
    .locals 3

    iget-object v1, p0, LX/0Jnx;->A00:LX/0FGz;

    iget-boolean v0, v1, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0FGz;->A01(LX/0FGz;LX/09Uf;)I

    move-result v0

    invoke-static {v1, v0}, LX/0FGz;->A00(LX/0FGz;I)I

    move-result v2

    iget-object v0, v1, LX/0FGz;->A0Y:LX/0At1;

    iget-object v1, v0, LX/0At1;->A00:LX/0HAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0HAU;->A1d(IZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FYv()Z
    .locals 3

    iget-object v2, p0, LX/0Jnx;->A00:LX/0FGz;

    iget-boolean v0, v2, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0FGz;->A01(LX/0FGz;LX/09Uf;)I

    move-result v0

    invoke-static {v2, v0}, LX/0FGz;->A00(LX/0FGz;I)I

    move-result v0

    iput v0, v2, LX/0FGz;->A06:I

    iget-object v1, v2, LX/0FGz;->A0g:LX/0Jnv;

    iget-boolean v0, v2, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0FGz;->A0A(LX/0FGz;Z)V

    iput-object v1, v2, LX/0FGz;->A0b:LX/0Mav;

    invoke-static {v2, v0, v0}, LX/0FGz;->A0C(LX/0FGz;ZZ)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
