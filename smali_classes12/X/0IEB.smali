.class public final LX/0IEB;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/10AB;

.field public A03:LX/17zb;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method public static final A00(LX/0NPU;LX/0IEB;)V
    .locals 5

    iget-object v4, p1, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IEB;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p1, LX/0IEB;->A03:LX/17zb;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v3, v0, LX/0GKG;->A01:LX/05YM;

    iget-object v2, v0, LX/0GKG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0GKG;->A04:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0GKG;->A00(LX/0NPU;LX/05YM;Ljava/lang/Integer;ZZ)LX/0GKG;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IEB;->A04:LX/06lu;

    invoke-interface {v0, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0IEB;)V
    .locals 3

    iget-object v1, p0, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-boolean v0, v0, LX/0GKG;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A01:LX/05YM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05YM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0KFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KFR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0IEB;->A00(LX/0NPU;LX/0IEB;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/0IEB;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-super {p0}, LX/02O3;->A0i()V

    return-void
.end method
