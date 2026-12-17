.class public abstract LX/0FMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Landroidx/fragment/app/Fragment;LX/0Dy3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V
    .locals 30

    const/4 v7, 0x0

    const/16 v20, 0x1

    const/4 v12, 0x2

    const v0, -0xac125d5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_19

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47c8391a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v10}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    invoke-static {v10}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v19

    iget-object v2, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1v:LX/07qh;

    const/16 v18, 0x7

    const/16 v17, 0x0

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v10, v1, v2, v7, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jtl;

    instance-of v0, v13, LX/0IKa;

    if-eqz v0, :cond_5

    const v0, 0x7d358261

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v13, LX/0IKa;

    iget v2, v13, LX/0IKa;->A00:I

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v10, v1, v2, v0, v7}, LX/0MB2;->A01(LX/14az;LX/0R3s;III)V

    invoke-static {v10, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63cc695c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x18

    :goto_1
    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v9, v1, v0, v8, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7d37b577

    invoke-static {v10, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    instance-of v0, v13, LX/0IL7;

    if-eqz v0, :cond_15

    check-cast v13, LX/0IL7;

    if-eqz v13, :cond_15

    invoke-static {v10}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b24e7c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x1a

    goto :goto_1

    :cond_7
    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v2, v13, LX/0IL7;->A09:Ljava/lang/String;

    iget-object v0, v13, LX/0IL7;->A0B:Ljava/lang/String;

    iget-boolean v15, v13, LX/0IL7;->A0J:Z

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v0, v3, v15}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v10, v1, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v3, LX/0CFX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CFX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x78

    const/4 v1, 0x4

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0AzD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0AzD;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0AzD;->A04:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v4, LX/0AzD;->A00:I

    iput v1, v4, LX/0AzD;->A01:I

    iput-object v3, v4, LX/0AzD;->A02:LX/0DJO;

    iput-boolean v15, v4, LX/0AzD;->A05:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0AzD;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0AzD;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v15, LX/0hd0;

    invoke-direct {v15, v14, v9, v2, v7}, LX/0hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v14, LX/0lb3;

    invoke-direct {v14, v9, v12}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    new-instance v3, LX/0IbG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0IbG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0IbG;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0IbG;->A03:LX/17zO;

    iput-object v0, v3, LX/0IbG;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0IbG;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    new-instance v1, LX/0FC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0FC6;

    iget-object v0, v13, LX/0IL7;->A0F:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0IL7;->A05:LX/13mz;

    move-object/from16 v16, v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v14

    :goto_2
    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    move-object/from16 v15, p4

    move-object/from16 v13, v19

    invoke-static {v10, v15, v13, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v0, v22

    invoke-static {v10, v0, v14, v13}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v2, :cond_10

    :cond_f
    invoke-static/range {p4 .. p4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v14

    new-instance v13, LX/0BbI;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v14}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v21, LX/05ML;->A0G:LX/09oJ;

    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v26

    :goto_3
    const/16 v0, 0x19e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, v17

    move-object/from16 v29, v22

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    invoke-virtual/range {v21 .. v32}, LX/09oJ;->A00(Landroid/content/Context;LX/06ey;LX/0BbI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/09gE;Ljava/lang/String;Ljava/util/List;ZZZ)LX/05ML;

    move-result-object v5

    sget-object v0, LX/0KPX;->A03:LX/0KPX;

    new-instance v13, LX/0kDA;

    invoke-direct {v13, v5, v0, v12}, LX/0kDA;-><init>(LX/05ML;LX/0KPX;I)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0kDA;

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    invoke-static {v10, v13, v12}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v0

    :cond_12
    invoke-static {v10, v0, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    const v0, 0x8c00

    invoke-static {v11, v0}, LX/0232;->A03(II)I

    move-result v0

    const/high16 v18, 0x40000

    or-int v18, v18, v0

    move-object v11, v10

    move-object v14, v3

    move-object/from16 v15, p3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v19, v7

    invoke-static/range {v11 .. v19}, LX/0MB2;->A02(LX/14az;LX/0R3s;LX/0kDA;LX/0IbG;LX/0Dy3;LX/0FC6;LX/0AzD;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1a42d75

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    const/16 v26, 0x0

    goto :goto_3

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5f63ffbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x1b

    goto/16 :goto_1

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x19

    goto/16 :goto_1

    :cond_19
    move v11, v8

    goto/16 :goto_0
.end method
