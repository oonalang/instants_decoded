.class public final LX/0Sxt;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wp3;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A0I()LX/0M58;
    .locals 4

    iget-object v0, p0, LX/0Sxt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0Sxt;->A01:LX/0Wp3;

    iget-object v0, v1, LX/0Wp3;->A01:LX/0cJO;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v2, v1, LX/0Wp3;->A03:Z

    iget-object v0, p0, LX/0Sxt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0M58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M58;->A00:I

    iput-boolean v2, v1, LX/0M58;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
