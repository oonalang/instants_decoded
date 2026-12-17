.class public abstract LX/0MKI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MKI;->A00:LX/0Q31;

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MKI;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, -0x1d654f9a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x670c83ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f131d80

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa6

    invoke-static {p0, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe32dab6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf6

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v18, p1

    const v0, -0x257f412f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v9, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15229f0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0LGs;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm8;

    iget-object v2, v0, LX/0Dm8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v1, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v9, v0, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_5
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "/api/"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "api/"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v14}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_4
    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v2, v3, v1, v4, v0}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v9, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v9

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v14, v1

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_f
    invoke-static {v9, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0458;->A00:LX/0458;

    if-eqz v14, :cond_14

    const v0, -0x222513cf

    invoke-static {v9, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v5

    sget-object v4, LX/0433;->A00:LX/044Q;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0MKI;->A01:LX/0Q31;

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-virtual {v5, v9, v0, v4, v14}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    :goto_5
    invoke-static {v8}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v10, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v11, v0, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-nez v10, :cond_10

    iget-object v10, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v10, :cond_10

    const-string v10, ""

    :cond_10
    sget-object v5, LX/0LJe;->A05:LX/0P54;

    invoke-static {v9, v5}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v4, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v3, LX/0LJe;->A01:LX/0P54;

    invoke-static {v9, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v9, v4, v10, v0, v1}, LX/0MPv;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v1, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    if-nez v1, :cond_13

    const v0, -0x3fb6f655

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v8, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x339c9c93    # -5.96085E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0x64

    new-instance v14, LX/0QkF;

    move-object/from16 v16, v18

    move-object/from16 v17, p3

    move/from16 v18, v6

    move-object v15, v7

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x3fb6f654

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v5}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v10

    invoke-static {v9, v3}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v13

    move-object v11, v1

    move v12, v2

    invoke-static/range {v9 .. v14}, LX/0MPv;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_14
    const v0, -0x221f6a13

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/022P;FFII)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v3, p3

    move/from16 v2, p4

    move-object/from16 v1, p2

    const v0, -0x5687cb61

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v5, p5

    if-eqz v8, :cond_28

    or-int/lit8 v10, p5, 0x6

    :goto_0
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_27

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_26

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    const/16 v12, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v6, v1, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    const/16 v0, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v11, v10, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6, v4, v10}, LX/023r;->A08(LX/14az;II)I

    move-result v10

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x414e29b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0LGs;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm8;

    iget-object v13, v0, LX/0Dm8;->A00:LX/0Nbp;

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v1, LX/022P;->A0B:LX/07qh;

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v0, v1, LX/022P;->A0A:LX/07qh;

    invoke-static {v6, v8, v0, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    and-int/lit16 v0, v10, 0x1c00

    xor-int/lit16 v11, v0, 0xc00

    if-le v11, v12, :cond_7

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v9, v10, 0xc00

    const/4 v0, 0x0

    if-ne v9, v12, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x25

    invoke-static {v6, v1, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v9

    :cond_b
    invoke-static {v6, v9, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v11, v12, :cond_c

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v9, v10, 0xc00

    const/4 v0, 0x0

    if-ne v9, v12, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v0, 0x18

    new-instance v9, LX/0MdO;

    invoke-direct {v9, v13, v1, v8, v0}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v9, v1, v15, v13}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mzy;

    sget-object v0, LX/0Jie;->A00:LX/0Jie;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2c3e20a9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v7, v7}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    move-object v9, v6

    check-cast v9, LX/0P43;

    :goto_5
    invoke-static {v9, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x30d788b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v13, 0x5

    new-instance v6, LX/0QfD;

    move v12, v4

    move-object/from16 v7, v20

    move-object v8, v1

    move v9, v3

    move v10, v2

    move v11, v5

    invoke-direct/range {v6 .. v13}, LX/0QfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/0Jif;->A00:LX/0Jif;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2c3e3f8d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131d81

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/16 v15, 0xc

    move-object v9, v6

    move-object v11, v8

    move-object v13, v8

    move v14, v7

    invoke-static/range {v9 .. v15}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_14
    instance-of v0, v9, LX/07TV;

    if-eqz v0, :cond_2a

    const v0, 0x2c3e6c5a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v8, v9

    check-cast v8, LX/07TV;

    iget-object v0, v8, LX/07TV;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5b8f0482

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    add-float v13, v2, v3

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 v0, v20

    invoke-static {v0, v9, v3, v9, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v14, 0x1

    const v0, 0x5b99f14a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0394;->A07(FF)LX/0394;

    move-result-object v15

    move-object/from16 v8, v18

    move-object/from16 v0, v19

    invoke-static {v6, v9, v8, v0}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-le v11, v12, :cond_16

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit16 v0, v10, 0xc00

    if-eq v0, v12, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-static {v6, v13, v8, v14}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_18
    const/16 p1, 0x13

    new-instance v11, LX/0pDi;

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v19

    move-object/from16 p4, v9

    move-object/from16 p5, v1

    move-object/from16 p6, v18

    invoke-direct/range {p0 .. p6}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v15, v6, v0, v11, v9}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    move-object v9, v6

    check-cast v9, LX/0P43;

    goto :goto_7

    :cond_1a
    invoke-static {v6, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v0, v17

    invoke-static {v6, v15, v14, v13, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v8, LX/07TV;->A00:LX/05M6;

    invoke-static/range {v18 .. v18}, LX/0032;->A1P(LX/06kA;)Z

    move-result v17

    move-object/from16 v0, v19

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-le v11, v12, :cond_1b

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit16 v10, v10, 0xc00

    const/4 v0, 0x0

    if-ne v10, v12, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    or-int/2addr v13, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1f

    :cond_1e
    const/16 v11, 0xc

    new-instance v10, LX/0jhl;

    move-object/from16 v0, v19

    invoke-direct {v10, v11, v0, v1}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v15, 0xc00

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v16, v7

    invoke-static/range {v11 .. v17}, LX/0MKI;->A03(LX/14az;LX/0R3s;LX/05M6;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v3, v8}, LX/0221;->A03(FI)F

    move-result v3

    invoke-static {v2, v9}, LX/0221;->A03(FI)F

    move-result v2

    if-eqz v13, :cond_21

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_21
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5a74466f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v0, LX/0LGs;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm8;

    iget-object v8, v0, LX/0Dm8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v1, v0, LX/0Dm8;->A00:LX/0Nbp;

    iget-object v0, v0, LX/0Dm8;->A02:LX/00w9;

    invoke-static {v7, v8, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/09QG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/09QG;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v1, v9, LX/09QG;->A00:LX/0Nbp;

    iput-object v0, v9, LX/09QG;->A02:LX/00w9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0HcY;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000Z;

    if-nez v8, :cond_24

    const v0, 0x2ebdc7cb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/activity/ComponentActivity;

    invoke-static {v6, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_8
    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/022P;

    invoke-static {v9, v8, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/022P;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xde0bdf9    # 1.38508E-30f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    and-int/lit16 v10, v10, -0x1c01

    goto/16 :goto_3

    :cond_24
    const v0, 0x2ebdc258

    invoke-static {v6, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_8

    :cond_25
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_26
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_28
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_29

    invoke-static {v6, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v10

    or-int v10, v10, p5

    goto/16 :goto_0

    :cond_29
    move v10, v5

    goto/16 :goto_0

    :cond_2a
    const v0, 0x2c3e20ed

    invoke-static {v6, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/05M6;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0xea5d888

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xec53bf5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p2, :cond_5

    iget v6, v12, LX/05M6;->A00:I

    if-lez v6, :cond_5

    iget v0, v12, LX/05M6;->A01:I

    if-lez v0, :cond_5

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v13, v1, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MKI;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0L:J

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x3fc473c2

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_a

    const v0, 0xa3808f6

    invoke-static {v4, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object p1

    iget-object v0, v12, LX/05M6;->A02:Ljava/lang/String;

    sget-object p4, LX/0433;->A00:LX/044Q;

    sget-object p3, LX/0364;->A01:LX/0R6V;

    const/16 p6, 0x6db0

    move-object/from16 p2, v4

    move-object/from16 p5, v0

    invoke-virtual/range {p1 .. p6}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_9

    const v0, 0xa3b98eb

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v3, v3}, LX/0MKI;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ac789d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, 0xa3d0949

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A06(I)I

    move-result v0

    invoke-static {v4, v6, v11, v0, v3}, LX/0MKI;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_a
    const v0, 0xa3b2584

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x65

    new-instance v10, LX/0QkF;

    move/from16 p2, v2

    invoke-direct/range {v10 .. v17}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x6f5c1181

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v14, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1beb24d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f131d7f

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    invoke-static {v4, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v10}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 p1, 0x0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0, v8, v3, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-static {v14, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v7

    invoke-static {v14, v10}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v14, v7, v8, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f080199

    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static/range {p2 .. p2}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v15

    const/16 p3, 0xdb8

    invoke-static/range {v14 .. v20}, LX/0LGs;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FII)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x234a359d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd3

    invoke-static {v4, v3, v2, v13, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x3201a686    # -5.334096E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x380f1a78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f110075

    invoke-static {v6, v12, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/035R;->A04:LX/035R;

    const/16 v17, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p6, :cond_b

    const v0, -0x328a0043

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v4}, LX/0MKI;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v2, v4, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x743126fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x7

    new-instance v0, LX/0QfG;

    move-object/from16 v23, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v20

    move/from16 p2, v12

    move/from16 p3, v5

    invoke-direct/range {v23 .. v30}, LX/0QfG;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x32887e56

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080533

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const v0, 0x7f131d7e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v22, 0x42000000    # 32.0f

    const v23, 0x1b0008

    and-int/lit16 v0, v7, 0x380

    or-int v23, v23, v0

    const/16 p0, 0x98

    move/from16 p3, v4

    move/from16 v21, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v27}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_2
.end method

.method public static final A06(LX/0DHQ;LX/0LLE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0LLE;->A03(LX/0DHQ;)V

    return-void
.end method
