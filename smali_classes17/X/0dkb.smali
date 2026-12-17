.class public final LX/0dkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/11yR;

.field public A02:Lcom/facebook/locationsharing/core/models/Location;

.field public A03:LX/0dg5;

.field public A04:LX/0jkj;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/15dz;)V
    .locals 10

    iget-object v6, p0, LX/0dkb;->A03:LX/0dg5;

    iget-object v7, p0, LX/0dkb;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0dkb;->A00:J

    const/4 v0, 0x1

    new-instance v4, LX/0o0i;

    invoke-direct {v4, v0, p1, p0}, LX/0o0i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0dg5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08JM;->A00:LX/08JM;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/threads/broadcast/create_live_location_session/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-string v2, "expiration_timestamp_s"

    invoke-virtual {v3, v2, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    new-instance v3, LX/0YpT;

    invoke-direct/range {v3 .. v9}, LX/0YpT;-><init>(LX/15dz;Lcom/instagram/common/session/UserSession;LX/0dg5;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
