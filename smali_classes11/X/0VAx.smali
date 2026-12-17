.class public final LX/0VAx;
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
    .locals 18

    move-object/from16 v9, p4

    check-cast v9, LX/0WAG;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    invoke-static {v4, v6, v10, v9, v7}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0D8z;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v14}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v7, v9, v10}, LX/0OTx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;

    move-result-object v0

    new-instance v1, LX/0DUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DUR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DUR;->A01:LX/0ICI;

    iput-object v3, v1, LX/0DUR;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v11, LX/0RkE;->A00:LX/0RkE;

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v17

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/0RkE;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v3

    goto :goto_0
.end method
