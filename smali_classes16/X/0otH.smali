.class public final LX/0otH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0otH;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v0, v0, LX/0otH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/0GhX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0GhX;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_1
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v13}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v4, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v13}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v2

    const/4 v1, 0x2

    new-instance v0, LX/0OLA;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0OLA;-><init>(JIF)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v13}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v0, v13, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v11

    const-wide v0, 0x4045066666666666L    # 42.05

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    or-long/2addr v0, v7

    shr-long v7, v0, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    shr-long v9, v11, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v8, v2

    and-long v9, v0, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v5, v2

    add-float/2addr v8, v5

    invoke-static {v11, v12}, LX/0466;->A01(J)J

    move-result-wide v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v8, v2

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v4

    sget-object v7, LX/0KDw;->A00:Ljava/util/List;

    const v2, -0x41e5fd8b    # -0.1504f

    mul-float/2addr v2, v8

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    const v9, 0x3f6b5dcc    # 0.9194f

    mul-float/2addr v8, v9

    invoke-static {v8, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v2, v6, v1}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LEI;->A00:LX/05on;

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v13, LX/0Xj5;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0Xj5;->A05:Ljava/lang/Integer;

    if-nez v14, :cond_0

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    const/4 v11, 0x0

    const v15, -0x1000001

    move-object v12, v11

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0Xj5;->A01(LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;IZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, LX/0Xj5;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, -0x4001

    invoke-static {v13, v0}, LX/0Xj5;->A02(LX/0Xj5;I)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v13, LX/0Xj5;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8001

    invoke-static {v13, v0}, LX/0Xj5;->A02(LX/0Xj5;I)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v13, LX/0Xj5;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x400001

    invoke-static {v13, v0}, LX/0Xj5;->A02(LX/0Xj5;I)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, LX/0GM7;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v1, v13, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v6, v13, LX/0GM7;->A00:J

    iget-object v0, v13, LX/0GM7;->A01:Ljava/lang/Integer;

    iget-object v5, v13, LX/0GM7;->A06:LX/06af;

    iget-object v2, v13, LX/0GM7;->A02:Ljava/lang/String;

    iget-boolean v8, v13, LX/0GM7;->A08:Z

    iget-object v3, v13, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0GM7;->A03:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v13, LX/0GM7;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v1, v13, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v6, v13, LX/0GM7;->A00:J

    iget-object v0, v13, LX/0GM7;->A01:Ljava/lang/Integer;

    iget-object v5, v13, LX/0GM7;->A06:LX/06af;

    iget-object v2, v13, LX/0GM7;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0GM7;->A03:Ljava/lang/String;

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, LX/0GM7;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v1, v13, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v6, v13, LX/0GM7;->A00:J

    iget-object v0, v13, LX/0GM7;->A01:Ljava/lang/Integer;

    iget-object v5, v13, LX/0GM7;->A06:LX/06af;

    iget-object v2, v13, LX/0GM7;->A02:Ljava/lang/String;

    iget-boolean v8, v13, LX/0GM7;->A08:Z

    iget-boolean v10, v13, LX/0GM7;->A09:Z

    iget-object v3, v13, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0GM7;->A03:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v13, LX/0GM7;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v13, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v6, v13, LX/0GM7;->A00:J

    iget-object v5, v13, LX/0GM7;->A06:LX/06af;

    iget-object v2, v13, LX/0GM7;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0GM7;->A03:Ljava/lang/String;

    move v9, v8

    move v10, v8

    invoke-static/range {v0 .. v10}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v13, LX/0WAG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0RDa;->A02(LX/0IJh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v13, LX/0GhX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GhX;->A06:Ljava/lang/String;

    const-string/jumbo v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v13, LX/0GhX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GhX;->A06:Ljava/lang/String;

    const/16 v0, 0x109

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v13, LX/0I4y;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0Ycb;->A08(LX/0I4y;Z)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v13, LX/0I4y;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0Ycb;->A06(LX/0I4y;)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v13, LX/0I4y;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0I4y;->A0Z:Z

    const/16 v27, 0xff

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v13, v0}, LX/0I4y;->A04(LX/0I4y;I)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v31, 0x1

    const v26, -0x20001

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    invoke-static/range {v8 .. v32}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v13, LX/0I4y;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v13, v0}, LX/0I4y;->A04(LX/0I4y;I)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v13, LX/0I4y;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Ycb;->A08(LX/0I4y;Z)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v13, LX/0I4y;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v33, 0xff

    const/4 v5, 0x0

    const/16 v44, 0x1

    const v32, -0x40000009    # -1.9999989f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v45, v0

    move/from16 v46, v0

    invoke-static/range {v5 .. v46}, LX/0I4y;->A00(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0LIy;->A02:Ljava/util/List;

    iget-object v0, v13, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, v13, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0B(FF)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v13, LX/04KX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v13, LX/04KX;->A02:Ljava/lang/Integer;

    iget-object v2, v13, LX/04KX;->A00:LX/08Iv;

    iget-boolean v1, v13, LX/04KX;->A04:Z

    iget-boolean v0, v13, LX/04KX;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04KX;->A00(LX/08Iv;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04KX;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v13, LX/04KX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v13, LX/04KX;->A02:Ljava/lang/Integer;

    iget-object v2, v13, LX/04KX;->A00:LX/08Iv;

    iget-boolean v1, v13, LX/04KX;->A04:Z

    iget-boolean v0, v13, LX/04KX;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04KX;->A00(LX/08Iv;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04KX;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v13, LX/04KX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v13, LX/04KX;->A02:Ljava/lang/Integer;

    iget-object v2, v13, LX/04KX;->A00:LX/08Iv;

    iget-boolean v1, v13, LX/04KX;->A04:Z

    iget-boolean v0, v13, LX/04KX;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04KX;->A00(LX/08Iv;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04KX;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v13, LX/04KX;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/04KX;->A02:Ljava/lang/Integer;

    iget-object v2, v13, LX/04KX;->A00:LX/08Iv;

    iget-object v1, v13, LX/04KX;->A01:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/04KX;->A04:Z

    invoke-static {v2, v3, v1, v0, v4}, LX/04KX;->A00(LX/08Iv;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04KX;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v13, LX/0WAG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0QqH;->A00:LX/0QqH;

    iget-object v0, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1, v0}, LX/0QqH;->A00(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v13, LX/0WAG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v13, LX/0WAG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Qc5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1d
    check-cast v13, LX/0IJh;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0RBd;->A0F:LX/0L9j;

    :goto_1
    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    if-eq v1, v0, :cond_4

    invoke-virtual {v13}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0RBd;->A0F:LX/0L9j;

    :goto_2
    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    if-eq v1, v0, :cond_4

    invoke-virtual {v13}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0RBd;->A0F:LX/0L9j;

    :cond_3
    sget-object v1, LX/0L9j;->A1H:LX/0L9j;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :pswitch_1e
    const-string v0, "collection"

    return-object v0

    :pswitch_1f
    check-cast v13, LX/09DK;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09DK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_20
    check-cast v13, LX/09DK;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09DK;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast v13, LX/09Dh;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_23
    check-cast v13, LX/09Dh;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_24
    check-cast v13, LX/09EB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast v13, LX/09EB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_26
    check-cast v13, LX/09EB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_27
    check-cast v13, LX/09Jp;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0SAt;->A01:LX/0SAt;

    invoke-virtual {v13}, LX/09Jp;->A0E()LX/0L9j;

    move-result-object v2

    invoke-virtual {v13}, LX/09Jp;->A0F()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "raven_"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0SAt;->A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v13, LX/09Jp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v0, v13, LX/0GhX;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_29
    check-cast v13, LX/0RBg;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object v3

    :pswitch_2a
    check-cast v13, LX/09Jp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    check-cast v13, LX/09Jp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast v13, LX/09DB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09DB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    check-cast v13, LX/09DB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09DB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_2f
    check-cast v13, LX/09Jp;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Jp;->A0E()LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_30
    check-cast v13, LX/09Cw;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/09Cw;->A01:LX/0L9j;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast v13, LX/09Cw;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Cw;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_32
    check-cast v13, LX/09Cw;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Cw;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
