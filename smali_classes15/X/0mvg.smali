.class public final LX/0mvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0mvg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mvg;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0mvg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-static {v2, v3, p1, p7}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0mvg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mvg;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0mvg;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
