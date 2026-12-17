.class public final LX/03OG;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionlessNuxFinalFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03OG;->A02:LX/14dz;

    const-string v0, "sessionless_nux_final"

    iput-object v0, p0, LX/03OG;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0Hhp;

    invoke-direct {v3, p0, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x7e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03OG;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x676afbe2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string v0, "sessionless_nux_final"

    invoke-static {v1, v0, v2}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, p0, v2}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11223733

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6e7745ea

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03OG;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03OG;->A01:Ljava/lang/String;

    return-object v0
.end method
