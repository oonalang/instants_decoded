.class public abstract LX/0LIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LIC;->A01:LX/0P54;

    const/16 v0, 0x32

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LIC;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0R3s;
    .locals 18

    const v1, 0x61c6c1cd

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c38a187

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0LIC;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TeL;

    sget-object v1, LX/0LIC;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TAl;

    if-eqz v8, :cond_3

    if-eqz v17, :cond_3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    new-instance v5, LX/0MUp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0MUp;->A01:LX/0CS5;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    iput-object v1, v5, LX/0MUp;->A00:LX/0389;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0zck;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "loot_sticker_camera"

    invoke-interface {v8, v0, v2}, LX/0TeL;->Fre(LX/14az;Ljava/lang/Object;)LX/0dfH;

    move-result-object v7

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v14

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v15

    sget-object v4, LX/0HC1;->A00:LX/0zcO;

    sget-object v3, LX/0433;->A03:LX/044Q;

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3}, LX/0LUr;->A00(Landroidx/compose/ui/Alignment;LX/044Q;)LX/0MUq;

    move-result-object v16

    sget-object v6, LX/0luQ;->A00:LX/13Dz;

    const/4 v13, 0x1

    check-cast v8, LX/0ne0;

    const/4 v11, 0x0

    invoke-interface/range {v17 .. v17}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v9

    const/16 v2, 0xf

    new-instance v10, LX/0C48;

    invoke-direct {v10, v2}, LX/0C48;-><init>(I)V

    const/4 v12, 0x0

    new-instance v3, LX/0xfm;

    invoke-direct/range {v3 .. v13}, LX/0xfm;-><init>(LX/0zcO;LX/0zck;LX/13Dz;LX/0dfH;LX/0ne0;LX/0L9S;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    new-instance v12, LX/0QoY;

    move-object/from16 p0, v7

    invoke-direct/range {v12 .. v18}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v12}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x515b09b7

    :goto_0
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5031fb1e

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIZ)V
    .locals 14

    move-object/from16 v7, p2

    move-object v6, p1

    move/from16 v13, p7

    const v0, 0x32450ce1

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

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
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v3, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    if-eqz v4, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72e08c8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 p1, 0xa

    new-instance p0, LX/0OjE;

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move/from16 p6, v13

    invoke-direct/range {p0 .. p6}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1cbf8eae

    invoke-static {v1, p0, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ef3beeb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x25

    new-instance v5, LX/0QkC;

    invoke-direct/range {v5 .. v13}, LX/0QkC;-><init>(LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method
