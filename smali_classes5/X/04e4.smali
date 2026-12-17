.class public final LX/04e4;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0mom;


# static fields
.field public static final A08:LX/05Mx;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaConnectFragment"


# instance fields
.field public A00:LX/059A;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/05FC;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05Mx;->A08:LX/05Mx;

    sput-object v0, LX/04e4;->A08:LX/05Mx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03RE;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04e4;->A05:LX/14dz;

    const-string v0, "wa_connect"

    iput-object v0, p0, LX/04e4;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04e4;->A07:Z

    sget-object v0, LX/05FC;->A09:LX/05FC;

    iput-object v0, p0, LX/04e4;->A06:LX/05FC;

    const-string v0, "WA_CONNECT"

    iput-object v0, p0, LX/04e4;->A04:Ljava/lang/String;

    sget-object v0, LX/059A;->A02:LX/059A;

    iput-object v0, p0, LX/04e4;->A00:LX/059A;

    const-string v0, ""

    iput-object v0, p0, LX/04e4;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/07rS;LX/04e4;Ljava/util/Map;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/04e4;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v2, LX/09tG;

    invoke-direct {v2, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v4, LX/04e4;->A08:LX/05Mx;

    sget-object v5, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p0

    move-object p0, p2

    move-object p1, v7

    invoke-virtual/range {v2 .. v9}, LX/09tG;->A00(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7d3e7ff7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    sget-object v1, LX/07rD;->A00:LX/07rD;

    iget-object v7, p0, LX/04e4;->A05:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/07rD;->A00(Lcom/instagram/common/session/UserSession;Z)LX/059A;

    move-result-object v0

    iput-object v0, p0, LX/04e4;->A00:LX/059A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f131b81

    const v1, 0x7f131b80

    const v0, 0x7f0809a7

    goto :goto_0

    :cond_1
    const v2, 0x7f131b83

    const v1, 0x7f131b82

    const v0, 0x7f080943

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/03RE;->CWa()LX/07eL;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07eL;->A01:Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/06mp;->EKi(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x95a4198

    goto :goto_1

    :cond_4
    const v2, 0x7f131b7f

    const v1, 0x7f131b7e

    const v0, 0x7f0809c1

    :goto_0
    new-instance v6, LX/05m5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/05m5;->A02:I

    iput v1, v6, LX/05m5;->A00:I

    iput v0, v6, LX/05m5;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    iget-object v1, p0, LX/04e4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/04e4;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/07zf;->A00:LX/07zf;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/04e4;->A08:LX/05Mx;

    const-string v0, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v5, v1, v0}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v1, LX/09tG;

    invoke-direct {v1, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v1, v2, v0}, LX/09tG;->A03(LX/05Mx;LX/05Ly;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v6, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2c3733e5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v4, v4}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, -0x2bc66e7d

    :goto_1
    invoke-static {v1, v3}, LX/06bl;->A09(II)V

    return-object v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5a1f0691

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/04e4;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/04e4;->A01:Ljava/lang/String;

    const v0, 0xdbe3669

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04e4;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/04e4;->A02:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04e4;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    iget-object v0, p0, LX/04e4;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04e4;->A06:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 1

    invoke-static {}, LX/03B0;->A00()LX/03B0;

    move-result-object v0

    return-object v0
.end method

.method public final Dq2()Z
    .locals 1

    iget-boolean v0, p0, LX/04e4;->A07:Z

    return v0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x4949f408    # 827200.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x2a5a0586

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e4;->A03:Ljava/lang/String;

    return-object v0
.end method
