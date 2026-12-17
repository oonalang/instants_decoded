.class public final LX/0Bkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlh;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/057c;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/057c;)V
    .locals 0

    iput-object p2, p0, LX/0Bkq;->A01:LX/057c;

    iput-object p1, p0, LX/0Bkq;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejr()V
    .locals 4

    iget-object v3, p0, LX/0Bkq;->A01:LX/057c;

    iget-object v2, p0, LX/0Bkq;->A00:Landroid/content/Intent;

    const/16 v0, 0x25d5

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    invoke-static {v3}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v3

    invoke-static {v3}, LX/0AHI;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x13

    :goto_0
    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5100024c1aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0owz;

    invoke-direct {v1, v3, v0}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AHI;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    :goto_1
    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0owz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    goto :goto_1
.end method
