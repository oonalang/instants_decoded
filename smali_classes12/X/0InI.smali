.class public final LX/0InI;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0JTw;

.field public A02:LX/0G8A;

.field public A03:LX/0QE4;

.field public A04:LX/0NGT;

.field public A05:LX/0rgv;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x54ca9bd7

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x261

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v8, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x54ca9bd6

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Vzw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x54ca9bd5

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x1f

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v8, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x54ca9bd4

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x25

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v8, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x54ca9bd3

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x262

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v8, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x54ca9bd2

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v25, 0x4

    const/4 v14, 0x1

    const/4 v13, 0x2

    const/16 v34, 0x3

    filled-new-array {v6, v3, v3, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc2

    new-instance v0, LX/0a9N;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0K2K;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x54ca9bd1

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v2, v5, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x73

    new-instance v1, LX/0iik;

    invoke-direct {v1, v0, v5, v7}, LX/0iik;-><init>(LX/0K2K;LX/0InI;I)V

    invoke-static {v8, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x54ca9bd0

    invoke-virtual {v8, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-object v1, v5, LX/0InI;->A01:LX/0JTw;

    filled-new-array {v1, v6, v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/0vbA;

    move-object v15, v0

    move/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v26

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C4h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    iget-boolean v0, v1, LX/0JTw;->A0a:Z

    move/from16 v17, v0

    const/16 v6, 0xc

    if-eqz v0, :cond_0

    const/16 v6, 0x36

    :cond_0
    iget-boolean v0, v5, LX/0InI;->A0B:Z

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, -0x6

    :cond_1
    sget-object v21, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v21 .. v21}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    const/16 v6, 0x2b

    invoke-static {v6}, LX/020P;->A0B(I)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const-string v6, "row_comment_container"

    invoke-static {v7, v6}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v14}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v12

    const/4 v6, 0x7

    new-instance v10, LX/0ccz;

    invoke-direct {v10, v6, v9, v5}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x260

    invoke-static {v6}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0OrY;

    invoke-direct {v6, v10}, LX/0OrY;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v10, LX/0F8m;->A03:LX/0F8m;

    invoke-static {v6, v7, v11}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v6

    new-instance v7, LX/0Vjt;

    invoke-direct {v7, v10, v6}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0kak;

    move-object/from16 v27, v6

    move/from16 v28, v14

    move-object/from16 v29, v22

    move-object/from16 v31, v9

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0wAC;

    invoke-direct {v6, v4, v9, v5}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    iget-object v6, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7f040659

    invoke-static {v7, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v31

    const v6, 0x7f04065a

    invoke-static {v7, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v33

    const v6, -0x54ca9bcf

    invoke-virtual {v8, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v6, -0x54ca9bce

    invoke-virtual {v8, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v7, v1, LX/0JTw;->A04:LX/0RFp;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, LX/0iAJ;

    move-object/from16 v30, v11

    move-object/from16 v32, v5

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v34}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TDS;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const/4 v9, 0x0

    if-nez v0, :cond_2

    instance-of v6, v7, LX/0JYc;

    if-eqz v6, :cond_2

    if-eqz v12, :cond_2

    iget-boolean v6, v12, LX/0TDS;->A02:Z

    if-nez v6, :cond_2

    iget-boolean v6, v5, LX/0InI;->A0C:Z

    if-nez v6, :cond_2

    move-object/from16 v6, v21

    invoke-static {v11, v6}, LX/0TdF;->A03(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    move-object/from16 v6, v20

    invoke-virtual {v6, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    :cond_2
    const v6, -0x4488deba

    invoke-virtual {v8, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0xc

    new-instance v6, LX/0vA6;

    invoke-direct {v6, v12, v7}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    invoke-virtual {v1}, LX/0JTw;->A0A()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x810f5200065698L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_3
    :goto_0
    iget-object v7, v1, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v19

    if-eq v7, v6, :cond_4

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-ne v7, v6, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v12, v5, LX/0InI;->A04:LX/0NGT;

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0bZp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0bZp;->A00:LX/0TeH;

    iput-object v12, v7, LX/0bZp;->A01:LX/0NGT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0T3l;

    invoke-direct {v6, v7, v1}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    new-instance v7, LX/0Vjt;

    invoke-direct {v7, v10, v6}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v10

    if-eqz v11, :cond_6

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    :cond_6
    invoke-virtual {v10, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-virtual {v7, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0bkz;

    invoke-direct {v6, v5, v13}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v7, v6, v11, v11}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    if-nez v0, :cond_12

    iget-object v10, v5, LX/0InI;->A03:LX/0QE4;

    iget-object v6, v5, LX/0InI;->A02:LX/0G8A;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_8

    iget-boolean v6, v6, LX/0G8A;->A0h:Z

    if-ne v6, v14, :cond_8

    :cond_7
    const/16 v13, 0xc

    :goto_2
    invoke-static {v10, v14}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v7

    if-eqz v7, :cond_12

    if-eq v7, v14, :cond_10

    const/4 v6, 0x2

    if-eq v7, v6, :cond_11

    const/4 v6, 0x3

    if-eq v7, v6, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v6, 0x810cde00024a0aL

    invoke-static {v13, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v13, 0x8

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v6

    goto :goto_1

    :cond_a
    iget-object v11, v1, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v7, :cond_b

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v6, :cond_3

    :cond_b
    iget-object v6, v1, LX/0JTw;->A0K:Ljava/lang/Integer;

    if-ne v6, v7, :cond_3

    iget-object v6, v1, LX/0JTw;->A0G:Ljava/lang/Integer;

    if-ne v6, v7, :cond_3

    iget-boolean v6, v5, LX/0InI;->A08:Z

    if-nez v6, :cond_c

    iget-object v6, v5, LX/0InI;->A02:LX/0G8A;

    if-eqz v6, :cond_c

    iget-boolean v6, v6, LX/0G8A;->A0h:Z

    const/4 v11, 0x1

    if-eqz v6, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    iget-object v6, v5, LX/0InI;->A02:LX/0G8A;

    if-eqz v6, :cond_e

    iget-boolean v6, v6, LX/0G8A;->A0h:Z

    if-ne v6, v14, :cond_e

    iget-object v6, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v2, v6}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v6

    if-nez v6, :cond_e

    const v6, 0x8017

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x81030a001f0bf6L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    new-instance v9, LX/0IIJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0IIJ;->A00:LX/0JTw;

    iput-boolean v11, v9, LX/0IIJ;->A02:Z

    iput-boolean v6, v9, LX/0IIJ;->A03:Z

    iput-boolean v0, v9, LX/0IIJ;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v6, v13, 0x2c

    int-to-float v6, v6

    invoke-static {v8, v10, v3, v6, v11}, LX/0P6x;->A00(LX/15xm;LX/0QE4;Ljava/lang/Float;FF)LX/0J8n;

    move-result-object v7

    goto :goto_3

    :cond_11
    int-to-float v7, v13

    const/high16 v6, 0x41840000    # 16.5f

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v8, v10, v7, v11, v6}, LX/0P6x;->A00(LX/15xm;LX/0QE4;Ljava/lang/Float;FF)LX/0J8n;

    move-result-object v7

    :goto_3
    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v37, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v1, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 v43, v6

    iget-object v6, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v28, v6

    iget-boolean v6, v1, LX/0JTw;->A0z:Z

    move/from16 v27, v6

    iget-object v10, v12, LX/0NGT;->A05:LX/15zg;

    iget-object v8, v5, LX/0InI;->A05:LX/0rgv;

    iget-object v7, v1, LX/0JTw;->A0G:Ljava/lang/Integer;

    move-object/from16 v6, v19

    if-ne v7, v6, :cond_13

    const/16 v16, 0x0

    if-eqz v15, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    iget-object v7, v5, LX/0InI;->A02:LX/0G8A;

    iget-boolean v6, v1, LX/0JTw;->A0f:Z

    if-nez v0, :cond_15

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    const-string v12, "-1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0ImE;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v2, v13, LX/0ImE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v43

    iput-object v12, v13, LX/0ImE;->A05:Ljava/lang/String;

    move-object/from16 v12, v28

    iput-object v12, v13, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    move/from16 v12, v17

    iput-boolean v12, v13, LX/0ImE;->A08:Z

    move/from16 v12, v27

    iput-boolean v12, v13, LX/0ImE;->A0A:Z

    iput-object v10, v13, LX/0ImE;->A03:LX/15zg;

    iput-object v8, v13, LX/0ImE;->A01:LX/0rEN;

    move/from16 v12, v16

    iput-boolean v12, v13, LX/0ImE;->A06:Z

    iput-object v7, v13, LX/0ImE;->A00:LX/0G8A;

    iput-boolean v6, v13, LX/0ImE;->A09:Z

    iput-boolean v15, v13, LX/0ImE;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1c

    iget-boolean v12, v7, LX/0G8A;->A0h:Z

    if-ne v12, v14, :cond_1c

    :goto_4
    const/16 v13, 0xc

    :cond_17
    invoke-static {v13}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v32

    if-eqz v6, :cond_1b

    const/16 v12, 0x38

    if-eqz v0, :cond_18

    const/16 v12, 0x32

    :cond_18
    invoke-static {v12}, LX/020P;->A0B(I)J

    move-result-wide v12

    :goto_5
    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v36

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    invoke-static/range {v27 .. v36}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13, v3, v12, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    const-string v12, "row_comment_section_container"

    invoke-static {v13, v12}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    const-string v13, "row_comment_section_container_"

    move-object/from16 v12, v43

    invoke-static {v13, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v17

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v16

    iget-boolean v12, v5, LX/0InI;->A09:Z

    move/from16 v27, v12

    iget-boolean v15, v5, LX/0InI;->A0A:Z

    iget-object v14, v5, LX/0InI;->A07:Ljava/util/List;

    iget-object v13, v5, LX/0InI;->A00:Landroid/app/Activity;

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    move/from16 v5, v25

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/0IqS;

    invoke-direct {v12}, LX/0WCB;-><init>()V

    iput-object v1, v12, LX/0IqS;->A04:LX/0JTw;

    iput-object v7, v12, LX/0IqS;->A05:LX/0G8A;

    iput-object v2, v12, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v17

    iput-object v5, v12, LX/0IqS;->A02:LX/0MiO;

    iput-object v8, v12, LX/0IqS;->A06:LX/0rgv;

    iput-object v10, v12, LX/0IqS;->A08:LX/15zg;

    move-object/from16 v5, v22

    iput-object v5, v12, LX/0IqS;->A01:Landroid/view/GestureDetector;

    move/from16 v5, v16

    iput-boolean v5, v12, LX/0IqS;->A0C:Z

    move-object/from16 v5, v26

    iput-object v5, v12, LX/0IqS;->A09:LX/0Vzw;

    iput-boolean v0, v12, LX/0IqS;->A0G:Z

    move/from16 v0, v27

    iput-boolean v0, v12, LX/0IqS;->A0D:Z

    iput-boolean v15, v12, LX/0IqS;->A0E:Z

    iput-boolean v6, v12, LX/0IqS;->A0F:Z

    iput-object v14, v12, LX/0IqS;->A0A:Ljava/util/List;

    iput-object v13, v12, LX/0IqS;->A00:Landroid/app/Activity;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0IqS;->A03:LX/0K2K;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0IqS;->A0B:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_19

    new-instance v5, LX/0IlF;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v13, v5, LX/0IlF;->A00:Landroid/app/Activity;

    iput-object v7, v5, LX/0IlF;->A01:LX/0G8A;

    iput-object v8, v5, LX/0IlF;->A03:LX/0rgv;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0IlF;->A06:LX/0Vzw;

    iput-object v2, v5, LX/0IlF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0IlF;->A05:LX/15zg;

    iput-object v9, v5, LX/0IlF;->A02:LX/0IIJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v5, LX/0J8n;

    move-object/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v11

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/0JTw;->A0C:LX/0Ufe;

    iget-object v9, v1, LX/0JTw;->A0E:LX/0QVR;

    if-eqz v10, :cond_1a

    iget-object v5, v10, LX/0Ufe;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1a

    move-object/from16 v0, v19

    if-ne v0, v5, :cond_1a

    if-eqz v9, :cond_1a

    invoke-static/range {v21 .. v21}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0JTw;->A0N:Ljava/lang/String;

    iget-object v5, v10, LX/0Ufe;->A00:LX/0QG5;

    if-eqz v5, :cond_1d

    new-instance v1, LX/0It5;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0It5;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0It5;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0It5;->A02:LX/0Ufe;

    iput-object v5, v1, LX/0It5;->A04:LX/0QG5;

    iput-object v9, v1, LX/0It5;->A03:LX/0QVR;

    iput-object v2, v1, LX/0It5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0It5;->A00:LX/0rgv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move/from16 v27, v4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v41, LX/0J8k;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v18

    move/from16 v49, v4

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v41

    :cond_1b
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v12

    goto/16 :goto_5

    :cond_1c
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x810cde00024a0aL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v13, 0x8

    if-nez v12, :cond_17

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
