.class public final LX/06DM;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Sy;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/06DM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06DM;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/06DM;->A01:LX/07Sy;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01EV;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/01EV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01EV;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/01EV;->A02:LX/07Sy;

    iput-object v0, v1, LX/01EV;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
