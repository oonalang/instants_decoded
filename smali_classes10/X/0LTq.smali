.class public abstract LX/0LTq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08LM;->A04:LX/08LM;

    sput-object v0, LX/0LTq;->A00:LX/08LM;

    return-void
.end method

.method public static final A00(LX/14az;LX/09Tm;LX/0CgU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/029C;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 26

    move-object/from16 v3, p4

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x29656df0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p1, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v17, 0x30000

    and-int v0, p7, v17

    move/from16 v7, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-static {v6, v3, v5}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v11, -0x70001

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v6, v7, v9}, LX/0243;->A0L(LX/14az;II)I

    move-result v9

    :cond_7
    :goto_1
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x40e704f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, v3, LX/029C;->A0F:LX/07qh;

    const/4 v0, 0x7

    const/4 v2, 0x0

    const/high16 v12, 0x20000

    invoke-static {v6, v2, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-static {v6}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v14

    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v0, v0, LX/048k;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1b

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f870001581dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v11, LX/0CKv;->A00:LX/0CKv;

    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v1, 0x70000

    and-int/2addr v1, v9

    xor-int v1, v1, v17

    if-le v1, v12, :cond_9

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int v15, v9, v17

    const/4 v0, 0x0

    if-ne v15, v12, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/16 v0, 0x6b

    invoke-static {v6, v3, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v15

    :cond_d
    invoke-static {v6, v15, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v1, v12, :cond_e

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int v15, v9, v17

    const/4 v0, 0x0

    if-ne v15, v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v6, v13, v14, v15, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_11

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_12

    :cond_11
    const/16 v25, 0x8

    new-instance v0, LX/0Lge;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v1, v12, :cond_13

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int v9, v9, v17

    const/4 v0, 0x0

    if-ne v9, v12, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x22

    new-instance v1, LX/0NsU;

    invoke-direct {v1, v3, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v4}, LX/0Gf4;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v19

    const/16 v21, 0xf

    new-instance v1, LX/0QeL;

    move-object/from16 v20, v1

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5242aa58

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    new-instance v1, LX/0OjF;

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v26}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33cd3d19

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v9, 0xe

    new-instance v1, LX/0OdW;

    move-object/from16 v0, v16

    invoke-direct {v1, v9, v3, v0}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1557cfda

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    sget-object v15, LX/0HfH;->A00:LX/10AB;

    const v17, 0xdb6180

    const/16 v18, 0x109

    move-object/from16 v16, v2

    move/from16 v20, v4

    move/from16 v21, v4

    move-object v10, v6

    move-object v11, v2

    invoke-static/range {v10 .. v21}, LX/0FHc;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x14d1e0d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v18, 0x38

    new-instance v0, LX/024m;

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p0

    move-object v14, v8

    move-object/from16 v15, p1

    move/from16 v16, v5

    move/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    new-instance v11, LX/0CKw;

    invoke-direct {v11, v2, v10}, LX/0CKw;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/064c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/064c;->A00:Landroid/app/Application;

    iput-object v0, v3, LX/064c;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/064c;->A03:LX/0CgU;

    iput-object v8, v3, LX/064c;->A02:LX/09Tm;

    invoke-static {v6}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/029C;

    invoke-static {v3, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/029C;

    and-int/2addr v9, v11

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    move v9, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/029C;LX/048k;I)V
    .locals 14

    const v0, -0x500fb0ee

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73b7ea89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v3, LX/048k;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    const v5, 0x7f13400a

    goto :goto_1

    :cond_4
    const v5, 0x7f13400d

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v5, 0x7f134012

    :goto_1
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v1, v5}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v5, LX/0BhC;

    invoke-direct {v5, v0, v12}, LX/0BhC;-><init>(LX/0IQM;LX/0IQM;)V

    sget-object v1, LX/0NIl;->A00:LX/0NIl;

    sget-object v0, LX/0NIn;->A00:LX/0NIn;

    new-instance v10, LX/0B6c;

    invoke-direct {v10, v5, v1, v0}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x21

    new-instance v11, LX/0NsU;

    invoke-direct {v11, p1, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    const/16 p3, 0x3c

    move-object v13, v12

    move-object p0, v12

    move-object p1, v12

    invoke-static/range {v9 .. v17}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bc245d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xa2

    invoke-static {v1, v3, v4, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    const v0, -0x5e216865

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498444ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz p3, :cond_6

    const v0, -0x11b13172    # -1.6000905E28f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081217

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const v0, 0x7f13400f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x39a

    invoke-static {p0, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/0BUA;->A1M(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c5fd177

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2f

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x11ab8e7e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v5}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method
