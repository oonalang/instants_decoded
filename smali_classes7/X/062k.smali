.class public final LX/062k;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/062k;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, LX/062k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/027C;

    invoke-direct {v1, v2}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/027C;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/027C;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
