.class public abstract LX/0MQu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0P54;

.field public static final A05:LX/0P54;

.field public static final A06:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A05:LX/0P54;

    const/16 v0, 0x41e

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A04:LX/0P54;

    const/16 v0, 0x41f

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A06:LX/0P54;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A03:LX/0P54;

    const/16 v0, 0x26

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A00:LX/0P54;

    const/16 v0, 0x27

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A01:LX/0P54;

    const/16 v0, 0x41c

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQu;->A02:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;I)LX/023i;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44500c16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MQu;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0MQu;->A02:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "connector-permissions:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v5, v0, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v1, 0x12

    new-instance v0, LX/0NtN;

    invoke-direct {v0, v6, v5, p1, v1}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v3

    :cond_5
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/023i;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/023i;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40e96c94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/057W;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c87141b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v1, 0x22

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p1, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v3

    :cond_2
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/057W;

    invoke-static {v3, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/057W;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c616be3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;
    .locals 2

    new-instance v1, LX/0CQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CQy;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A03(LX/0346;LX/14az;LX/0AL3;LX/0ApI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move/from16 v0, p10

    const v1, 0x3dc9a83b

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_10

    invoke-static {v2, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v2, v10, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_1

    invoke-static {v9}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v6, p9

    if-nez v1, :cond_2

    invoke-static {v2, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_3

    invoke-static {v2, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 v13, p5

    if-nez v1, :cond_4

    invoke-static {v2, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v15, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, p7, v1

    if-nez v1, :cond_6

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p7, v1

    move-object/from16 v11, p6

    if-nez v1, :cond_7

    invoke-static {v2, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const v1, 0x492493

    and-int v5, v4, v1

    const v1, 0x492492

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2cfc377c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v5, LX/0OcK;

    invoke-direct {v5, v10, v1}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v1, 0x69c7c848

    invoke-static {v2, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v18

    and-int/lit8 v5, v4, 0x70

    const/16 v1, 0x20

    if-eq v5, v1, :cond_9

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_e

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_9
    const/4 v5, 0x1

    :goto_1
    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v1

    invoke-static {v2, v3, v5, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    const/high16 v7, 0x70000

    and-int v1, v4, v7

    invoke-static {v1}, LX/0245;->A11(I)Z

    move-result v1

    or-int/2addr v5, v1

    const/high16 v1, 0x1c00000

    invoke-static {v1, v4}, LX/0243;->A1N(II)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 p9, 0x1

    new-instance v1, LX/0OAa;

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move/from16 p10, v6

    invoke-direct/range {p2 .. p10}, LX/0OAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x6180

    shr-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    const/16 p3, 0x5

    const/16 p4, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 p0, v1

    move/from16 p2, v3

    move/from16 p5, v0

    invoke-static/range {v16 .. v25}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3c8e2103

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v16, 0x8

    new-instance v7, LX/0PdH;

    move/from16 v18, v0

    move/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v7, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;IIZ)V
    .locals 10

    const v0, 0x12ea1287

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    move v9, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x372ab27b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v8}, LX/0223;->A1T(II)Z

    move-result v1

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v6, v0, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    new-instance v3, LX/0MOA;

    invoke-direct/range {v3 .. v9}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v2, v6}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3473692b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0QdW;

    invoke-direct {v0, p3, p1, p2, v1}, LX/0QdW;-><init>(ZIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0xe3e494d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x1

    const/4 v15, 0x2

    move/from16 v2, p2

    if-eqz v1, :cond_b

    or-int/lit8 v5, p2, 0x6

    :goto_0
    invoke-static {v5}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67400978

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0MQu;->A05:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v6, 0x20

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v1, v6}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v10

    :cond_3
    check-cast v10, LX/0AZR;

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/024o;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v10, v7, v6, v9, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/024o;

    iget-object v0, v6, LX/024o;->A05:LX/07qh;

    const/4 v7, 0x7

    invoke-static {v4, v9, v0, v8, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    const/16 p2, 0x8

    invoke-static {v4, v1}, LX/0MQu;->A01(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/057W;

    move-result-object v1

    iget-object v0, v1, LX/057W;->A02:LX/07qh;

    invoke-static {v4, v9, v0, v8, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v6, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v0, 0x33

    invoke-static {v4, v1, v6, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x4

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-object v1, v0, LX/06O1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1304a0

    invoke-static {v4, v0, v8, v1}, LX/0MQu;->A04(LX/14az;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A08:Z

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const v0, 0x7f130494

    invoke-static {v4, v0, v8, v1}, LX/0MQu;->A04(LX/14az;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-object v0, v0, LX/06O1;->A04:Ljava/util/List;

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-object v0, v0, LX/06O1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/05CS;

    iget-object v0, v1, LX/05CS;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/05CS;->A00:LX/05M1;

    iget-object v1, v0, LX/05M1;->A00:LX/0ASI;

    sget-object v0, LX/0ASI;->A06:LX/0ASI;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0ASI;->A05:LX/0ASI;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_c
    move v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-object v1, v0, LX/06O1;->A05:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A07:Z

    invoke-static {v4, v1, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_f
    sget-object v1, LX/0ASI;->A04:LX/0ASI;

    sget-object v0, LX/0ASI;->A03:LX/0ASI;

    filled-new-array {v1, v0}, [LX/0ASI;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-object v0, v0, LX/06O1;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/05XX;

    iget-object v9, v10, LX/05XX;->A01:LX/0AS6;

    sget-object v0, LX/0AS6;->A04:LX/0AS6;

    if-eq v9, v0, :cond_11

    sget-object v0, LX/0AS6;->A05:LX/0AS6;

    if-ne v9, v0, :cond_10

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/05XX;->A03:LX/05M1;

    if-nez v0, :cond_10

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    iget-object v0, v10, LX/05XX;->A03:LX/05M1;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/05M1;->A00:LX/0ASI;

    :goto_4
    invoke-static {v12, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    invoke-static/range {v17 .. v17}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A07:Z

    if-nez v0, :cond_15

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_15
    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    const v0, 0x7f130495

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_18

    :cond_17
    const/16 v0, 0x1b

    invoke-static {v4, v7, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0RgO;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1434e150

    invoke-static {v4, v14, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v5, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v5, v1

    const p3, 0xffd8

    move-object/from16 v21, v3

    move-object/from16 p0, v0

    move/from16 p2, v5

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, LX/0MNl;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1a7b74b2    # 5.199985E-23f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_19
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v0, 0xeb

    invoke-static {v1, v3, v2, v13, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_1c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;II)V
    .locals 17

    move-object/from16 v14, p1

    const v0, 0xe7b5b48

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v6, 0x2

    move/from16 v2, p2

    if-eqz v4, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v3, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v6}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v13, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x6595b5c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0MQu;->A05:LX/0P54;

    invoke-interface {v13, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v13, v3}, LX/0MQu;->A01(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/057W;

    move-result-object v10

    iget-object v4, v10, LX/057W;->A02:LX/07qh;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v13, v5, v4, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    sget-object v3, LX/0MQu;->A03:LX/0P54;

    invoke-interface {v13, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v3, 0x19

    invoke-static {v13, v10, v3}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move/from16 p2, v7

    move/from16 p3, v6

    invoke-static/range {v15 .. v20}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f135ac6

    invoke-static {v13, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v3, 0x1c

    invoke-static {v13, v8, v3}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHP;->A0H:LX/0DHP;

    new-instance v15, LX/0XF1;

    invoke-direct {v15, v4, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/4 v7, 0x5

    new-instance v6, LX/0RfM;

    invoke-direct/range {v6 .. v12}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x5e26bf7b

    invoke-static {v13, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p0, v3

    move/from16 p2, v0

    invoke-static/range {v13 .. v19}, LX/0MNl;->A05(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a65365c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xec

    invoke-static {v3, v14, v2, v1, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;II)V
    .locals 21

    move-object/from16 v0, p1

    const v1, -0x70658dca

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v8, 0x2

    move/from16 v1, p2

    if-eqz v5, :cond_e

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v8}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v5, :cond_0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x5b23b6cb

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0MQu;->A05:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_3

    :cond_2
    const/16 v4, 0x21

    new-instance v3, LX/0oh0;

    invoke-direct {v3, v10, v4}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v11

    :cond_3
    check-cast v11, LX/0AZR;

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v3, LX/022D;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v11, v5, v4, v6, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v13

    check-cast v13, LX/022D;

    const/16 p2, 0x8

    invoke-static {v2, v10}, LX/0MQu;->A01(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/057W;

    move-result-object v5

    iget-object v3, v5, LX/057W;->A02:LX/07qh;

    const/4 v4, 0x7

    invoke-static {v2, v6, v3, v7, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v3, v13, LX/022D;->A03:LX/07qh;

    invoke-static {v2, v6, v3, v7, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-static {v2}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v3, LX/0MQu;->A03:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v2, v13, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v4, 0x9

    new-instance v3, LX/0NuN;

    invoke-direct {v3, v4, v5, v13}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v13

    move/from16 p3, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 p1, v3

    invoke-static/range {v19 .. v24}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K5;

    iget-boolean v3, v3, LX/06K5;->A01:Z

    if-eqz v3, :cond_6

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K5;

    iget-object v3, v3, LX/06K5;->A00:LX/06J3;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const v3, 0x7f135af5

    invoke-static {v2, v3, v7, v4}, LX/0MQu;->A04(LX/14az;IIZ)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K5;

    iget-boolean v4, v3, LX/06K5;->A03:Z

    const v3, 0x7f1304a0

    invoke-static {v2, v3, v7, v4}, LX/0MQu;->A04(LX/14az;IIZ)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K5;

    iget-object v15, v3, LX/06K5;->A00:LX/06J3;

    if-nez v15, :cond_8

    sget-object v3, LX/0AL3;->A03:LX/0AL3;

    new-instance v15, LX/06J3;

    invoke-direct {v15, v3, v3, v6, v6}, LX/06J3;-><init>(LX/0AL3;LX/0AL3;LX/0ApI;LX/0ApI;)V

    :cond_8
    const v3, 0x7f135af7

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_9
    const/16 v3, 0x1e

    invoke-static {v2, v14, v3}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v4, "hatch_permission_settings"

    invoke-static {v0, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHP;->A0t:LX/0DHP;

    new-instance v4, LX/0XF1;

    invoke-direct {v4, v5, v6}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/4 v11, 0x4

    new-instance v10, LX/0RiL;

    invoke-direct/range {v10 .. v18}, LX/0RiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3d477ad9

    invoke-static {v2, v10, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 p1, v3

    invoke-static/range {v18 .. v23}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x9d6a2af

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0xed

    invoke-static {v3, v0, v1, v9, v2}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_f

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_f
    move v4, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x2959ee5b

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc9832d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v8, v5, 0xe

    invoke-static {p0, v4, v8}, LX/0MQu;->A00(LX/14az;Ljava/lang/String;I)LX/023i;

    move-result-object v5

    iget-object v0, v5, LX/023i;->A04:LX/07qh;

    invoke-static {p0, v0, v9}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v12

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_3

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A05:Z

    if-nez v0, :cond_3

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-object v0, v0, LX/06N1;->A00:LX/052o;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/052o;->A00:LX/06af;

    if-eqz v10, :cond_3

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f7f0138

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x6a

    invoke-static {v1, v4, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05D5;

    iget-object v0, v0, LX/05D5;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f13049c

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v8, v6, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-static {p0, v5, v0, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x11

    new-instance v6, LX/0NtN;

    invoke-direct {v6, v5, v7, v4, v0}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v5, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    xor-int/lit8 p3, v0, 0x1

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A08:Z

    move-object/from16 p2, v6

    move/from16 p4, v0

    invoke-static/range {v13 .. v18}, LX/0MRL;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3d306445

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x6b

    invoke-static {v1, v4, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DW;

    iget-object v10, v0, LX/05DW;->A01:LX/06af;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x5f37a27

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ca88a24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43c82ee8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6c

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V
    .locals 39

    move-object/from16 v22, p1

    move/from16 v11, p5

    move/from16 v12, p6

    const/4 v1, 0x0

    const v2, -0x370aec5e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 p5, p2

    if-nez v2, :cond_25

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_24

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_23

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_22

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v7, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v6, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    invoke-static {v5, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x286cef21

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez v11, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x328cbf59

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x14

    new-instance v0, LX/0QhV;

    move-object/from16 v38, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v12

    invoke-direct/range {v38 .. v44}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    :goto_4
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v21, v4, 0xe

    move-object/from16 v4, p5

    move/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/0MQu;->A00(LX/14az;Ljava/lang/String;I)LX/023i;

    move-result-object v5

    iget-object v4, v5, LX/023i;->A04:LX/07qh;

    const/4 v2, 0x7

    const/4 v15, 0x0

    invoke-static {v0, v15, v4, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    sget-object v2, LX/0MQu;->A06:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0MQu;->A04:LX/0P54;

    invoke-static {v0, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v18

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x18

    invoke-static {v0, v5, v2}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/4 v10, 0x2

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v28, v10

    invoke-static/range {v23 .. v28}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v22

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/0454;->A00:LX/0454;

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-boolean v4, v4, LX/06N1;->A06:Z

    const/4 v6, 0x6

    if-eqz v4, :cond_c

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-object v4, v4, LX/06N1;->A00:LX/052o;

    if-nez v4, :cond_c

    const v4, 0x61cfead7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v9, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v6, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_5
    move-object/from16 v4, v20

    invoke-static {v2, v4, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-object v4, v4, LX/06N1;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-object v6, v4, LX/06N1;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x7f1304a0

    if-ne v6, v5, :cond_b

    const v4, 0x7f13048d

    :cond_b
    invoke-static {v0, v4, v1, v7}, LX/0MQu;->A04(LX/14az;IIZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x1282b6d2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_c
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-boolean v4, v4, LX/06N1;->A05:Z

    if-eqz v4, :cond_10

    const v4, 0x61cff907

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f130492

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_e

    :cond_d
    const/16 v4, 0x43

    invoke-static {v0, v5, v4}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v4

    :cond_e
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v9, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    sget-object v27, LX/0b9x;->A0A:LX/0b9x;

    if-eqz v18, :cond_f

    sget-object v26, LX/0DHK;->A0T:LX/0DHK;

    sget-object v25, LX/0DHP;->A0e:LX/0DHP;

    :goto_6
    const/16 v30, 0x6180

    move-object/from16 v29, v4

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_f
    sget-object v26, LX/0DHK;->A0B:LX/0DHK;

    sget-object v25, LX/0DHP;->A0H:LX/0DHP;

    goto :goto_6

    :cond_10
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-object v4, v4, LX/06N1;->A00:LX/052o;

    if-eqz v4, :cond_11

    iget-object v6, v4, LX/052o;->A00:LX/06af;

    if-eqz v6, :cond_11

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    const v4, 0x61d045ca

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f130493

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v15, v4, v1, v10}, LX/0MQu;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05DW;

    iget-object v6, v4, LX/05DW;->A01:LX/06af;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05D5;

    iget-object v4, v4, LX/05D5;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    const v4, -0x27c3668a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v4

    iget-object v4, v4, LX/08F9;->A01:LX/0BFf;

    iget v4, v4, LX/0BFf;->A04:F

    invoke-static {v4}, LX/0396;->A03(F)I

    move-result v4

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v16

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N1;

    iget-object v4, v4, LX/06N1;->A00:LX/052o;

    if-eqz v4, :cond_1e

    iget-object v6, v4, LX/052o;->A00:LX/06af;

    if-eqz v6, :cond_1e

    const v4, -0x27c0e958

    invoke-static {v0, v6, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05DW;

    const v4, 0x61d08a01

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v7, LX/05DW;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/05D5;

    iget-object v4, v4, LX/05D5;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-eqz v10, :cond_1c

    if-nez v16, :cond_1c

    const v4, 0x7c537cde

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v0, v4}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v4, 0xf

    new-instance v6, LX/0OdS;

    invoke-direct {v6, v4, v9, v7}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x2d207993

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v25

    if-nez v12, :cond_18

    const/16 v32, 0x0

    if-eqz v10, :cond_19

    :cond_18
    const/16 v32, 0x1

    :cond_19
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v10, v4

    move-object/from16 v8, v17

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    invoke-static {v0, v4, v8, v6, v10}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v4, v18

    invoke-static {v0, v5, v4, v6}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1b

    :cond_1a
    new-instance v4, LX/0xAL;

    const/16 p1, 0x3

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v20

    move-object/from16 v37, v5

    move-object/from16 v38, v19

    move-object/from16 p0, p5

    move/from16 p2, v18

    invoke-direct/range {v33 .. v41}, LX/0xAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6186

    const/16 v30, 0x5

    move/from16 v31, v1

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    invoke-static/range {v23 .. v32}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_1c
    const v4, 0xe1c8f82

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_1d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_1e
    const v4, -0x27c0e959

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :cond_1f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_21
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x4

    new-instance v0, LX/0QiB;

    move-object/from16 v38, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {v38 .. v45}, LX/0QiB;-><init>(LX/0R3s;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_25
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v9, p1

    const/4 v5, 0x0

    const/16 v16, 0x1

    const v0, 0x60da2e4a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_12

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v27, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v7, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x9623924    # -1.6000468E33f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0MQu;->A05:LX/0P54;

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "RecipientPermissionsAvailability:"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v13, v0, 0xe

    invoke-static {v13, v8}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v2, 0xe

    new-instance v1, LX/0okf;

    invoke-direct {v1, v4, v7, v2}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v8

    :cond_5
    check-cast v8, LX/0AZR;

    invoke-static {v6}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/0C96;

    invoke-static {v8, v7, v2, v1, v10}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v7

    check-cast v7, LX/0C96;

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x23

    invoke-static {v6, v7, v1}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    const/16 v24, 0x2

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v24}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v7, LX/0C96;->A04:LX/07qh;

    const/16 v24, 0x7

    invoke-static {v6, v1, v5}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x64a906d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1c

    :goto_2
    new-instance v0, LX/0QhW;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, p3

    move/from16 v26, v3

    invoke-direct/range {v22 .. v28}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0454;->A00:LX/0454;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v19

    invoke-interface {v6, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v10

    invoke-static {v6, v15, v11, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 p5, 0x13

    new-instance v0, LX/0pCa;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v23, 0x36006

    move-object/from16 v22, v20

    move/from16 v25, v5

    move/from16 v26, v16

    move-object/from16 v18, v6

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v26}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v6}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget v0, v0, LX/0BFf;->A04:F

    invoke-static {v0, v1}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_e

    const v0, 0x210c68c2

    invoke-static {v6, v7, v2, v0}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v8, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x21de2e47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x210d0dee

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1d

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v6, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    invoke-static {v4, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x63be1022

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_a

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v25, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4eb0f757

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v17

    invoke-static {v9}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0C4Z;

    sget-object v1, LX/0MQu;->A05:LX/0P54;

    invoke-interface {v9, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "recipient-permissions:"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v3, 0xf

    new-instance v1, LX/0okf;

    invoke-direct {v1, v4, v5, v3}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0MQu;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0CQy;

    move-result-object v8

    :cond_5
    check-cast v8, LX/0AZR;

    invoke-static {v9}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v8, v5, v3, v1, v7}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/07qh;

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-static {v9, v11, v5, v6, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0LLE;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v3, 0x1a

    invoke-static {v9, v1, v3}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x8

    const/16 p5, 0x2

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFC;

    iget-object v3, v3, LX/0BFC;->A02:Ljava/util/List;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_c

    :cond_8
    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFC;

    iget-object v5, v3, LX/0BFC;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/05Xt;

    iget-object v5, v5, LX/05Xt;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v2

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/Map;

    const v5, 0x7f135d65

    invoke-static {v9, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_e

    :cond_d
    const/16 v5, 0x1f

    invoke-static {v9, v7, v5}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v15

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHP;->A0t:LX/0DHP;

    new-instance v12, LX/0XF1;

    invoke-direct {v12, v5, v6}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    new-instance v5, LX/0RhO;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0RhO;-><init>(LX/0C1I;LX/06kA;LX/0C4Z;LX/0LLE;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x6dc42cdb

    invoke-static {v9, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    and-int/lit16 v1, v0, 0x380

    invoke-static {v0, v1}, LX/0237;->A08(II)I

    move-result v18

    const v19, 0xfbe8

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v19}, LX/0MNl;->A02(LX/14az;LX/0R3s;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1dda0dfe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x1e

    new-instance v0, LX/0QhW;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v2

    invoke-direct/range {v20 .. v26}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x5b34e5c0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2af93014

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A07:LX/0B7t;

    iget-object v4, v0, LX/0B7t;->A01:LX/0C1I;

    invoke-static {v12}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v0

    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v14

    invoke-static {v12}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p6, :cond_5

    const/high16 v2, 0x42000000    # 32.0f

    :cond_5
    invoke-static {v4, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-static {v4, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x12a

    invoke-static {v12, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    iget-object v5, v13, LX/0BGA;->A02:LX/0C3w;

    sget-object v6, LX/035R;->A04:LX/035R;

    iget-wide v0, v14, LX/0BGJ;->A0d:J

    invoke-static {v5, v6, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v6

    invoke-static {v12, v2, v6, v15, v8}, LX/0243;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v11, :cond_a

    const v2, 0x6200b02e

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0xe

    const v0, 0x186030

    or-int/2addr v1, v0

    invoke-static {v12, v3, v2, v11, v1}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3a1281b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x6204351e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x5

    new-instance v0, LX/0OmZ;

    move/from16 p5, v9

    move-object/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 13

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p6

    invoke-static {p2, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x35e87de2

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_2
    :goto_2
    and-int/lit16 v4, v3, 0x2093

    const/16 v0, 0x2092

    const/4 p0, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_3

    move/from16 p0, p7

    :cond_3
    if-eqz v5, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2b9600ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object p3

    sget-object v0, LX/0MQu;->A04:LX/0P54;

    invoke-static {v0, v11}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v2

    new-instance p1, LX/0QfB;

    move-object p2, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, LX/0QfB;-><init>(LX/0R3s;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x7bca4d5e

    invoke-static {v1, v2, p1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dfcd2e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0OrB;

    invoke-direct/range {v5 .. v13}, LX/0OrB;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    move/from16 p0, p7

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A0F(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/10AB;LX/10AB;LX/17zO;LX/17zO;LX/06af;LX/07qh;II)V
    .locals 13

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a915dbe

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, v8, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p2, p9

    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    invoke-static {p0, v9, p1}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move-object/from16 p0, p3

    if-nez v2, :cond_6

    invoke-static {v1, p0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_7

    sget-object v10, LX/05oq;->A01:LX/05oq;

    :cond_7
    if-eqz v5, :cond_8

    sget-object v11, LX/0I6m;->A05:LX/17zO;

    :cond_8
    if-eqz v4, :cond_9

    sget-object v12, LX/0I6m;->A02:LX/17zO;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5f15cd94

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v2, LX/0MQu;->A05:LX/0P54;

    invoke-virtual {v2, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p3

    sget-object v2, LX/0MQu;->A06:LX/0P54;

    invoke-virtual {v2, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p4

    sget-object v2, LX/0MQu;->A03:LX/0P54;

    invoke-virtual {v2, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p5

    sget-object v2, LX/0MQu;->A00:LX/0P54;

    invoke-virtual {v2, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p6

    sget-object v2, LX/0MQu;->A01:LX/0P54;

    invoke-virtual {v2, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p7

    sget-object v2, LX/0MQu;->A02:LX/0P54;

    invoke-virtual {v2, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p8

    filled-new-array/range {p3 .. p8}, [LX/0P55;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2b215b00    # -7.650008E12f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x1c

    new-instance v6, LX/0352;

    invoke-direct/range {v6 .. v16}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit16 v2, p1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, p1, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, p1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v10, p1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_12
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0DHQ;LX/0LLE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0T:LX/0DHK;

    sget-object v2, LX/0DHP;->A0t:LX/0DHP;

    const-string v0, "permission_key"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "permission_mode"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
