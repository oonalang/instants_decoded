.class public final LX/0Fou;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:Z


# virtual methods
.method public final A0I(LX/0R12;I)LX/0CsR;
    .locals 6

    iget-boolean v0, p0, LX/0Fou;->A03:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0Fou;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v0, p0, LX/0Fou;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, LX/0CsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CsR;->A02:LX/0R12;

    iput p2, v1, LX/0CsR;->A00:I

    iput-boolean v5, v1, LX/0CsR;->A03:Z

    iput-boolean v4, v1, LX/0CsR;->A04:Z

    iput-wide v2, v1, LX/0CsR;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
