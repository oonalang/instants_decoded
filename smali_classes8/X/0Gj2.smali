.class public final LX/0Gj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bv;

.field public A01:LX/06bi;

.field public A02:LX/02nA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06aL;

.field public A05:LX/04a5;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;
    .locals 0

    iget-object p0, p0, LX/0Gj2;->A06:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Dg2;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06mj;)V
    .locals 6

    iget-object v0, p0, LX/0Gj2;->A02:LX/02nA;

    const/4 v2, 0x0

    const/16 v3, 0x1b2

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02nA;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public final A02(LX/0Dg2;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0Gj2;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0Gj2;->A05:LX/04a5;

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    iget-object v0, p0, LX/0Gj2;->A01:LX/06bi;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v1, p0, LX/0Gj2;->A04:LX/06aL;

    new-instance v0, LX/090x;

    invoke-direct {v0, p0}, LX/090x;-><init>(LX/0Gj2;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
