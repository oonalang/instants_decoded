.class public final LX/0JAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mao;


# instance fields
.field public final synthetic A00:LX/05EQ;


# direct methods
.method public constructor <init>(LX/05EQ;)V
    .locals 0

    iput-object p1, p0, LX/0JAc;->A00:LX/05EQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmS()V
    .locals 3

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v2, p0, LX/0JAc;->A00:LX/05EQ;

    iget-object v0, v2, LX/05EQ;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/16 v0, 0x8

    iput v0, v1, LX/0CyP;->A06:I

    sget-object v0, LX/05EQ;->A0G:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    iget-object v0, v2, LX/05EQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/05EQ;->A06:LX/0CwO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXh()V
    .locals 2

    iget-object v1, p0, LX/0JAc;->A00:LX/05EQ;

    iget-object v0, v1, LX/05EQ;->A06:LX/0CwO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/05EQ;->A06(LX/05EQ;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05E2;->EXg()Z

    :cond_1
    return-void
.end method

.method public final GW7()V
    .locals 13

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, p0, LX/0JAc;->A00:LX/05EQ;

    iget-object v0, v3, LX/05EQ;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/4 v10, 0x0

    iput v10, v1, LX/0CyP;->A07:I

    sget-object v0, LX/05EQ;->A0G:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v5

    iget-object v0, v3, LX/05EQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v0

    :goto_0
    iget-object v0, v3, LX/05EQ;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v5, v4, v2}, LX/0CyP;->A0K(FF)V

    const/16 v0, 0x1f

    invoke-static {v5, v3, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v5, v3, LX/05EQ;->A0C:LX/14dz;

    invoke-static {v5, v10}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b0003099cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v11, 0x1

    const/4 v8, -0x1

    new-instance v6, LX/0BFy;

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v4, v3, LX/05EQ;->A04:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CwO;

    invoke-direct {v0, v2, v1, v6}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    iput-object v0, v3, LX/05EQ;->A06:LX/0CwO;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RR;->A00:LX/07RR;

    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    iget-object v2, v3, LX/05EQ;->A06:LX/0CwO;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FzL;

    invoke-direct {v1, v3, v11}, LX/0FzL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CwO;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/0CwO;->A01(Landroid/view/View;LX/00gy;LX/0Mca;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
