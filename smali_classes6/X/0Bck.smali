.class public final LX/0Bck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public final synthetic A01:LX/0AJI;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0AJI;)V
    .locals 0

    iput-object p2, p0, LX/0Bck;->A01:LX/0AJI;

    iput-object p1, p0, LX/0Bck;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Bck;->A01:LX/0AJI;

    invoke-virtual {v0, p1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v1

    invoke-static {v1, p1}, LX/08fS;->A00(LX/04OO;LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bck;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04Uw;

    invoke-direct {v0, p1}, LX/04Uw;-><init>(LX/04OO;)V

    return-object v0

    :cond_0
    new-instance v0, LX/04Ux;

    invoke-direct {v0, v1}, LX/04Ux;-><init>(LX/04OO;)V

    return-object v0
.end method
