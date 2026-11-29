.class public abstract LX/0Uns;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0GPf;LX/12zh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0C8q;
    .locals 30

    move-object/from16 v9, p2

    move/from16 v22, p8

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 p2, p1

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v0, p2

    invoke-static {v5, v0, v10, v13}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/16 v22, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39c20bbe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    move-object/from16 v8, p0

    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x4

    move-object/from16 v7, p3

    if-nez v9, :cond_27

    const v0, 0x229fb0ba

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v14, :cond_3

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v14, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_26

    const/4 v2, 0x1

    :goto_0
    check-cast v1, LX/12zh;

    invoke-static {v8, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v20

    :goto_1
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v12, v0, 0x6

    if-le v12, v14, :cond_6

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v10, p6, 0x6

    const/4 v0, 0x0

    if-ne v10, v14, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v8, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    :cond_9
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C8q;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v1, v0, LX/0C8q;->A02:LX/12zh;

    sget-object v11, LX/06ly;->A01:LX/0EZW;

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v11}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, LX/0C8q;->A05:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, LX/0C8q;->A07:LX/19yo;

    sget-object v15, LX/0ReR;->A05:LX/0ReR;

    const/4 v11, 0x0

    new-instance v10, LX/0ITs;

    invoke-direct {v10, v15, v11, v6}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v0, LX/0C8q;->A06:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, LX/0C8q;->A08:LX/19yo;

    const/4 v10, -0x1

    iput v10, v0, LX/0C8q;->A01:I

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v10

    iput-object v10, v0, LX/0C8q;->A03:LX/06mA;

    invoke-static {v10}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v10

    iput-object v10, v0, LX/0C8q;->A04:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-virtual {v10, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0C8q;

    move-object/from16 v10, p2

    iget-boolean v10, v10, LX/0GPf;->A0D:Z

    if-nez v10, :cond_23

    const v10, 0x22aced0d

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    if-le v12, v14, :cond_b

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    and-int/lit8 v10, p6, 0x6

    const/4 v11, 0x0

    if-ne v10, v14, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_14

    :cond_e
    move-object/from16 v10, p2

    iget-object v14, v10, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v12

    const-string v18, ""

    if-nez v12, :cond_f

    move-object/from16 v12, v18

    :cond_f
    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v17

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object/from16 v11, v18

    :cond_10
    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v10, 0x7f95919

    invoke-static {v14, v10, v6}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v10

    const/16 v24, 0x0

    const v15, 0x55a3f16c

    invoke-interface {v10, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v15, 0x433ed43c

    invoke-interface {v10, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const v15, 0x3d247d89

    invoke-interface {v10, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    :cond_11
    const v15, 0x223e7913

    invoke-interface {v10, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    sget-object v26, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v15, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v23, v15

    invoke-direct/range {v23 .. v31}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    if-nez v14, :cond_13

    :cond_12
    sget-object v14, LX/05or;->A01:LX/05or;

    :cond_13
    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0HwG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v10, LX/0HwG;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0HwG;->A06:LX/06ah;

    iput-object v12, v10, LX/0HwG;->A04:Ljava/lang/String;

    move/from16 v5, v17

    iput-boolean v5, v10, LX/0HwG;->A08:Z

    iput-object v11, v10, LX/0HwG;->A01:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v10, LX/0HwG;->A03:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v10, LX/0HwG;->A05:Ljava/lang/String;

    iput-object v15, v10, LX/0HwG;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v14, v10, LX/0HwG;->A07:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v8

    check-cast v5, LX/0376;

    invoke-virtual {v5, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A1Q(I)Z

    move-result v5

    invoke-static {v8, v1, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_15

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_16

    :cond_15
    const/16 v11, 0x14

    new-instance v5, LX/094X;

    invoke-direct {v5, v11, v9, v1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v5, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v5, 0x70000

    and-int v5, v5, p6

    const/high16 v12, 0x30000

    xor-int/2addr v5, v12

    const/high16 v11, 0x20000

    if-le v5, v11, :cond_17

    move/from16 v5, v22

    invoke-interface {v8, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int v5, p6, v12

    const/4 v13, 0x0

    if-ne v5, v11, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    const/high16 v5, 0x380000

    and-int v5, v5, p6

    const/high16 v12, 0x180000

    xor-int/2addr v5, v12

    const/high16 v11, 0x100000

    if-le v5, v11, :cond_1a

    move/from16 v5, v21

    invoke-interface {v8, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    and-int v12, v12, p6

    const/4 v5, 0x0

    if-ne v12, v11, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    or-int/2addr v13, v5

    invoke-static {v8, v0, v10, v13}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v5, p2

    invoke-interface {v8, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    invoke-static {v8, v4, v11, v2}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1e

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_1f

    :cond_1e
    new-instance v2, LX/0kam;

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, p2

    move-object v14, v0

    move-object v15, v10

    move/from16 v16, v6

    move/from16 v17, v22

    move/from16 v18, v21

    invoke-direct/range {v11 .. v18}, LX/0kam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v8, v2, v9, v7}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v3}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_21

    :cond_20
    const/4 v4, 0x7

    new-instance v2, LX/0kaN;

    invoke-direct {v2, v4, v0, v1, v3}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8, v2, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v1, v20

    invoke-static {v1, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x220a1a69

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_22
    return-object v0

    :cond_23
    const v1, 0x22c8c2d0

    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v13}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_25

    :cond_24
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v3, LX/06vb;

    invoke-direct {v3, v13, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v3, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_26
    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0ofb;

    invoke-direct {v1, v4, v0}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v10, v5, v5}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v11, v4, v0, v1, v10}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    const/4 v2, 0x1

    const v0, -0x4934ab98

    invoke-static {v8, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v20

    move-object v1, v9

    goto/16 :goto_1
.end method
