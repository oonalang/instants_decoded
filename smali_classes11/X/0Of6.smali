.class public abstract LX/0Of6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVz;
    .locals 15
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v13, 0x0

    move-object v8, p0

    move-object/from16 v2, p5

    invoke-static {p0, v2}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    invoke-static {v6, v11}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object p4

    move-object/from16 v12, p3

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object p3

    move-object/from16 v9, p1

    move-object v14, v9

    move-object p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    invoke-static/range {v14 .. v19}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v10

    new-instance v7, LX/0RBi;

    invoke-direct {v7, v1, v1, v1, v3}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0RBi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;ZZ)LX/0ICa;

    move-result-object v4

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    move-object v14, v8

    move-object p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v2

    move/from16 p5, v5

    move-object/from16 p3, v6

    invoke-static/range {v14 .. v20}, LX/0RkE;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;

    move-result-object v2

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v5, v3, v4, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVz;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0DVz;->A01:LX/0ICa;

    iput-object v2, v1, LX/0DVz;->A00:LX/0ED7;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
