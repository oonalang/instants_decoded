.class public final LX/06Bw;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/06Bw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07Yo;

    invoke-direct {v2, v0}, LX/07Yo;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00V4;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/00V4;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v2, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/00V4;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
