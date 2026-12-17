.class public abstract LX/0Od6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTK;
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v4, p5

    invoke-static {p0, v4}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    move-object v8, p4

    invoke-static {p4, p2}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v10

    move-object v7, p3

    iget-object v0, p3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v9

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object p2

    new-instance v10, LX/0RBi;

    invoke-direct {v10, v1, v1, v1, v2}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object p3, v6

    move-object p4, v7

    invoke-virtual/range {v10 .. v15}, LX/0RBi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0ICc;

    move-result-object v3

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    move-object v9, p0

    move-object v10, p1

    move-object p0, v6

    move-object p1, v7

    move-object p2, v8

    move-object p3, v4

    invoke-static/range {v9 .. v14}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v2, LX/0DWA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DWA;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0DWA;->A01:LX/0ICc;

    iput-object v0, v2, LX/0DWA;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DTK;->A00:LX/0DWA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
