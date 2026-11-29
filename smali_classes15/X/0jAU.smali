.class public final LX/0jAU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V
    .locals 7

    sget-object v1, LX/0a4t;->A0i:LX/0a4t;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O19;

    if-eqz v5, :cond_0

    iget-object v3, p2, LX/0jAU;->A00:LX/06fb;

    iget-object v4, p2, LX/0jAU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v6

    move-object v2, p0

    move p0, p3

    invoke-static/range {v1 .. v7}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/0Tj3;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-static {v3, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O19;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0jAU;->A00:LX/06fb;

    iget-object v5, p0, LX/0jAU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v7

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v11

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v0 .. v12}, LX/0lxj;->A08(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0a4x;LX/0Tox;LX/0Tj3;)V
    .locals 6

    sget-object v1, LX/0a4t;->A0i:LX/0a4t;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0jAU;->A01(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/0Tj3;)V

    return-void
.end method
