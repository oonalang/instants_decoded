.class public abstract LX/0MLt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v4, v3

    sub-float/2addr v1, v0

    sput v1, LX/0MLt;->A01:F

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MLt;->A02:LX/0Q31;

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v2, v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    sput v2, LX/0MLt;->A00:F

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/0C7Y;
    .locals 22

    const-string v3, " "

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v0, p2

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v0, "\u2026"

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v14, 0xfffe

    const-wide/16 v17, 0x0

    new-instance v4, LX/0C3v;

    move-wide/from16 v15, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v4 .. v22}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66f995ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x752c6d9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0x643199d2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72d98f3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ae5

    invoke-static {p0, v0, v7, v6, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dc2f3a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x27

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0HSh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;IIIIZ)V
    .locals 55

    move-object/from16 v32, p1

    move-object/from16 v3, p8

    move-object/from16 v31, p7

    const/4 v0, 0x0

    const/16 v7, 0xa

    move-object/from16 v39, p6

    move-object/from16 v1, v39

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x44f51606

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v44, p3

    if-nez v2, :cond_3e

    move-object/from16 v2, v44

    invoke-static {v1, v2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v34, p10

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v1, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v33, p14

    if-nez v2, :cond_1

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v35, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v36, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v36

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 v41, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v41

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    move-object/from16 v6, p2

    if-nez v2, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    move/from16 p14, p13

    move/from16 v2, p14

    and-int/lit16 v8, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    move/from16 v2, p14

    and-int/lit16 v9, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    move/from16 v2, p14

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    invoke-static {v1, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    move/from16 v49, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_3d

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v13, p12, v2

    :goto_1
    const v2, 0x12492493

    and-int v11, v4, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_c

    and-int/lit8 v12, v13, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v8, :cond_e

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v9, :cond_10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v8, :cond_f

    invoke-static {v1, v7}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v31

    :cond_f
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_10
    const/16 v37, 0x0

    if-nez v10, :cond_11

    move-object/from16 v37, v3

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x360950df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v1}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v8

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroid/text/BidiFormatter;

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    if-ne v9, v3, :cond_15

    :cond_14
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v10, v7, v2, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    const v7, 0x7f110268

    if-eqz v33, :cond_16

    const v7, 0x7f110269

    :cond_16
    const/16 v30, 0x1

    move/from16 v2, v34

    invoke-static {v1, v9, v7, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v44

    if-ne v2, v11, :cond_3b

    const v2, -0x5b00d56c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v7, 0x7f11026a

    move/from16 v2, v34

    invoke-static {v1, v9, v7, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v29

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, v44

    if-ne v7, v9, :cond_19

    if-eqz p2, :cond_19

    iget-object v7, v6, LX/0HSh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_19

    iget-object v7, v6, LX/0HSh;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    iget-object v7, v6, LX/0HSh;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    const v3, -0x5af9e47e

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v4, v4, 0xc

    const v3, 0x7ff80

    and-int/2addr v4, v3

    shl-int/lit8 v3, v13, 0x12

    invoke-static {v3, v4}, LX/0221;->A0G(II)I

    move-result v18

    move-object v10, v1

    move-object/from16 v11, v32

    move-object v12, v6

    move-object/from16 v13, v29

    move-object/from16 v15, v39

    move-object/from16 v16, v31

    move-object/from16 v17, v37

    invoke-static/range {v10 .. v18}, LX/0MLt;->A04(LX/14az;LX/0R3s;LX/0HSh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x144019e0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, LX/0PoP;

    move-object/from16 v38, v11

    move-object/from16 v40, v37

    move-object/from16 v42, v6

    move-object/from16 v43, v31

    move-object/from16 v45, v36

    move-object/from16 v46, v35

    move/from16 v47, v34

    move/from16 v48, v5

    move/from16 v50, p14

    move/from16 v51, v0

    move/from16 v52, v33

    move-object/from16 v37, v1

    invoke-direct/range {v37 .. v52}, LX/0PoP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :goto_3
    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v7, -0x5af549c4

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p2, :cond_1c

    const v7, -0x5af4a553

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    :goto_4
    if-nez v36, :cond_1a

    const v8, -0x5aeec576

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    :goto_5
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v0, :cond_22

    const/4 v9, 0x1

    if-eq v10, v9, :cond_21

    const/4 v8, 0x2

    if-eq v10, v8, :cond_20

    const/4 v7, 0x3

    if-eq v10, v7, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v9, -0x5aeec575

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v36

    invoke-virtual {v8, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v12, v34, -0x1

    if-lt v12, v0, :cond_1b

    if-eqz v12, :cond_1b

    const v8, 0x59585494

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v9, 0x7f11026b

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8, v9, v12}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1b
    const v8, 0x5956ba8e

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f136ee6

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v8}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_1c
    const v7, -0x5af4a552

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v7, v6, LX/0HSh;->A06:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f136ee5

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0HSh;->A07:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v12, v7, v9}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    const-string v7, "@"

    invoke-static {v7, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const/16 v51, 0x0

    if-gez v7, :cond_1f

    invoke-static {v10}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    :goto_7
    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LX/0C7Y;

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v12

    sget-object v54, LX/035R;->A02:LX/035R;

    const p5, 0xfffb

    const-wide/16 p6, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 p0, v51

    move-object/from16 p1, v51

    move-object/from16 p2, v51

    move-object/from16 p3, v51

    move-object/from16 p4, v51

    move-wide/from16 p8, p6

    move-wide/from16 p10, p6

    move-wide/from16 p12, p6

    move-object/from16 v50, v10

    invoke-direct/range {v50 .. v68}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v12, v10, v9, v7}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    goto :goto_7

    :cond_20
    if-nez v7, :cond_23

    goto :goto_8

    :cond_21
    if-nez v35, :cond_2c

    if-eqz v8, :cond_22

    move-object v14, v8

    :cond_22
    :goto_8
    invoke-static {v14}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    :cond_23
    shr-int/lit8 v8, v4, 0xf

    and-int/lit8 v9, v8, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x1e340b23

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_24
    and-int/lit8 v8, v9, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v10, 0x4

    if-le v8, v10, :cond_25

    move-object/from16 v8, v41

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    and-int/lit8 v9, v9, 0x6

    const/4 v8, 0x0

    if-ne v9, v10, :cond_27

    :cond_26
    const/4 v8, 0x1

    :cond_27
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v28, 0x2

    if-nez v8, :cond_28

    if-ne v10, v3, :cond_29

    :cond_28
    move-object/from16 v9, v41

    move/from16 v8, v28

    invoke-static {v9, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Ljava/util/List;

    const v8, -0x6c7a931c

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    const v8, 0x4ba581e9    # 2.1693394E7f

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v8, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    if-ne v10, v3, :cond_2b

    :cond_2a
    invoke-static {v1, v12}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v10

    :cond_2b
    check-cast v10, LX/0zpl;

    const-string v8, "xpost_continuity"

    invoke-static {v1, v10, v8}, LX/0nKo;->A01(LX/14az;LX/0zpl;Ljava/lang/Object;)LX/0Sz7;

    move-result-object v8

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    move-object/from16 v14, v35

    goto/16 :goto_8

    :cond_2d
    invoke-static {v1, v2, v9, v0}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v8, :cond_2e

    move-object/from16 v8, v27

    if-ne v8, v3, :cond_2f

    :cond_2e
    invoke-static {v1, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    :cond_2f
    check-cast v27, LX/06af;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, -0x6568c1a2

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_30
    if-eqz v6, :cond_33

    iget-object v10, v6, LX/0HSh;->A09:Ljava/lang/String;

    if-eqz v10, :cond_33

    move-object/from16 v8, v44

    if-ne v8, v11, :cond_33

    if-eqz v37, :cond_33

    :goto_a
    const v8, 0x7f136ee4

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v3, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v32 .. v32}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v10, :cond_32

    const v9, -0x5ad5cd0a

    invoke-static {v1, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_31

    const/16 v9, 0xba

    invoke-static {v1, v8, v9}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_31
    invoke-static {v2, v9, v0}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    :goto_b
    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/16 v26, 0x0

    move-object/from16 v11, v26

    move-object v14, v11

    move-object/from16 v17, v39

    move/from16 v18, v30

    move/from16 v19, v30

    invoke-static/range {v11 .. v19}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v12

    sget-object v25, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v11, v25

    move-object/from16 v9, v24

    invoke-static {v11, v1, v9, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_34

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v15, 0x0

    const v9, -0x5ad5cd0b

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x0

    goto :goto_b

    :cond_33
    const/4 v10, 0x0

    goto :goto_a

    :cond_34
    invoke-static {v1, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v13, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    const/16 v20, 0x30

    if-eqz v10, :cond_3a

    if-eqz v37, :cond_3a

    const v13, 0x335b99af

    invoke-static {v1, v8, v13}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_35

    const/16 v13, 0xbb

    invoke-static {v1, v8, v13}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0249;->A1B(I)Z

    move-result v4

    invoke-static {v1, v10, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_36

    if-ne v4, v3, :cond_37

    :cond_36
    const/4 v4, 0x3

    move-object/from16 v3, v37

    invoke-static {v1, v3, v10, v4}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v4

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v20

    invoke-static {v1, v13, v4, v3, v14}, LX/0MLt;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_c
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    invoke-static {v1}, LX/0LNF;->A00(LX/14az;)V

    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v8, v3}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v4, 0x41400000    # 12.0f

    sget v3, LX/0MLt;->A01:F

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v10, v4, v13, v3, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    sget-object v17, LX/045P;->A01:LX/0R99;

    move-object/from16 v10, v19

    move/from16 v4, v20

    move-object/from16 v3, v17

    invoke-static {v3, v1, v10, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v16

    move-object/from16 v3, v22

    invoke-static {v1, v9, v3, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v1, v10, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    move-object/from16 v4, v26

    move/from16 v3, v30

    invoke-static {v1, v4, v0, v3}, LX/0MLt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v8, v13, v14, v13, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v10, v25

    move-object/from16 v3, v24

    invoke-static {v10, v1, v3, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v22

    invoke-static {v1, v9, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v1, v4, v3}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v3

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v13

    move-object/from16 v10, v29

    invoke-static {v1, v13, v10, v3, v4}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v13, v19

    move/from16 v10, v20

    move-object/from16 v3, v17

    invoke-static {v3, v1, v13, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v22

    invoke-static {v1, v9, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    const v3, 0x3bc91fe0    # 0.006137833f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v13, 0x188

    move-object v9, v1

    move-object/from16 v10, v26

    move-object/from16 v12, v27

    move/from16 v14, v28

    invoke-static/range {v9 .. v14}, LX/0FCW;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;II)V

    invoke-static {v1, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_d
    invoke-static {v1, v2, v0}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v3

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v1, v7, v9, v3, v4}, LX/0MRo;->A22(LX/14az;LX/0C7Y;LX/0C3w;J)V

    move/from16 v3, v30

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f080c2d

    move/from16 v3, v28

    invoke-static {v1, v4, v0, v3, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v8}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v7, v0, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v9, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5ec16a38

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    move-object/from16 v3, v37

    goto :goto_e

    :cond_39
    const v3, 0x3bcbb490

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_3a
    const v3, 0x335eedd2

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_3b
    const v2, -0x5afe3f29

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136ee7

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_3c
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_e
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v51, 0x1

    new-instance v1, LX/0PoP;

    move-object/from16 v38, v32

    move-object/from16 v40, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v31

    move-object/from16 v45, v36

    move-object/from16 v46, v35

    move/from16 v47, v34

    move/from16 v48, v5

    move/from16 v50, p14

    move/from16 v52, v33

    move-object/from16 v37, v1

    invoke-direct/range {v37 .. v52}, LX/0PoP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_3

    :cond_3d
    move/from16 v13, v49

    goto/16 :goto_1

    :cond_3e
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0HSh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 56

    const v1, -0x472f73a8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v55, p3

    if-nez v1, :cond_d

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v54, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v52, p6

    if-nez v1, :cond_3

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v17, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v53, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x35867a55

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_24

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0HSh;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v7

    sget-object v4, LX/04vg;->A00:LX/04vg;

    int-to-long v1, v8

    invoke-virtual {v4, v9, v1, v2}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v9, v8}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v25, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    const/4 v2, 0x2

    new-instance v4, LX/0NmV;

    move-object/from16 v1, v25

    invoke-direct {v4, v9, v1, v8, v2}, LX/0NmV;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/10AB;

    const/4 v2, 0x0

    invoke-static {v0, v11, v10, v9, v4}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static {v0, v7, v5}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v4, :cond_a

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v7, v5, v4, v1}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v21, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0MLt;->A01(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0MLt;->A01(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0HSh;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0MLt;->A01(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f130ebc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/16 v22, 0x1

    move/from16 v1, v22

    invoke-static {v0, v2, v2, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    iget v7, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v9, LX/0MLt;->A00:F

    iget v1, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v9

    float-to-int v1, v1

    sub-int/2addr v7, v1

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0HSh;->A07:Ljava/lang/String;

    invoke-static {v0, v9, v11, v4, v5}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v8, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v1, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v38

    if-ne v1, v8, :cond_f

    :cond_b
    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/0221;->A0J(II)I

    move-result v7

    const v1, 0x7fffffff

    invoke-static {v2, v7, v2, v1}, LX/0674;->A06(IIII)J

    move-result-wide v49

    const/16 v48, 0x2

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0C7Y;

    invoke-direct {v7, v9, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/0YCd;->A02:LX/0C4Z;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/0YCd;->A01:LX/0R89;

    iget-object v14, v10, LX/0YCd;->A00:LX/034X;

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v1

    move-object/from16 v45, v24

    move-object/from16 v46, v12

    move/from16 v47, v22

    move/from16 v51, v22

    invoke-virtual/range {v40 .. v51}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v1

    invoke-virtual {v1}, LX/0C2u;->A0F()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    :goto_1
    if-ge v8, v7, :cond_e

    add-int v1, v8, v7

    add-int/lit8 v1, v1, 0x1

    div-int v1, v1, v48

    invoke-static {v9, v11, v1, v4, v5}, LX/0MLt;->A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/0C7Y;

    move-result-object v41

    invoke-virtual/range {v40 .. v51}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v15

    invoke-virtual {v15}, LX/0C2u;->A0F()Z

    move-result v15

    if-eqz v15, :cond_c

    add-int/lit8 v7, v1, -0x1

    goto :goto_1

    :cond_c
    move v8, v1

    goto :goto_1

    :cond_d
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_e
    if-eqz v8, :cond_14

    invoke-static {v9, v11, v8, v4, v5}, LX/0MLt;->A00(Ljava/lang/String;Ljava/lang/String;IJ)LX/0C7Y;

    move-result-object v38

    :goto_2
    move-object/from16 v1, v38

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v38, LX/0C7Y;

    if-eqz v6, :cond_10

    if-nez p7, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    const v1, 0x7f136ee4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v31, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    invoke-static {v0, v4, v1, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v24

    move-object/from16 v1, p1

    invoke-interface {v1, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v6, :cond_13

    const v1, 0x1521efc4

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v31

    if-ne v5, v1, :cond_12

    const/16 v1, 0xb8

    invoke-static {v0, v4, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_3
    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v7, v25

    move-object v10, v7

    move-object v12, v5

    move-object/from16 v13, v53

    move/from16 v14, v22

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v9

    sget-object v37, LX/045P;->A07:LX/0R68;

    sget-object v36, LX/0378;->A02:LX/0469;

    move-object/from16 v7, v37

    move-object/from16 v5, v36

    invoke-static {v7, v0, v5, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v11, 0x0

    const v1, 0x1521efc3

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v5, 0x0

    goto :goto_3

    :cond_14
    new-instance v38, LX/0C7Y;

    move-object/from16 v1, v38

    invoke-direct {v1, v9, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    const/16 v35, 0x30

    if-eqz v6, :cond_21

    if-eqz p7, :cond_21

    const v5, -0x75a52263    # -1.0537999E-32f

    invoke-static {v0, v4, v5}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, v31

    if-ne v5, v14, :cond_16

    const/16 v5, 0xb9

    invoke-static {v0, v4, v5}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_17

    move-object/from16 v4, v31

    if-ne v14, v4, :cond_18

    :cond_17
    const/4 v14, 0x2

    move-object/from16 v4, v17

    invoke-static {v0, v4, v6, v14}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v14

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v35

    invoke-static {v0, v5, v14, v4, v13}, LX/0MLt;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v34, 0x0

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    sget-object v33, LX/0378;->A04:LX/0323;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v30, 0x41800000    # 16.0f

    const/high16 v14, 0x41400000    # 12.0f

    move/from16 v13, v30

    move/from16 v4, v34

    invoke-static {v6, v14, v13, v13, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    sget-object v29, LX/045P;->A01:LX/0R99;

    move-object/from16 v13, v29

    move-object/from16 v5, v33

    move/from16 v4, v35

    invoke-static {v13, v0, v5, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v28

    move-object/from16 v5, v25

    invoke-static {v0, v5, v2, v15}, LX/0MLt;->A02(LX/14az;LX/0R3s;II)V

    const/high16 v14, 0x41200000    # 10.0f

    move/from16 v13, v34

    invoke-static {v6, v14, v13, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v13, LX/0G73;

    move/from16 v5, v23

    invoke-direct {v13, v5, v15}, LX/0G73;-><init>(FZ)V

    invoke-interface {v14, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    invoke-static {v5, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v44

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v41

    and-int/lit8 v43, v3, 0xe

    move-object/from16 v40, v0

    move-object/from16 v42, v55

    invoke-static/range {v40 .. v45}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v45

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v42

    invoke-static {v6}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v41

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v44

    move-object/from16 v43, v54

    invoke-static/range {v40 .. v46}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v27, 0x41400000    # 12.0f

    move/from16 v4, v27

    invoke-static {v6, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A05:J

    move-wide/from16 v40, v4

    sget-object v4, LX/0MLt;->A02:LX/0Q31;

    move/from16 v15, v23

    move-object v14, v13

    move-object v13, v4

    move-wide/from16 v4, v40

    invoke-static {v14, v13, v15, v4, v5}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v14

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    invoke-static {v5, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v29

    move/from16 v4, v35

    invoke-static {v5, v0, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v14, 0x42500000    # 52.0f

    sub-float v14, v14, v27

    const/high16 v23, 0x42000000    # 32.0f

    sub-float v14, v14, v23

    move/from16 v13, v27

    move/from16 v4, v34

    invoke-static {v6, v13, v13, v14, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v4

    const/16 v51, 0x1e

    new-instance v45, LX/0BZ0;

    move/from16 v46, v23

    move/from16 v47, v34

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    invoke-direct/range {v45 .. v51}, LX/0BZ0;-><init>(FFFFFI)V

    const/high16 v49, 0x30000

    const v50, 0x37ffc

    const-string v46, "xpost_continuity_top_reply"

    const/high16 v26, 0x42500000    # 52.0f

    move-object/from16 v40, v0

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v39

    move-object/from16 v44, v25

    move-object/from16 v47, v25

    move/from16 v48, v35

    invoke-static/range {v40 .. v50}, LX/0MPs;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    sget-object v25, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v6, v5, v5}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v13, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v23

    move-object v15, v5

    move v14, v4

    move-wide/from16 v4, v23

    invoke-static {v15, v13, v14, v4, v5}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v15

    move-object/from16 v4, v25

    invoke-static {v4, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080ae7

    const/16 v23, 0x2

    move/from16 v4, v23

    invoke-static {v0, v5, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float v13, v30, v13

    invoke-static {v6, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v13, v14, v4, v5}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v14, v30

    move/from16 v13, v34

    move/from16 v5, v27

    invoke-static {v6, v13, v5, v14, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    invoke-static {v5, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v29

    move-object/from16 v5, v33

    move/from16 v4, v35

    invoke-static {v13, v0, v5, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v29

    move-object/from16 v5, v33

    move/from16 v4, v35

    invoke-static {v13, v0, v5, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0HSh;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v43

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v41

    move-object/from16 v5, v28

    invoke-virtual {v5, v6}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v42, v4

    invoke-static/range {v39 .. v44}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v6, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static/range {v32 .. v32}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0, v13, v14, v4, v5}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1, v4}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v41

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    invoke-static {v6}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v37

    move-object/from16 v36, v0

    move/from16 v40, v23

    invoke-static/range {v36 .. v42}, LX/0MRo;->A0E(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v30 .. v30}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    move/from16 v14, v26

    move/from16 v5, v30

    move/from16 v4, v27

    invoke-static {v6, v14, v4, v5}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v5, v33

    move/from16 v4, v35

    invoke-static {v13, v0, v5, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f081876

    const v4, 0xe000

    and-int/2addr v3, v4

    const/16 v6, 0x4000

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_19

    move-object/from16 v4, v31

    if-ne v7, v4, :cond_1a

    :cond_19
    const/16 v7, 0x88

    move-object/from16 v4, v52

    invoke-static {v0, v4, v7}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v21

    invoke-static {v0, v4, v7, v5, v2}, LX/0MLt;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f081846

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_1c

    :cond_1b
    const/16 v5, 0x89

    move-object/from16 v4, v52

    invoke-static {v0, v4, v5}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v20

    invoke-static {v0, v4, v5, v7, v2}, LX/0MLt;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f0818ac

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_1e

    :cond_1d
    const/16 v5, 0x8a

    move-object/from16 v4, v52

    invoke-static {v0, v4, v5}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v7, v2}, LX/0MLt;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x7f08189f

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    move-object/from16 v3, v31

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v4, 0x8b

    move-object/from16 v3, v52

    invoke-static {v0, v3, v4}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v18

    invoke-static {v0, v3, v4, v5, v2}, LX/0MLt;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x21d9f17f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_21
    const v4, -0x75a1ce40

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_22
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_26
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v11, 0x0

    new-instance v0, LX/0OwM;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v53

    move-object/from16 v6, v52

    move-object/from16 v7, v17

    move-object/from16 v8, v55

    move-object/from16 v9, v54

    move/from16 v10, v16

    invoke-direct/range {v2 .. v11}, LX/0OwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_27
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2efc9a0f    # 1.14869995E-10f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v20, 0x2

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v21, v0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x267106bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v9, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v21, :cond_5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v21

    invoke-static {v6, v0, v13}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v7

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v0

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_8
    move v8, v15

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v7, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v7}, LX/0LNF;->A00(LX/14az;)V

    sget-object v2, LX/0378;->A04:LX/0323;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x42700000    # 60.0f

    add-float/2addr v0, v3

    invoke-static {v6, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v3, v4

    invoke-static {v1, v0, v3, v4}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v10, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v6, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A05:J

    invoke-static {v14, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v7, v10, v1, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080db6

    move/from16 v0, v20

    invoke-static {v7, v1, v13, v0, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v6, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v2, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x1

    invoke-static {v7, v5, v1}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v13

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v6, v4, v9, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v12, v0, 0x30

    move-object v8, v7

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v14}, LX/0MRo;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x639c41a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x1e

    new-instance v0, LX/0QkG;

    move-object/from16 v19, v22

    move-object/from16 v20, p2

    move/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const v0, 0x5e3d1c5f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c212a5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/0378;->A04:LX/0323;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static {v10, v1, v0, v4, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v6}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v15

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v9, v3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v11

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v10, v11, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz p1, :cond_5

    const v0, 0x73c95e04

    invoke-static {v15, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p3

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v10}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v16

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 p2, v0, 0xe

    invoke-static/range {v15 .. v21}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v6, v8, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67f6afed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x73ccab5f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0xc

    new-instance v0, LX/0Qil;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/0Qil;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    const v0, -0x6b90a639

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move p0, p4

    if-nez v0, :cond_8

    invoke-static {v3, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c69b70d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x15

    new-instance v5, LX/0ObN;

    invoke-direct {v5, p1, p2, v0}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v6, LX/0xb3;

    invoke-direct {v6, v0}, LX/0xb3;-><init>(I)V

    invoke-static {v2}, LX/0221;->A09(I)I

    move-result v1

    shl-int/lit8 v0, v2, 0xf

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result v7

    invoke-static/range {v3 .. v8}, LX/0MNF;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x722eec30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method
