.class public final LX/0JTq;
.super LX/07GL;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A02(LX/0mCA;)Z
    .locals 3

    instance-of v1, p0, LX/0TG3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0TG3;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0TG3;->A09:LX/0KQC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RKs;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "instagram://wa_linking_qp_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A07()Z
    .locals 4

    iget-object v0, p0, LX/0JTq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110fa00016131L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A08()J
    .locals 4

    iget-object v0, p0, LX/0JTq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210fa00021e40L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0B()Z
    .locals 4

    iget-object v0, p0, LX/0JTq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110fa00006130L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
