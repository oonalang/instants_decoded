.class public final LX/0585;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/0fhm;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A0h(Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0585;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idc;

    instance-of v0, v1, LX/0GMq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0O7q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O7q;

    iget-object v0, v1, LX/0O7q;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0585;->A03:LX/07ya;

    sget-object v0, LX/0GMq;->A00:LX/0GMq;

    invoke-static {p0, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    iget-object v0, p0, LX/0585;->A02:LX/0fhm;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v2, LX/0YcO;

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0YcO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
