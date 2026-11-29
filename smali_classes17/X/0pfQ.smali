.class public final LX/0pfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ACN;


# instance fields
.field public final synthetic A00:LX/0mKo;

.field public final synthetic A01:LX/09Kg;


# direct methods
.method public constructor <init>(LX/0mKo;LX/09Kg;)V
    .locals 0

    iput-object p2, p0, LX/0pfQ;->A01:LX/09Kg;

    iput-object p1, p0, LX/0pfQ;->A00:LX/0mKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0pfQ;->A01:LX/09Kg;

    invoke-virtual {v0}, LX/09Kg;->A3H()Z

    move-result v0

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EoC()V
    .locals 3

    iget-object v0, p0, LX/0pfQ;->A00:LX/0mKo;

    iget-object v2, v0, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x3771dcc1

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EoR(II)V
    .locals 7

    iget-object v6, p0, LX/0pfQ;->A00:LX/0mKo;

    iget v1, v6, LX/0mKo;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p1, v6, LX/0mKo;->A01:I

    move v1, p1

    :cond_0
    sub-int v0, v1, p1

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    iget-object v0, v6, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81059c00001a50L    # 3.030000845597511E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f266666    # 0.65f

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v6, LX/0mKo;->A0K:LX/0idw;

    iget-object v0, v0, LX/0idw;->A00:LX/0oh8;

    iget-object v0, v0, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0, v4}, LX/0pFl;->FNL(F)V

    iget-object v0, v6, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v6, v0, v4, v2}, LX/0mKo;->A04(LX/0mKo;FFZ)V

    iget-object v0, v6, LX/0mKo;->A0J:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25a67a72

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0mKo;->A0A:Landroid/view/View;

    const v0, 0x2aec28a6

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0mKo;->A0f:Z

    const-string v5, "reactionsTrayController"

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0mKo;->A0g:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0mKo;->A0h:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v3, v6, LX/0mKo;->A0N:LX/0mDg;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    iget-object v1, v3, LX/0mDg;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0mDg;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0mDg;->A00:I

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x7e375f18

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v6, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0mDg;->A04(F)V

    iget-object v0, p0, LX/0pfQ;->A01:LX/09Kg;

    iget-object v2, v0, LX/09Kg;->A00:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_7

    neg-float v1, v4

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const v0, -0x47e7e490

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
