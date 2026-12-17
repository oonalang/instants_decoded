.class public final LX/0Pn1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DV0;
    .locals 16
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v1, p6

    invoke-static {v5, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v8, p3

    move-object/from16 v3, p5

    invoke-static {v3, v8}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    invoke-static {v6, v8, v9, v3}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v7

    new-instance v4, LX/0RBi;

    invoke-direct {v4, v0, v0, v0, v2}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual/range {v4 .. v9}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v12

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v6, v8, v9, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v11

    iget-object v13, v9, LX/0WAG;->A0N:LX/04H3;

    new-instance v10, LX/0ICh;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0ICh;-><init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DV0;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0DV0;->A01:LX/0ICh;

    iput-object v0, v1, LX/0DV0;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
