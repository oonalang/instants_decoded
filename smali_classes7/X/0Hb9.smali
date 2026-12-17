.class public final LX/0Hb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EHm(LX/08Os;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget-object v0, p0, LX/0Hb9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v1

    invoke-static {p2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/04fz;->A0G:Ljava/util/Map;

    invoke-static {p1, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v1, LX/04fz;->A0E:LX/06he;

    const v6, 0xa863a9d

    const-string v4, "system_cancelled"

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EHo(LX/08Os;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Hb9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v6

    invoke-static {p2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/04fz;->A0G:Ljava/util/Map;

    invoke-static {p1, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v6, LX/04fz;->A0E:LX/06he;

    const-string v0, "error_details"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v6, LX/04fz;->A0E:LX/06he;

    const v0, 0xa863a9d

    invoke-static {v3, p3, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EHr(LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/08Os;->A00:LX/03vh;

    iget-object v5, p0, LX/0Hb9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    iget-object v4, v2, LX/04fz;->A0G:Ljava/util/Map;

    invoke-static {p1, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/04fz;->A0E:LX/06he;

    const v2, 0xa863a9d

    invoke-static {v3, v2, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p3, LX/04OO;->A0U:LX/08Ju;

    sget-object v3, LX/08Ju;->A05:LX/08Ju;

    if-ne v4, v3, :cond_3

    sget-object v2, LX/08Os;->A05:LX/08Os;

    invoke-static {v5}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    iget-object v1, p3, LX/04OO;->A0t:Ljava/lang/String;

    if-ne p1, v2, :cond_2

    invoke-virtual {v0, v1, p4}, LX/03ze;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v4, v3, :cond_1

    invoke-static {v5}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v6, v1, p4}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v6, v1, p4}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    iget-object v1, p3, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/03ze;->A0f(Ljava/lang/String;)V

    goto :goto_0
.end method
