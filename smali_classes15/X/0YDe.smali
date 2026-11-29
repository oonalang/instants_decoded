.class public final LX/0YDe;
.super LX/0VqT;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0C6L;

.field public A03:LX/0XhV;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0F()LX/12Zb;
    .locals 6

    iget-object v5, p0, LX/0YDe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0YDe;->A01:LX/15zg;

    iget-object v3, p0, LX/0YDe;->A02:LX/0C6L;

    iget-object v2, p0, LX/0YDe;->A03:LX/0XhV;

    iget-object v0, p0, LX/0YDe;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ofn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ofn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ofn;->A01:LX/15zg;

    iput-object v3, v1, LX/0ofn;->A02:LX/0C6L;

    iput-object v2, v1, LX/0ofn;->A03:LX/0XhV;

    iput-object v0, v1, LX/0ofn;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
