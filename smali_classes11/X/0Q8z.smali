.class public final LX/0Q8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie3;
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    move-object v6, p1

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {v2, p1, v4, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-static {p1, v7, v9, v10, v5}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    iget-object v0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v0, v2}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v7, v10}, LX/0Rx0;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0Ie8;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/0Rx0;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;

    move-result-object v2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0Ie3;

    invoke-direct {v1, v0, v2}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v3, v1, LX/0Ie3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ie3;->A01:LX/0I9k;

    iput-object v0, v1, LX/0Ie3;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie6;
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    move-object v6, p1

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {v2, p1, v4, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-static {p1, v7, v9, v10, v5}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    iget-object v0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v0, v2}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v7, v10}, LX/0Rx0;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0Ie8;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/0Rx0;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;

    move-result-object v2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0Ie6;

    invoke-direct {v1, v0, v2}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v3, v1, LX/0Ie6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ie6;->A01:LX/0I9k;

    iput-object v0, v1, LX/0Ie6;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
