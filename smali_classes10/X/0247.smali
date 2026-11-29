.class public final LX/0247;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0247;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    return-object p1

    :pswitch_2
    sget-object v2, LX/0RLU;->A04:LX/0RLU;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/0BK9;

    const/16 v1, 0x534

    iput v1, v0, LX/0BK9;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v2

    sget-object v1, LX/09tP;->A01:LX/0EUX;

    iput-object v1, v2, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x29a

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0BK9;

    const/16 v1, 0x534

    iput v1, v0, LX/0BK9;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x29a

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v2

    sget-object v1, LX/09tP;->A01:LX/0EUX;

    iput-object v1, v2, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v0, LX/0BK9;->A01:I

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v7, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long v3, v5, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    or-long/2addr v3, v5

    const/4 v2, 0x2

    new-instance v1, LX/0SBK;

    invoke-direct {v1, v3, v4, v2, v7}, LX/0SBK;-><init>(JIF)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v9, 0x42840000    # 66.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v9, v1

    sget-object v8, LX/0398;->A00:LX/0243;

    sget-wide v3, LX/0DSA;->A01:J

    new-instance v6, LX/0DSA;

    invoke-direct {v6, v3, v4}, LX/0DSA;-><init>(J)V

    sget-wide v1, LX/0DSA;->A0A:J

    new-instance v5, LX/0DSA;

    invoke-direct {v5, v1, v2}, LX/0DSA;-><init>(J)V

    filled-new-array {v6, v5}, [LX/0DSA;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v8, v6, v5, v9}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v6

    new-instance v5, LX/0DSA;

    invoke-direct {v5, v1, v2}, LX/0DSA;-><init>(J)V

    new-instance v1, LX/0DSA;

    invoke-direct {v1, v3, v4}, LX/0DSA;-><init>(J)V

    filled-new-array {v5, v1}, [LX/0DSA;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v9

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v8, v7, v4, v1}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0SBY;

    invoke-direct {v1, v2, v3, v6}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/0BK9;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x5e88

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    iput v1, v0, LX/0BK9;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x320

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v3, LX/0EzF;->A01:LX/0458;

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x3f83d70a    # 1.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v1, 0x8fc

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v5, LX/0EzF;->A03:LX/0458;

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0xdac

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x10cc

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x4001eb85    # 2.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v1, 0x170c

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v1, 0x1c20

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v8, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x1fa4

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v8, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x4041eb85    # 3.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v1, 0x2580

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v9, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v1, 0x2968

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v5, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x3520

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v5, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v5, LX/0EzF;->A00:LX/0458;

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x38a4

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v9, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x3e80

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v8, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x42cc

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v8, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x4718

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x4d58

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x50dc

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x5528

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v3, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x5b04

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0x5e88

    invoke-static {v1}, LX/09hK;->A00(I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    goto/16 :goto_6

    :pswitch_9
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0NCg;->A00:LX/05op;

    invoke-static {v1}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v1, LX/0DSA;->A0A:J

    new-instance v4, LX/0DSA;

    invoke-direct {v4, v1, v2}, LX/0DSA;-><init>(J)V

    sget-wide v2, LX/0DSA;->A01:J

    new-instance v1, LX/0DSA;

    invoke-direct {v1, v2, v3}, LX/0DSA;-><init>(J)V

    filled-new-array {v4, v1}, [LX/0DSA;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v1, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v1

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v7, v11

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v7

    shr-long/2addr v7, v11

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v1, 0x3f70a3d7    # 0.94f

    mul-float/2addr v10, v1

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v1, 0x3f851eb8    # 1.04f

    mul-float/2addr v2, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v7, v11

    and-long/2addr v5, v1

    or-long/2addr v5, v7

    invoke-static {v9, v3, v4, v5, v6}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/0BK9;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x1b58

    iput v4, v0, LX/0BK9;->A01:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v1, 0xe10

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v2

    sget-object v1, LX/0452;->A05:LX/0458;

    iput-object v1, v2, LX/0AqF;->A00:LX/0458;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v1, 0xfa0

    goto :goto_1

    :pswitch_c
    check-cast v0, LX/0BK9;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x1b58

    iput v4, v0, LX/0BK9;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v2

    sget-object v1, LX/0452;->A05:LX/0458;

    iput-object v1, v2, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v1, 0x258

    :goto_1
    invoke-virtual {v0, v3, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    goto/16 :goto_5

    :pswitch_d
    check-cast v0, LX/0OJe;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v12

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v12, v9

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long/2addr v2, v8

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v9

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v2, v8

    and-long/2addr v14, v5

    or-long/2addr v14, v2

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    iget-object v2, v1, LX/0B54;->A01:LX/0Bmh;

    iget-object v1, v1, LX/0B54;->A00:LX/0Bmh;

    filled-new-array {v2, v1}, [LX/0Bmh;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v11, 0x0

    :goto_2
    mul-float/2addr v11, v9

    new-instance v9, LX/0jcj;

    invoke-direct/range {v9 .. v15}, LX/0jcj;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-virtual {v0, v9}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bmh;

    iget v3, v1, LX/0Bmh;->A00:F

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v3, v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bmh;

    iget v2, v1, LX/0Bmh;->A00:F

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_2

    :pswitch_e
    check-cast v0, LX/0BK9;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0xed8

    iput v4, v0, LX/0BK9;->A01:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v5, LX/0452;->A01:LX/0458;

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x60e

    invoke-virtual {v0, v3, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x6a4

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0xd7a

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xe42

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    goto :goto_4

    :pswitch_f
    check-cast v0, LX/0BK9;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0xed8

    iput v4, v0, LX/0BK9;->A01:I

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v5, LX/0452;->A01:LX/0458;

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0x6a4

    invoke-virtual {v0, v3, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x76c

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x802

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0xce4

    invoke-virtual {v0, v2, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    const/16 v1, 0xd7a

    invoke-virtual {v0, v3, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    :goto_4
    iput-object v5, v1, LX/0AqF;->A00:LX/0458;

    :goto_5
    invoke-virtual {v0, v3, v4}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, LX/0OJe;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v6, v1

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const-wide p0, 0xffffffffL

    and-long v2, v2, p0

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v12, v6, v1

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v7, v1

    new-instance v5, LX/0DNG;

    invoke-direct {v5}, LX/0DNG;-><init>()V

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->DP5()J

    move-result-wide v1

    and-long v1, v1, p0

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v3, v8

    and-long p0, p0, v1

    or-long p0, p0, v3

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    new-instance v10, LX/0DSA;

    invoke-direct {v10, v3, v4}, LX/0DSA;-><init>(J)V

    sget-wide v1, LX/0DSA;->A0A:J

    new-instance v9, LX/0DSA;

    invoke-direct {v9, v1, v2}, LX/0DSA;-><init>(J)V

    new-instance v8, LX/0DSA;

    invoke-direct {v8, v1, v2}, LX/0DSA;-><init>(J)V

    new-instance v1, LX/0DSA;

    invoke-direct {v1, v3, v4}, LX/0DSA;-><init>(J)V

    const/4 v3, 0x3

    filled-new-array {v10, v9, v8, v1}, [LX/0DSA;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v9, v8, v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-static/range {v13 .. v19}, LX/037p;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, v5, LX/0DNG;->A02:Landroid/graphics/Shader;

    iget-object v1, v5, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0x18

    invoke-virtual {v5, v1}, LX/0DNG;->GJi(I)V

    iget-object v8, v5, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0}, LX/0OJe;->Bu3()F

    move-result v1

    mul-float/2addr v4, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v4, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance v1, LX/0Siz;

    invoke-direct {v1, v5, v7, v6, v3}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    const/high16 v0, 0x42f80000    # 124.0f

    invoke-static {v4, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    invoke-static {v4}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v12

    sub-float/2addr v12, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-static {v4}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v13

    sub-float/2addr v13, v3

    div-float/2addr v13, v0

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    const v0, 0x3da9fbe7    # 0.083f

    mul-float/2addr v0, v3

    add-float v10, v12, v0

    const v0, 0x3f910625    # 1.133f

    mul-float/2addr v0, v3

    add-float v11, v13, v0

    const v0, 0x3f6872b0    # 0.908f

    mul-float/2addr v0, v3

    add-float/2addr v12, v0

    const v0, -0x4374bc6a    # -0.017f

    mul-float/2addr v0, v3

    add-float/2addr v13, v0

    sget-object v9, LX/0A9T;->A00:[LX/0ZHm;

    const/4 v6, 0x4

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_0
    aget-object v0, v9, v7

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    invoke-static {v8}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v14

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    aget-object v0, v9, v5

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    invoke-static {v1, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v15

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v4, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/16 v1, 0x31

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v2, v3, v1}, LX/0Sjy;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, p0, LX/0BK9;->A01:I

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-virtual {p0, v2, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/16 v0, 0xe1

    invoke-virtual {p0, v2, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A03:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x61f

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A02:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x708

    iput v0, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A01:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BK9;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    iput v0, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A00:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x534

    iput v0, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A00:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0BK9;->A01:I

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x708

    iput v2, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v1

    sget-object v0, LX/0AES;->A04:LX/0EUX;

    iput-object v0, v1, LX/0AqF;->A00:LX/0458;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1c2

    iput v0, p0, LX/0BK9;->A01:I

    const v0, 0x3f87ae14    # 1.06f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x152

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result p0

    invoke-static {v8}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    move p0, v1

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_1

    invoke-static {v8}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v8}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    div-float/2addr p0, v0

    const-wide v6, 0xff000000L

    shl-long/2addr v6, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v4, 0x0

    shl-long/2addr v4, v2

    sget-object v10, LX/0398;->A00:LX/0243;

    invoke-static {v1, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v9

    invoke-static {p0, v6, v7}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, p0

    invoke-static {v0, v6, v7}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    invoke-static {v2, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v3, v1, v0}, [LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v10, v2, v1, v0}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v2

    :goto_0
    const/16 v1, 0x15

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const-wide v9, 0xffffffffL

    invoke-static {v0, v1, v9, v10}, LX/0019;->A01(JJ)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    cmpl-float v0, v0, p0

    if-lez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0, p0}, LX/0211;->A01(FFF)F

    move-result v7

    cmpg-float v0, v7, p0

    if-lez v0, :cond_0

    sget-object v5, LX/0398;->A00:LX/0243;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v2, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    sub-float v0, v8, v7

    invoke-static {v0, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    invoke-static {v8, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v2

    :goto_0
    const/16 v1, 0xd

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v2

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p0}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v8

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v8}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_0
    sget-object p0, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, LX/0DSA;->A0A:J

    invoke-static {v0, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v6, LX/0DSA;->A01:J

    invoke-static {v0, v6, v7}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v1

    invoke-static {v0, v6, v7}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    invoke-static {v2, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v3, v1, v0}, [LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, v2, v1, v0}, LX/0243;->A0B([LX/0ZHm;FF)LX/0375;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v13

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v3

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v9, v13, v0

    const v0, 0x3f6147ae    # 0.88f

    mul-float v1, v3, v0

    invoke-virtual {v4, v9, v1}, LX/0EU1;->Ee8(FF)V

    neg-float v5, v13

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v8

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v6, v3, v0

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v13

    mul-float/2addr v8, v3

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0EU1;->B37(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    mul-float v11, v13, v0

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v13, v0

    move-object v10, v4

    move v12, v8

    move v14, v6

    move v15, v9

    move/from16 p0, v1

    invoke-virtual/range {v10 .. v16}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v4}, LX/0EU1;->close()V

    const/16 v1, 0xc

    new-instance v0, LX/0SBD;

    invoke-direct {v0, v4, v1}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "isom"

    sget-object v3, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v2, "iso2"

    const-string v1, "avc1"

    const-string v0, "mp41"

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    sget-object p0, LX/09tC;->A02:Ljava/util/List;

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A06(FF)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BK9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x190

    iput v0, p0, LX/0BK9;->A01:I

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BK9;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x2bc

    iput v2, p0, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x118

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x276

    invoke-virtual {p0, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0247;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p1}, LX/0247;->A00(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0BK9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    iput v0, p1, LX/0BK9;->A01:I

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-virtual {p1, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/0Lvs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/09sP;->A00(LX/0Lvs;Z)LX/08Ul;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0Lvs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/09sP;->A00(LX/0Lvs;Z)LX/08Ul;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/09rP;->A00()LX/08Ul;

    move-result-object p1

    :pswitch_5
    return-object p1

    :pswitch_6
    invoke-static {p1}, LX/0247;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0247;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0247;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0247;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0247;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0247;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0247;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0247;->A0G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0247;->A0H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0247;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0247;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0247;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0247;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0247;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0247;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0247;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/0247;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_d
        :pswitch_16
        :pswitch_7
        :pswitch_e
        :pswitch_b
        :pswitch_1
        :pswitch_9
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
