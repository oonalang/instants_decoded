.class public final LX/0VFt;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0A6g;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    iget-object v3, p0, LX/0VFt;->A02:LX/0A6g;

    iget-object v2, p0, LX/0VFt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VFt;->A00:LX/06fb;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W7M;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0W7M;->A02:LX/0A6g;

    iput-object v2, v1, LX/0W7M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0W7M;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
