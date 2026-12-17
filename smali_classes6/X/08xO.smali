.class public abstract LX/08xO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p0

    move-object/from16 v9, p3

    move-object/from16 v13, p7

    if-eqz p11, :cond_2

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unblock"

    invoke-static {v2, v9, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v14, p8

    invoke-static {v9, v14, v1, v3}, LX/0AMP;->A06(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;Z)V

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3ee8be24

    invoke-static {v13, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-nez v7, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p3, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/16 p3, 0x1

    :cond_6
    const/16 v1, 0x1b4

    new-instance v0, LX/0orF;

    invoke-direct {v0, v9, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object p2

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    const v0, 0x39a80de4

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x49cb6833

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x41be30b4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x234e096e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02l1;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v6, LX/0Teh;

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v15, p9

    move-object/from16 p0, p10

    invoke-direct/range {v6 .. v19}, LX/0Teh;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/String;LX/14dz;Z)V

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    invoke-virtual {v6, v2, v3}, LX/0Teh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method
