.class public final LX/0p4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public A00:LX/10Ky;

.field public A01:LX/10Vy;

.field public A02:LX/10Wy;


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 23

    move-object/from16 v9, p4

    check-cast v9, LX/0Mqr;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {v15, v7, v11, v10, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0kCK;->A01(Lcom/instagram/common/session/UserSession;LX/0Mqr;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0p4z;->A00:LX/10Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-interface/range {v16 .. v21}, LX/10Ky;->BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;

    move-result-object v3

    iget-object v0, v1, LX/0p4z;->A01:LX/10Vy;

    if-eqz v0, :cond_0

    move-object/from16 v16, v0

    move-object/from16 v22, v11

    invoke-interface/range {v16 .. v22}, LX/10Vy;->BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0p4z;->A02:LX/10Wy;

    move-object/from16 v16, v0

    move-object/from16 v21, v11

    invoke-interface/range {v16 .. v21}, LX/10Wy;->BHk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;

    move-result-object v13

    const/4 v12, 0x0

    move-object v14, v12

    invoke-static/range {v6 .. v15}, LX/0Hfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0UK8;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ooR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ooR;->A04:Ljava/lang/String;

    iput v4, v1, LX/0ooR;->A00:I

    iput-object v3, v1, LX/0ooR;->A03:LX/0Yb1;

    iput-object v2, v1, LX/0ooR;->A02:LX/0Yb1;

    iput-object v0, v1, LX/0ooR;->A01:LX/0UK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
