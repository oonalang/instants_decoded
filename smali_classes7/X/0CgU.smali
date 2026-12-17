.class public final LX/0CgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03T1;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static final A00(LX/0CgU;I)V
    .locals 7

    iget-object v0, p0, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v6

    iget-object v0, p0, LX/0CgU;->A01:LX/03T1;

    iget-object v5, v0, LX/03T1;->A02:Ljava/lang/String;

    sget-object v4, LX/014A;->A0F:LX/014A;

    sget-object v3, LX/08Qg;->A04:LX/08Qg;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/013P;->A0u(LX/01A8;)V

    iget-object v1, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v2, v5}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v2, v0, p1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "media_source"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0CgU;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v0, p0, LX/0CgU;->A01:LX/03T1;

    iget-object v3, v0, LX/03T1;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    invoke-virtual {v2, p1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
