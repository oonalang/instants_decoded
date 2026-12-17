.class public abstract LX/04ED;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 6

    const-string v0, "instagram_ad_feed_destination_preview_impression"

    invoke-static {p2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p5, v0, :cond_0

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/01NJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-static {v5, p5}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {p0, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/06J7;

    invoke-direct {v0, v2}, LX/06J7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0I(LX/06J7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    sget-object v0, LX/01w2;->A00:LX/06gZ;

    invoke-static {p3, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v4, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1
.end method
