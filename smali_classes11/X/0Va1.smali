.class public final LX/0Va1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 25

    move-object/from16 v10, p4

    check-cast v10, LX/0WAG;

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p6

    invoke-static {v2, v8, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v3, 0x3

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static {v3, v11, v10, v9}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v15, 0x190

    const/4 v12, 0x0

    move-object v14, v13

    invoke-static/range {v8 .. v16}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v20

    iget-object v5, v10, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0EiY;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v7

    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v6, :cond_0

    iget v4, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v7, v0, v5, v6, v4}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_0
    new-instance v0, LX/0RBi;

    invoke-direct {v0, v12, v12, v12, v3}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v24, v16

    invoke-virtual/range {v17 .. v24}, LX/0RBi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;ZZ)LX/0ICa;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070007

    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700d3

    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v6, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v5}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0RkE;->A00:LX/0RkE;

    move-object v13, v1

    move-object v6, v2

    invoke-virtual/range {v5 .. v13}, LX/0RkE;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v2

    new-instance v1, LX/0IFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UAw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0UAw;->A01:LX/0ICa;

    iput-object v2, v1, LX/0UAw;->A00:LX/0ED7;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0IFO;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0IFO;->A01:LX/0ICa;

    iput-object v2, v1, LX/0IFO;->A00:LX/0ED7;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
