.class public final LX/060m;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/060m;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v1}, LX/0QrF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/02GS;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/02GS;->A00:LX/0QrF;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02GS;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/02GS;->A02:LX/07mp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
