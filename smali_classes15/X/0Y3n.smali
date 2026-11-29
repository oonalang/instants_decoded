.class public final LX/0Y3n;
.super LX/05ME;
.source ""


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 9

    check-cast p1, LX/0Tox;

    const-string v0, "impression"

    iget-object v1, p0, LX/05ME;->A08:LX/15zg;

    invoke-static {v1, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0TLB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TLB;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0TLB;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0TLB;->A08:Ljava/util/ArrayList;

    iput-object v1, v2, LX/0TLB;->A00:Ljava/lang/Long;

    iput-object v4, v2, LX/0TLB;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0TLB;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0TLB;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0TLB;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0TLB;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Tox;->A0q:Ljava/lang/String;

    :cond_3
    iput-object v0, v2, LX/0TLB;->A07:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0I2Y;->A0m:Ljava/lang/String;

    :cond_4
    iput-object v4, v2, LX/0TLB;->A04:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/0ncp;->GVw(LX/0TLB;)LX/15zl;

    return-object v8
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
