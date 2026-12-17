.class public final Lcom/instagram/projects/ui/coach/igsuggestedbloomcardimpl/IGSuggestedBloomCardImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Awm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxE(LX/0YUL;)LX/0QEe;
    .locals 5

    iget-object v2, p1, LX/0YUL;->A03:LX/0Vxi;

    instance-of v0, v2, LX/10Zh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/10Zh;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/10Zh;->A00:LX/1Kbm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kbm;->AS3()LX/1Kam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kam;->DL0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/1Kam;->BIY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/1Kam;->CmM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1Kam;->DAM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0vfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vfl;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0vfl;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0vfl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vfl;->A02:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0vfl;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v1}, LX/0QEe;-><init>(LX/0nnz;)V

    return-object v0

    :cond_0
    return-object v1
.end method
