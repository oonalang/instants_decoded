.class public final LX/0L9r;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YFe;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final A0F()LX/0Gua;
    .locals 4

    iget-object v0, p0, LX/0L9r;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0L9r;->A01:LX/0YFe;

    iget-object v0, v1, LX/0YFe;->A01:LX/0WmE;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v3

    iget-boolean v2, v1, LX/0YFe;->A03:Z

    iget-object v0, p0, LX/0L9r;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Gua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Gua;->A00:I

    iput-boolean v2, v1, LX/0Gua;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
