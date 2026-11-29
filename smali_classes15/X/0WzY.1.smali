.class public final LX/0WzY;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:Z


# virtual methods
.method public final A0F(LX/0Tox;I)LX/0Sz2;
    .locals 6

    iget-boolean v0, p0, LX/0WzY;->A03:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0WzY;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    iget-object v0, p0, LX/0WzY;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    new-instance v1, LX/0Sz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Sz2;->A02:LX/0Tox;

    iput p2, v1, LX/0Sz2;->A00:I

    iput-boolean v5, v1, LX/0Sz2;->A03:Z

    iput-boolean v4, v1, LX/0Sz2;->A04:Z

    iput-wide v2, v1, LX/0Sz2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
