.class public final LX/0cP0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/12wl;

.field public A02:Lcom/facebook/locationsharing/core/models/Location;

.field public A03:LX/0cMD;

.field public A04:LX/0lLN;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/19ml;)V
    .locals 10

    iget-object v6, p0, LX/0cP0;->A03:LX/0cMD;

    iget-object v7, p0, LX/0cP0;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0cP0;->A00:J

    const/4 v0, 0x1

    new-instance v4, LX/0nQi;

    invoke-direct {v4, v0, p1, p0}, LX/0nQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0cMD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/threads/broadcast/create_live_location_session/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v0

    const-string v2, "expiration_timestamp_s"

    invoke-virtual {v3, v2, v0, v1}, LX/06mj;->A0B(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    new-instance v3, LX/0VW1;

    invoke-direct/range {v3 .. v9}, LX/0VW1;-><init>(LX/19ml;Lcom/instagram/common/session/UserSession;LX/0cMD;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
