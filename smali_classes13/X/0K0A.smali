.class public final LX/0K0A;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0I()LX/0H1y;
    .locals 6

    iget-object v5, p0, LX/0K0A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810901001534f9L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115de00027850L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0H1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0H1y;->A00:Z

    iput-boolean v0, v1, LX/0H1y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
