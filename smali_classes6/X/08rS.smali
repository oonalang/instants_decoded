.class public abstract LX/08rS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v7, 0x4231e12c

    invoke-interface {p1, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v6, 0xd1b

    invoke-interface {p1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p3

    if-eqz p3, :cond_1

    invoke-interface {v10}, LX/0Jai;->EfL()V

    :cond_1
    move-object v9, p2

    invoke-static {p2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    move/from16 p2, p6

    if-eqz p6, :cond_2

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v9, v5, v0}, LX/08rT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    invoke-static {v9}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBi;->A03()V

    const v0, -0x14e2fe2e

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v4, "itas-android"

    const v0, 0x2be563cd

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02ZX;

    invoke-direct {v11, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    :goto_0
    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xbe

    invoke-static {v4, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v8

    new-instance v6, LX/05Rs;

    move-object v7, p0

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move/from16 p4, p7

    invoke-direct/range {v6 .. v17}, LX/05Rs;-><init>(Landroid/content/Context;LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0Jai;LX/02ZX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz p6, :cond_7

    if-eq p2, v2, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_8

    const-string v0, "Unrecognized block operation type: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 p3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v7, v9

    move-object v8, p0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v3

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/0TeC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v9, p0, v1, v3}, LX/0TeC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v7, v9

    move-object v8, p0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/0TeC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, v9}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/block_all_suggested_blocks/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "client_request_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nA;->G0Y(LX/06et;)V

    return-void
.end method
