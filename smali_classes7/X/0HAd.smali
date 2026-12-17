.class public final LX/0HAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:LX/00eS;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/00eS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V
    .locals 0

    iput-object p4, p0, LX/0HAd;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object p1, p0, LX/0HAd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0HAd;->A01:LX/03vh;

    iput-object p3, p0, LX/0HAd;->A02:LX/00eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiO()V
    .locals 1

    iget-object v0, p0, LX/0HAd;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0o()V

    return-void
.end method

.method public final FG7(Lcom/instagram/feed/media/Media;)V
    .locals 9

    iget-object v2, p0, LX/0HAd;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HAd;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0HAd;->A01:LX/03vh;

    iget-object v4, p0, LX/0HAd;->A02:LX/00eS;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0TCZ;->A00:LX/0Ubc;

    const v1, 0xedae1ff

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0Ubc;->A07(LX/06cn;LX/00eS;LX/09Tk;LX/0Ubc;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Tk;->A0t:Z

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v5, v2, v7, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    instance-of v0, v5, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void
.end method
