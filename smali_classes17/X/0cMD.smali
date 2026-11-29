.class public final LX/0cMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 11

    move-object v7, p2

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    move-object v6, p1

    if-nez v9, :cond_0

    const-string v1, "Existing session ID is invalid"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0ycK;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v8, p0

    iget-object v5, p0, LX/0cMD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v2, "direct_v2/threads/broadcast/end_live_location_session/"

    iput-object v2, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v3, v2, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_location_session_id"

    invoke-virtual {v3, v2, v0, v1}, LX/06mj;->A0B(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v4, LX/09Cm;

    invoke-direct/range {v4 .. v10}, LX/09Cm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
