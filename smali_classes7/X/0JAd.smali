.class public final LX/0JAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mao;


# instance fields
.field public final synthetic A00:LX/05ES;


# direct methods
.method public constructor <init>(LX/05ES;)V
    .locals 0

    iput-object p1, p0, LX/0JAd;->A00:LX/05ES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmS()V
    .locals 5

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v4, p0, LX/0JAd;->A00:LX/05ES;

    iget-object v0, v4, LX/05ES;->A08:Landroid/view/ViewGroup;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/16 v0, 0x8

    iput v0, v1, LX/0CyP;->A06:I

    sget-object v0, LX/05ES;->A1I:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    iget-object v0, v4, LX/05ES;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0CyP;->A0C(F)V

    const/4 v1, 0x7

    new-instance v0, LX/0Iwp;

    invoke-direct {v0, v1, p0, v4}, LX/0Iwp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/05ES;->A0E:LX/0CwO;

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXh()V
    .locals 2

    iget-object v1, p0, LX/0JAd;->A00:LX/05ES;

    iget-object v0, v1, LX/05ES;->A0E:LX/0CwO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05E2;->EXg()Z

    :cond_1
    return-void
.end method

.method public final GW7()V
    .locals 13

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4114da00017498L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, p0, LX/0JAd;->A00:LX/05ES;

    iget-object v0, v3, LX/05ES;->A08:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/4 v2, 0x0

    iput v2, v1, LX/0CyP;->A07:I

    sget-object v0, LX/05ES;->A1I:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v6

    iget-object v0, v3, LX/05ES;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v3, LX/05ES;->A05:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v3}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    sub-float/2addr v4, v1

    invoke-virtual {v6, v5, v4}, LX/0CyP;->A0K(FF)V

    const/16 v0, 0x20

    invoke-static {v6, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v3}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81028b0003099cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v0, v3, LX/05ES;->A0k:Z

    const/4 v12, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v0, v3, LX/05ES;->A0j:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e3600005087L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v11, 0x1

    const/4 v8, -0x1

    new-instance v6, LX/0BFy;

    invoke-direct/range {v6 .. v12}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v5, v3, LX/05ES;->A08:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CwO;

    invoke-direct {v1, v4, v0, v6}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    iput-object v1, v3, LX/05ES;->A0E:LX/0CwO;

    iget-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0CwO;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RR;->A00:LX/07RR;

    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v4, v3, LX/05ES;->A0E:LX/0CwO;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0FzL;

    invoke-direct {v0, v3, v1}, LX/0FzL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/0CwO;->A01(Landroid/view/View;LX/00gy;LX/0Mca;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0FzL;

    invoke-direct {v1, v3, v0}, LX/0FzL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0CwO;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v1}, LX/0CwO;->A01(Landroid/view/View;LX/00gy;LX/0Mca;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
