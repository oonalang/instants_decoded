.class public final LX/0HDE;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/0HDE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HDE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NFB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NFB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0HDE;->A00:I

    new-instance v1, LX/054U;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/054U;->A02:LX/0NFB;

    iput v0, v1, LX/054U;->A01:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/054U;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
