.class public abstract LX/0fDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/01kr;
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v5, p1

    move-object/from16 v4, p5

    invoke-static {v0, p0, p1, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object v8, p4

    invoke-static {p4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v7, p3

    iget-object v1, p3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v9, v1, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v10}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object p2

    new-instance v10, LX/0LBc;

    invoke-direct {v10, v0, v0, v0, v2}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object p3, v6

    move-object p4, v7

    invoke-virtual/range {v10 .. v15}, LX/0LBc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v3

    invoke-virtual {v1}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v2

    move-object v9, p0

    move-object v10, p1

    move-object p0, v6

    move-object p1, v7

    move-object p2, v8

    move-object p3, v4

    invoke-static/range {v9 .. v14}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v1

    new-instance v0, LX/01kr;

    invoke-direct {v0, v1, v3, v2}, LX/01kr;-><init>(LX/0UK9;LX/0BIK;Ljava/lang/String;)V

    return-object v0
.end method
