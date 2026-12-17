.class public final LX/06Bo;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/06Bo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01DQ;

    invoke-direct {v1}, LX/00he;-><init>()V

    invoke-static {v0}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/01DQ;->A00:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/01DQ;->A02:LX/07qg;

    iput-object v0, v1, LX/01DQ;->A01:LX/07mp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
