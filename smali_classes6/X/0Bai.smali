.class public final LX/0Bai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p2, LX/0Bai;->A01:LX/06ep;

    const-string v0, "igd_creator_subscriber_chats_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p2, LX/0Bai;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    iget-object v0, p2, LX/0Bai;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0, p5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Bai;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bai;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
