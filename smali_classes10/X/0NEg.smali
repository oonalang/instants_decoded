.class public abstract LX/0NEg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0NEg;->A01:LX/0CGG;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0NEg;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0F1p;
    .locals 18

    const v1, 0x61c6c1cd

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c38a187

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0NEg;->A01:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YAA;

    sget-object v1, LX/0NEg;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0XAm;

    if-eqz v8, :cond_3

    if-eqz v17, :cond_3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    sget-object v1, LX/0Nk8;->A00:LX/038w;

    new-instance v5, LX/0OB7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OB7;->A01:LX/0368;

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    iput-object v1, v5, LX/0OB7;->A00:LX/031W;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0dtl;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const-string v2, "loot_sticker_camera"

    invoke-interface {v8, v0, v2}, LX/0YAA;->G6H(LX/0Xwn;Ljava/lang/Object;)LX/0NOM;

    move-result-object v7

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v14

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v15

    sget-object v4, LX/0KEY;->A00:LX/0dsn;

    sget-object v3, LX/0263;->A03:LX/0264;

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3}, LX/0NQf;->A00(Landroidx/compose/ui/Alignment;LX/0264;)LX/0OB8;

    move-result-object v16

    sget-object v6, LX/0Rgt;->A00:LX/0gAG;

    const/4 v13, 0x1

    check-cast v8, LX/0UFo;

    const/4 v11, 0x0

    invoke-interface/range {v17 .. v17}, LX/0XAm;->DiI()LX/099W;

    move-result-object v9

    const/16 v2, 0x9

    new-instance v10, LX/0247;

    invoke-direct {v10, v2}, LX/0247;-><init>(I)V

    const/4 v12, 0x0

    new-instance v3, LX/0ceM;

    invoke-direct/range {v3 .. v13}, LX/0ceM;-><init>(LX/0dsn;LX/0dtl;LX/0gAG;LX/0NOM;LX/0UFo;LX/099W;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v2, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    new-instance v12, LX/0kwm;

    move-object/from16 p0, v7

    invoke-direct/range {v12 .. v18}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v12}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x515b09b7

    :goto_0
    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {v0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5031fb1e

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;IIZ)V
    .locals 14

    move-object/from16 v7, p2

    move-object v6, p1

    move/from16 v13, p7

    const/4 v0, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x32450ce1

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v3, v13}, LX/0117;->A1T(IZ)Z

    move-result v13

    if-eqz v4, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72e08c8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/16 p1, 0xc

    new-instance p0, LX/0TAB;

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move/from16 p6, v13

    invoke-direct/range {p0 .. p6}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1cbf8eae

    invoke-static {v1, p0, v0}, LX/0128;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ef3beeb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x20

    new-instance v5, LX/0Kyd;

    invoke-direct/range {v5 .. v13}, LX/0Kyd;-><init>(LX/0F1p;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;IIIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method
