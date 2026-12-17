.class public abstract LX/0LVE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImZ;

.field public static final A01:LX/0ImZ;

.field public static final A02:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db4ccd    # 438.6f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v4

    sput-object v4, LX/0LVE;->A02:LX/0J6Y;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v3

    sget-object v2, LX/0M74;->A03:LX/0425;

    const/16 v1, 0xfa

    const/16 v0, 0xc8

    invoke-static {v2, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    sput-object v3, LX/0LVE;->A00:LX/0ImZ;

    const v2, 0x3f4ccccd    # 0.8f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v4, v2, v0, v1}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    sput-object v0, LX/0LVE;->A01:LX/0ImZ;

    return-void
.end method

.method public static final A00(LX/14az;IZ)V
    .locals 11

    const v0, -0x5b436058

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e486ca1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080c4a

    invoke-static {p0, v0, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const v0, 0x7f130c15

    if-eqz p2, :cond_1

    const v0, 0x7f130c14

    :cond_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/16 v8, 0x8

    const/16 v9, 0x34

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71b1c844

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, p1, v0, p2}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/02WL;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 34

    move-object/from16 v25, p1

    const v0, -0x273904dd

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {v7, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v24, p7

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v23, p8

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p6, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xddad641

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v22, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-nez v5, :cond_8

    const/4 v9, 0x1

    if-eqz p7, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    move-object/from16 v2, v22

    move-object/from16 v0, p6

    invoke-static {v10, v2, v2, v0, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v0}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v17, 0x6

    invoke-static {v7}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v9

    const/16 v16, 0x2

    invoke-static {v0, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v7, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v8, LX/02WL;->A01:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5682e1bc

    invoke-static {v7, v9, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v10, v8, LX/02WL;->A03:Ljava/lang/String;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v7, v9, v0, v14, v10}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const/4 v0, 0x1

    move-object/from16 v9, v18

    invoke-static {v9, v2, v1, v0}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v7, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v7, v11, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v19

    invoke-static {v7, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v8, LX/02WL;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v28

    sget-object v29, LX/035R;->A02:LX/035R;

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    const/16 p0, 0x186

    const p1, 0xabda

    const/high16 v33, 0x30000

    move-object/from16 v26, v7

    move-object/from16 v27, v22

    move-object/from16 v30, v9

    move/from16 v31, v0

    move/from16 v32, v16

    invoke-static/range {v26 .. v37}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    iget-object v12, v8, LX/02WL;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_10

    const v9, 0x14248aee

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v7, v11, v12, v9, v10}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p8, :cond_d

    if-nez v5, :cond_c

    if-eqz p7, :cond_f

    :cond_c
    const v1, -0x6b3a32a0

    invoke-static {v7, v1, v4}, LX/0222;->A0K(LX/14az;II)I

    move-result v1

    invoke-static {v7, v1, v5}, LX/0LVE;->A00(LX/14az;IZ)V

    :goto_3
    invoke-static {v2, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4efa5f4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    if-eqz p7, :cond_e

    const v4, 0x3f4b8f7

    invoke-static {v7, v1, v4}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    invoke-static {v7, v1, v9, v10}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_f

    const v1, -0x6b3a1843

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v17

    invoke-static {v7, v1, v0}, LX/0LVE;->A00(LX/14az;IZ)V

    goto :goto_3

    :cond_f
    const v1, 0x3f7dfef

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const v4, 0x7f080c3e

    move/from16 v1, v16

    invoke-static {v7, v4, v3, v1, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    const v1, 0x7f130c11

    invoke-static {v7, v4, v1}, LX/0MRn;->A0b(LX/14az;LX/06ia;I)V

    goto :goto_3

    :cond_10
    const v9, 0x1428ed59

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    const v0, -0x567f2e8a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f081077

    move/from16 v0, v16

    invoke-static {v7, v9, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v7, v1, v0, v9, v10}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x5

    new-instance v0, LX/0QgB;

    move-object/from16 v33, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v25

    move-object/from16 p2, p6

    move/from16 p3, v6

    move/from16 p6, v23

    move/from16 p7, v5

    move/from16 p8, v24

    invoke-direct/range {v33 .. v42}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;LX/17yy;IIZZZ)V
    .locals 37

    move-object/from16 v21, p1

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move/from16 v5, p9

    move/from16 v19, p10

    move/from16 v4, p11

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x2

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v32, p6

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    move-object/from16 v0, v32

    invoke-static {v14, v0, v2, v1}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x66583955

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_e

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v36

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v1, v5}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v20

    and-int/lit16 v8, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    move/from16 v2, v20

    and-int/lit16 v9, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p7, v2

    if-nez v2, :cond_b

    invoke-static {v1, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v10, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v7, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    move/from16 v2, v19

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x6afe09e6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v21

    invoke-interface {v2, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v8, v6, v2}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v6, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v24, LX/0454;->A00:LX/0454;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v1, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f130c3a

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    if-eqz v19, :cond_16

    const v6, 0xc3c0324

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f080afd

    invoke-static {v1, v6, v3, v14, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v6, 0x7f130c4c

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_15

    const v6, 0xc40bd79

    invoke-static {v1, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0575;->A05(J)J

    move-result-wide v13

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    xor-int/lit8 v9, v5, 0x1

    move-object/from16 v8, v18

    move-object/from16 v6, v36

    invoke-static {v10, v8, v8, v6, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, -0x6a227ffa

    move-object/from16 v7, v34

    invoke-static {v1, v7, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02WL;

    iget-object v9, v8, LX/02WL;->A03:Ljava/lang/String;

    move-object/from16 v7, v33

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v7, v32

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    const v7, -0xbda96c2

    invoke-interface {v1, v7, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-eqz v4, :cond_10

    const/4 v11, 0x1

    if-nez v28, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v12, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1, v11}, LX/14az;->AZh(Z)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_12

    if-ne v7, v12, :cond_13

    :cond_12
    const/16 v7, 0xe

    invoke-static {v1, v10, v7, v11}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v7

    :cond_13
    invoke-static {v1, v10, v7, v9}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v31, v7, 0x1

    sget-object v22, LX/0ImY;->A00:LX/0ImY;

    if-eqz v4, :cond_14

    sget-object v23, LX/0LVE;->A01:LX/0ImZ;

    :goto_4
    new-instance v9, LX/0Qmi;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v35

    move/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0Qmi;-><init>(LX/02WL;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v7, -0x3c7f7e35

    invoke-static {v1, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const v29, 0x180006

    const/16 v30, 0x12

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    invoke-static/range {v22 .. v31}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_3

    :cond_14
    sget-object v23, LX/0ImZ;->A00:LX/0ImZ;

    goto :goto_4

    :cond_15
    const v6, 0xc422f2c

    invoke-static {v1, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v13

    goto/16 :goto_1

    :cond_16
    const v6, 0xc45bcf3

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_17
    invoke-static {v2, v3, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x465375bf

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v12, 0x6

    new-instance v1, LX/0PgK;

    move-object/from16 v6, v35

    move-object/from16 v7, v34

    move-object/from16 v8, v21

    move-object/from16 v9, v36

    move v10, v0

    move/from16 v11, v20

    move v13, v4

    move v14, v5

    move/from16 v15, v19

    move-object v3, v1

    move-object/from16 v4, v33

    move-object/from16 v5, v32

    invoke-direct/range {v3 .. v15}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
