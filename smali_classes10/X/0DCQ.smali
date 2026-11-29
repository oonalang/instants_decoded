.class public final LX/0DCQ;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationServicesFragment"


# instance fields
.field public A00:LX/06mw;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x2fb03a52

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141000006f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0DCQ;->A02:Z

    const v2, 0x7f133db0

    if-eqz v0, :cond_0

    const v2, 0x7f133db1

    :cond_0
    const/16 v0, 0x42

    new-instance v1, LX/036Q;

    invoke-direct {v1, p0, v2, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v0, -0x30d6dbe2

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    invoke-static {p0}, LX/0KPk;->A01(Landroidx/fragment/app/Fragment;)LX/06mw;

    move-result-object v0

    iput-object v0, p0, LX/0DCQ;->A00:LX/06mw;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "location_services"

    iget-object v0, p0, LX/0DCQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6540f80c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x16940eb5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DCQ;->A03:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DCQ;->A01:Ljava/lang/String;

    const v0, -0x3e35216d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0DCQ;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "location_services"

    invoke-static {v2, p1, v1, v0, v3}, LX/0KOm;->A00(Landroid/app/Activity;LX/0Nm9;LX/06cA;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "nux_location_services"

    return-object v0
.end method
