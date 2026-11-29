.class public final LX/0Ov9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06bx;

.field public A01:LX/06bk;

.field public A02:LX/02na;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06aM;

.field public A05:LX/04a6;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static A00(LX/0Ov9;Ljava/lang/Object;)LX/0MDP;
    .locals 0

    iget-object p0, p0, LX/0Ov9;->A06:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MDP;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06mp;)V
    .locals 6

    iget-object v0, p0, LX/0Ov9;->A02:LX/02na;

    const/4 v2, 0x0

    const/16 v3, 0x1b2

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02na;->GFE(LX/06ex;LX/07to;IIZ)V

    return-void
.end method

.method public final A02(LX/0MDP;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0Ov9;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0Ov9;->A05:LX/04a6;

    invoke-static {v0}, LX/03aq;->A00(LX/04a6;)V

    iget-object v0, p0, LX/0Ov9;->A01:LX/06bk;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    iget-object v1, p0, LX/0Ov9;->A04:LX/06aM;

    new-instance v0, LX/0EJa;

    invoke-direct {v0, p0}, LX/0EJa;-><init>(LX/0Ov9;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
