.class public final LX/0cFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07wf;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0Wua;

.field public A04:LX/07xo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0cFr;->A03:LX/0Wua;

    iget-object v1, v3, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v0, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8300014d44L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0Wua;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    new-instance v3, LX/0TNK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0TNK;->A01:Z

    iput-boolean v0, v3, LX/0TNK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0cFr;->A00:LX/07wf;

    const/4 v1, 0x2

    new-instance v0, LX/0mou;

    invoke-direct {v0, v1, v3, p0}, LX/0mou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_2
    return-void
.end method
