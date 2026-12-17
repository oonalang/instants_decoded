.class public final LX/03TG;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClosedCaptionsDisplaySettingsFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "ClosedCaptionsDisplaySettingsFragment"

    iput-object v0, p0, LX/03TG;->A05:Ljava/lang/String;

    const/16 v0, 0xa4

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    const-class v0, LX/016L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03TG;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5207e60

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2fb5ee7e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5e2427ef

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x6d78a343

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "is_global_settings"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/03TG;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/03TG;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/03TG;->A00:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "show_unavailable_note"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, LX/03TG;->A03:Z

    const v0, -0x54836a14

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03TG;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f130eb6

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "closed_captions_display_languages"

    :goto_0
    iget-object v1, p0, LX/03TG;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/03TG;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/07hT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "closed_captions_display_settings"

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03TG;->A05:Ljava/lang/String;

    return-object v0
.end method
