.class public final LX/0HAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public final synthetic A01:LX/04OO;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V
    .locals 0

    iput-object p1, p0, LX/0HAi;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object p2, p0, LX/0HAi;->A01:LX/04OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/0HAi;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08:LX/00kx;

    iget-object v0, p0, LX/0HAi;->A01:LX/04OO;

    invoke-static {v1, v0}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
