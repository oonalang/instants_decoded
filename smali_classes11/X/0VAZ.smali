.class public final LX/0VAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/0nbx;

.field public A01:LX/0nby;

.field public A02:LX/0ncA;


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 19

    move-object/from16 v10, p4

    check-cast v10, LX/0WAG;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static {v0, v8, v12, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0QUf;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)V

    invoke-static {v10}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, LX/0WAG;->getType()I

    move-result v4

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0VAZ;->A00:LX/0nbx;

    invoke-interface/range {v6 .. v11}, LX/0nbx;->AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;

    move-result-object v3

    iget-object v6, v1, LX/0VAZ;->A01:LX/0nby;

    if-eqz v6, :cond_0

    invoke-interface/range {v6 .. v12}, LX/0nby;->AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;

    move-result-object v2

    :goto_0
    sget-object v6, LX/0QtX;->A00:LX/0QtX;

    iget-object v13, v1, LX/0VAZ;->A02:LX/0ncA;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-interface/range {v13 .. v18}, LX/0ncA;->AyK(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;

    move-result-object v14

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0QtX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0ED6;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0UBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UBc;->A04:Ljava/lang/String;

    iput v4, v1, LX/0UBc;->A00:I

    iput-object v3, v1, LX/0UBc;->A03:LX/0pad;

    iput-object v2, v1, LX/0UBc;->A02:LX/0pad;

    iput-object v0, v1, LX/0UBc;->A01:LX/0ED6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
