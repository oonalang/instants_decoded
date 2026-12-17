.class public final LX/0931;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/11zG;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0j(Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0931;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJW;

    instance-of v0, v1, LX/0CKe;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0CKY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CKY;

    iget-object v0, v1, LX/0CKY;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0931;->A03:LX/07qf;

    sget-object v0, LX/0CKe;->A00:LX/0CKe;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    iget-object v0, p0, LX/0931;->A02:LX/11zG;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v2, LX/0fhN;

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
