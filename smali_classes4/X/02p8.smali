.class public final LX/02p8;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 35

    sget-object v0, LX/04hP;->A01:LX/04iX;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/02p8;->A00:Landroid/content/Context;

    iget-object v15, v2, LX/02p8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v15}, LX/04iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v1

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    iget-object v14, v2, LX/02p8;->A04:LX/03Rl;

    invoke-virtual {v0, v15, v14}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v3

    invoke-virtual {v3}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v10

    iget-object v13, v3, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v3}, LX/0WeW;->A04()LX/04hq;

    move-result-object v0

    invoke-virtual {v1}, LX/04hP;->A00()LX/04f2;

    move-result-object v9

    iget-object v1, v3, LX/0WeW;->A05:LX/07mi;

    move-object/from16 v30, v1

    invoke-virtual {v3}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    sget-object v5, LX/03Rl;->A03:LX/03Rl;

    if-ne v14, v5, :cond_1

    iget-object v1, v2, LX/02p8;->A02:LX/06ey;

    invoke-static {v1, v15}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v12

    :goto_0
    iget-object v3, v2, LX/02p8;->A02:LX/06ey;

    sget-object v4, LX/03Rl;->A04:LX/03Rl;

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    invoke-virtual {v1, v3, v15, v4}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v4

    const/16 v1, 0x21a

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0LP5;

    iget-object v11, v4, LX/0LP5;->A00:LX/0cTl;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v15}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    if-ne v14, v5, :cond_0

    invoke-static {v3, v15}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v3

    iget-object v2, v2, LX/02p8;->A01:LX/00AH;

    invoke-interface {v2}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1
    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    move-object/from16 v5, v30

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x9

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/00n3;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v15, v5, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/00n3;->A0C:LX/0a8u;

    iput-object v13, v5, LX/00n3;->A0A:LX/0QV0;

    iput-object v0, v5, LX/00n3;->A0D:LX/04hq;

    iput-object v9, v5, LX/00n3;->A04:LX/04f2;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/00n3;->A0B:LX/07mi;

    iput-object v8, v5, LX/00n3;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v12, v5, LX/00n3;->A06:LX/0cTn;

    iput-object v11, v5, LX/00n3;->A08:LX/0cTl;

    iput-object v14, v5, LX/00n3;->A05:LX/03Rl;

    iput-object v1, v5, LX/00n3;->A03:LX/06jA;

    iput-object v4, v5, LX/00n3;->A02:LX/06gz;

    iput-object v3, v5, LX/00n3;->A07:LX/03v3;

    iput-boolean v2, v5, LX/00n3;->A0a:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v5, LX/00n3;->A0K:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v5, LX/00n3;->A0T:LX/07qf;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v5, LX/00n3;->A0M:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/00n3;->A0Q:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, LX/00n3;->A0S:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0P:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0R:LX/07qf;

    const/4 v11, 0x0

    sget-object v2, LX/06lr;->A01:LX/0R35;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0L:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v5, LX/00n3;->A0N:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/00n3;->A0O:LX/07qf;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v12

    iput-object v12, v5, LX/00n3;->A0Y:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v5, LX/00n3;->A0G:LX/07qf;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0U:LX/07qh;

    invoke-static {v1}, LX/0CfW;->A00(LX/06jA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0X:LX/07qh;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0W:LX/07qh;

    iget-object v3, v10, LX/0a8u;->A0g:LX/07qh;

    iget-object v2, v10, LX/0a8u;->A0j:LX/07qh;

    iget-object v1, v10, LX/0a8u;->A0x:LX/07qh;

    iget-object v0, v10, LX/0a8u;->A0f:LX/07qh;

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    filled-new-array/range {v24 .. v29}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v14, LX/06uj;

    move/from16 v0, v23

    invoke-direct {v14, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v13, LX/06vd;

    invoke-direct {v13, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v4, v15, v14, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v5, LX/00n3;->A0V:LX/07qh;

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v12, v6}, LX/0Kwl;-><init>(LX/07mp;I)V

    new-instance v3, LX/05fk;

    invoke-direct {v3, v0, v7}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/06zf;

    invoke-direct {v0, v5, v11, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v12, v1}, LX/0Kwl;-><init>(LX/07mp;I)V

    new-instance v3, LX/05fk;

    invoke-direct {v3, v0, v7}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0Lft;

    invoke-direct {v0, v5, v11, v1}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xb

    iget-object v1, v10, LX/0a8u;->A0q:LX/07qh;

    iget-object v4, v9, LX/04f2;->A02:LX/07qh;

    invoke-interface/range {v30 .. v30}, LX/07mi;->C0M()LX/07qh;

    move-result-object v3

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v24, v1

    filled-new-array/range {v24 .. v34}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06uk;

    invoke-direct {v1, v6, v0, v5}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v10, LX/0a8u;->A11:LX/07qh;

    const/16 v0, 0xf

    invoke-static {v5, v11, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v5, v11, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v5, v11, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06yr;

    move/from16 v0, v23

    invoke-direct {v1, v5, v11, v0}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v1}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
