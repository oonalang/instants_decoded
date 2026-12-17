.class public final LX/0QtU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtU;->A00:LX/0QtU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Integer;Ljava/util/Map;)LX/0Ie3;
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p6

    if-eq v0, v1, :cond_1

    iget-object v1, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v0, LX/05J5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05J5;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/0Rx0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0I9k;

    move-result-object v2

    iget-object v0, v2, LX/0I9k;->A06:LX/0LQT;

    instance-of v0, v0, LX/0Ie7;

    invoke-static {v7}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    sget-object v9, LX/0RkE;->A00:LX/0RkE;

    invoke-virtual/range {v9 .. v15}, LX/0RkE;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static/range {v10 .. v15}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v3, LX/0Rx0;->A00:LX/0Rx0;

    invoke-virtual/range {v3 .. v9}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v2

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Ie3;

    invoke-direct {v1, v0, v2}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v3, v1, LX/0Ie3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ie3;->A01:LX/0I9k;

    iput-object v0, v1, LX/0Ie3;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
