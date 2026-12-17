.class public abstract LX/0LLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZFm;F)LX/0N75;
    .locals 37

    move/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/0133;->A08(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    sget-object v12, LX/0DLZ;->A01:LX/0N75;

    sget-object v1, LX/0DLZ;->A00:LX/0BW9;

    sget-object v13, LX/0DLZ;->A02:LX/0BrG;

    if-eqz v12, :cond_0

    if-eqz v1, :cond_0

    move-object v0, v12

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v2, v2, v1}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v12

    sput-object v12, LX/0DLZ;->A01:LX/0N75;

    invoke-static {v12}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v1

    sput-object v1, LX/0DLZ;->A00:LX/0BW9;

    :cond_1
    if-nez v13, :cond_2

    new-instance v13, LX/0BrG;

    invoke-direct {v13}, LX/0BrG;-><init>()V

    sput-object v13, LX/0DLZ;->A02:LX/0BrG;

    :cond_2
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v10

    move-object v0, v12

    check-cast v0, LX/0986;

    iget-object v3, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    iget-object v0, v13, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v0, LX/0BUb;->A00:J

    iput-object v11, v0, LX/0BUb;->A02:LX/0R89;

    iput-object v10, v0, LX/0BUb;->A03:LX/0C4Z;

    iput-object v1, v0, LX/0BUb;->A01:LX/0BW9;

    iput-wide v5, v0, LX/0BUb;->A00:J

    invoke-interface {v1}, LX/0BW9;->G02()V

    sget-wide v18, LX/0575;->A01:J

    invoke-virtual {v13}, LX/0BrG;->D8O()J

    move-result-wide v22

    const/16 v17, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/0310;->A00:LX/0310;

    invoke-virtual/range {v13 .. v23}, LX/0BrG;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    const-wide v27, 0xff000000L

    shl-long v27, v27, v9

    invoke-static/range {v34 .. v34}, LX/0245;->A0E(F)J

    move-result-wide v31

    const/16 v26, 0x78

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v25, v17

    move-wide/from16 v29, v20

    invoke-static/range {v22 .. v32}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    move-object/from16 v33, v13

    move-wide/from16 v35, v27

    move-wide/from16 p0, v31

    invoke-static/range {v33 .. v38}, LX/0252;->A0E(LX/0367;FJJ)V

    invoke-interface {v1}, LX/0BW9;->FyW()V

    iput-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iput-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iput-object v4, v0, LX/0BUb;->A01:LX/0BW9;

    iput-wide v2, v0, LX/0BUb;->A00:J

    return-object v12
.end method

.method public static final A01(LX/0zel;LX/14az;Landroidx/compose/ui/Alignment;LX/10AB;I)V
    .locals 13

    const v0, -0x40fab302

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {p1, p0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p1, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x397b17fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v12, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v4, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    or-int/2addr v1, v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/0Mt0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0Mt0;->A02:Landroidx/compose/ui/Alignment;

    iput-object p0, v5, LX/0Mt0;->A01:LX/0zel;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Mt0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0Mt0;

    const/4 v7, 0x0

    const/4 v1, 0x1

    const v0, 0x40208

    new-instance v6, LX/0Ug3;

    invoke-direct {v6, v0, v1, v1}, LX/0Ug3;-><init>(IZZ)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v9, v0, 0x180

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c64780d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, LX/0D5T;

    move-object p2, v8

    invoke-direct/range {v10 .. v15}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0zel;LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJZZ)V
    .locals 19

    move-wide/from16 v12, p7

    const v0, -0x1bcadee8

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p0

    if-nez v0, :cond_16

    invoke-static {v1, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p9

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v11, p6

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v1, v12, v13}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v3, 0x82493

    and-int/2addr v3, v2

    const v0, 0x82492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/2addr v2, v3

    :cond_7
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5baca33a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    if-eqz p10, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_13

    if-eqz p10, :cond_13

    :cond_a
    const/4 v3, 0x1

    :goto_2
    move v0, v3

    if-eqz p9, :cond_11

    if-eqz v3, :cond_12

    :goto_3
    sget-object v3, LX/0IBR;->A07:Landroidx/compose/ui/Alignment;

    :goto_4
    and-int/lit8 v4, v2, 0xe

    if-eq v4, v5, :cond_b

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_10

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_b
    const/4 v5, 0x1

    :goto_5
    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v1, v2, v5, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, LX/0thN;

    invoke-direct {v5, v6, v14, v0}, LX/0thN;-><init>(LX/0zel;ZZ)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v5}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    sget-object v2, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12xi;

    new-instance v2, LX/0Ne6;

    move-object/from16 v17, v6

    move-wide/from16 p1, v12

    move/from16 p3, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0Ne6;-><init>(LX/0zel;LX/0R3s;LX/12xi;JZ)V

    const v0, 0x515e2041

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    or-int/lit16 v0, v4, 0x180

    invoke-static {v6, v1, v3, v2, v0}, LX/0LLK;->A01(LX/0zel;LX/14az;Landroidx/compose/ui/Alignment;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x84eb8b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, LX/0Ne7;

    move/from16 v9, p4

    invoke-direct/range {v5 .. v15}, LX/0Ne7;-><init>(LX/0zel;LX/0R3s;Ljava/lang/Integer;FIIJZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    if-nez v3, :cond_12

    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    sget-object v3, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_1

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x591bfb13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0Ne9;

    invoke-direct {v1, p4, p2}, LX/0Ne9;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x516f33d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    new-instance v2, LX/0D57;

    invoke-direct/range {v2 .. v7}, LX/0D57;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method
