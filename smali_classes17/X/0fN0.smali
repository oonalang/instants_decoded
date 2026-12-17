.class public abstract LX/0fN0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Hw8;LX/12zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0TqI;
    .locals 28

    move-object/from16 v9, p2

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    invoke-static {v5, v11, v12, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v23

    and-int/lit8 v0, p7, 0x40

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39c20bbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v8}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x4

    move-object/from16 v7, p3

    if-nez v9, :cond_25

    const v0, 0x229fb0ba

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v13, :cond_2

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v13, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_24

    const/4 v2, 0x1

    :goto_0
    check-cast v1, LX/12zM;

    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v21

    :goto_1
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v12, v0, 0x6

    if-le v12, v13, :cond_5

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v14, p6, 0x6

    const/4 v0, 0x0

    if-ne v14, v13, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v8, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_9

    :cond_8
    new-instance v0, LX/0TqI;

    invoke-direct {v0, v1}, LX/0TqI;-><init>(LX/12zM;)V

    move-object v14, v8

    check-cast v14, LX/0P43;

    invoke-virtual {v14, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0TqI;

    iget-boolean v14, v11, LX/0Hw8;->A0D:Z

    if-nez v14, :cond_21

    const v10, 0x22aced0d

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    if-le v12, v13, :cond_a

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    and-int/lit8 v10, p6, 0x6

    const/4 v12, 0x0

    if-ne v10, v13, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_12

    :cond_d
    iget-object v14, v11, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->B6q()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v13

    const-string v18, ""

    if-nez v13, :cond_e

    move-object/from16 v13, v18

    :cond_e
    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v17

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object/from16 v12, v18

    :cond_f
    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->Bfi()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v15, 0x7f95919

    const-string v10, "itas-android"

    invoke-static {v14, v10, v15, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/16 v25, 0x0

    const v15, 0x55a3f16c

    invoke-interface {v10, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const v15, 0x433ed43c

    invoke-interface {v10, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    const v15, 0x3d247d89

    invoke-static {v10, v15}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object p3

    const v15, 0x223e7913

    invoke-interface {v10, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    sget-object v27, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v15, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v26, v25

    move-object/from16 p0, v25

    move-object/from16 p5, v25

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v33}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->C1K()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    sget-object v14, LX/05oq;->A01:LX/05oq;

    :cond_11
    move-object/from16 v10, v19

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Wpw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v5, v10, LX/0Wpw;->A02:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v10, LX/0Wpw;->A06:LX/06af;

    iput-object v13, v10, LX/0Wpw;->A04:Ljava/lang/String;

    move/from16 v5, v17

    iput-boolean v5, v10, LX/0Wpw;->A08:Z

    iput-object v12, v10, LX/0Wpw;->A01:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v10, LX/0Wpw;->A03:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v10, LX/0Wpw;->A05:Ljava/lang/String;

    iput-object v15, v10, LX/0Wpw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v14, v10, LX/0Wpw;->A07:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v9}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v1, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_14

    :cond_13
    const/4 v12, 0x2

    new-instance v5, LX/0Tay;

    invoke-direct {v5, v12, v1, v9}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v5, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v5, 0x70000

    and-int v5, v5, p6

    const/high16 v13, 0x30000

    xor-int/2addr v5, v13

    const/high16 v12, 0x20000

    if-le v5, v12, :cond_15

    move/from16 v5, v23

    invoke-interface {v8, v5}, LX/14az;->AZh(Z)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    and-int v5, p6, v13

    const/4 v14, 0x0

    if-ne v5, v12, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    const/high16 v5, 0x380000

    and-int v5, v5, p6

    const/high16 v13, 0x180000

    xor-int/2addr v5, v13

    const/high16 v12, 0x100000

    if-le v5, v12, :cond_18

    move/from16 v5, v22

    invoke-interface {v8, v5}, LX/14az;->AZh(Z)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    and-int v13, v13, p6

    const/4 v5, 0x0

    if-ne v13, v12, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    invoke-static {v8, v0, v10, v14, v5}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-static {v8, v4, v12, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_1d

    :cond_1c
    new-instance v2, LX/0pCf;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v23

    move/from16 v19, v22

    invoke-direct/range {v12 .. v19}, LX/0pCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8, v2, v9, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1f

    :cond_1e
    const/4 v4, 0x5

    new-instance v2, LX/0ib8;

    invoke-direct {v2, v4, v0, v1, v3}, LX/0ib8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v8, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v1, v21

    invoke-static {v1, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x220a1a69

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_20
    return-object v0

    :cond_21
    const v1, 0x22c8c2d0

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v3, LX/0CU9;

    invoke-direct {v3, v10, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v8, v3, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_24
    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0pMn;

    invoke-direct {v1, v4, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v12, v5, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v14, v4, v0, v1, v12}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    const/4 v2, 0x1

    const v0, -0x4934ab98

    invoke-static {v8, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v21

    move-object v1, v9

    goto/16 :goto_1
.end method
