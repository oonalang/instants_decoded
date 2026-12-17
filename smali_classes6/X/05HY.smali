.class public final LX/05HY;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPaidPartnershipSettingsFragment"


# instance fields
.field public A00:LX/0R0n;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0xcb

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x151

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3e3

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0194;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x248

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05HY;->A03:LX/14dz;

    const-string v0, "direct_broadcast_channel_paid_partnership_settings"

    iput-object v0, p0, LX/05HY;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2344ed15

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0xb

    new-instance v1, LX/0lAT;

    invoke-direct {v1, p0, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56876056

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5297fc4f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3cc80bf3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/05HY;->A00:LX/0R0n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_MESSAGE_ID"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HY;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPaidPartnershipSettingsFragment.ARGUMENT_CLIENT_CONTEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HY;->A01:Ljava/lang/String;

    const v0, 0x6e7238b3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x41fc4f58

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130cd4

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0AVW;

    invoke-direct {v1, p0, v0}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1329a2

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final EXg()Z
    .locals 6

    iget-object v0, p0, LX/05HY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0194;

    iget-object v0, v5, LX/0194;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IaQ;

    instance-of v0, v1, LX/04Xo;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Xo;

    iget-boolean v4, v1, LX/04Xo;->A00:Z

    iget-boolean v0, v5, LX/0194;->A0B:Z

    if-eq v4, v0, :cond_0

    iget-object v3, v5, LX/0194;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0194;->A04:LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0194;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LX/06Ve;

    invoke-direct {v2}, LX/0GhX;-><init>()V

    iput-object v1, v2, LX/06Ve;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/06Ve;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/06Ve;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/06Ve;->A03:Z

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, v5, LX/0194;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05HY;->A04:Ljava/lang/String;

    return-object v0
.end method
