.class public final LX/0OKz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OKz;->$t:I

    iput-object p1, p0, LX/0OKz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0OKz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0OKz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0OKz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0aP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CFp;

    iget-object v3, v0, LX/0CFp;->A00:LX/0GkX;

    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EgC;

    iget-boolean v0, v0, LX/0CFp;->A01:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, v2, LX/0EgC;->A04:LX/0DBj;

    invoke-static {v3, v0, v1}, LX/0MB5;->A01(LX/0GkX;LX/0DBj;Z)LX/0puM;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    sget-object v1, LX/026S;->A00:LX/0338;

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0OJz;

    invoke-direct {v0, v2, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    sget-object v1, LX/026S;->A00:LX/0338;

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0ZFm;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DnC;

    iget-object v0, v3, LX/0DnC;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_0
    const/16 v6, 0x20

    if-eqz v7, :cond_0

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-static {p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v10

    const/4 v11, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-static {v0, v10}, LX/0249;->A0A(FF)J

    move-result-wide v12

    iget-object v0, v3, LX/0DnC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    sget-object v4, LX/026S;->A00:LX/0338;

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v10}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v8

    :goto_1
    iget-object v0, v3, LX/0DnC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    sget-object v3, LX/026S;->A00:LX/0338;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v3, v1, v10, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v9

    :cond_1
    new-instance v6, LX/0NxT;

    invoke-direct/range {v6 .. v13}, LX/0NxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {p1, v6}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v7, v9

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0CFp;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v3, v0, LX/0EgC;->A04:LX/0DBj;

    iget-object v0, p1, LX/0CFp;->A00:LX/0GkX;

    iget-boolean v2, p1, LX/0CFp;->A02:Z

    invoke-static {v0, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget v5, v3, LX/0DBj;->A08:F

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, LX/0CFp;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CFp;->A00:LX/0GkX;

    iget-boolean v2, p1, LX/0CFp;->A02:Z

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/0CFp;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v2, v0, LX/0EgC;->A04:LX/0DBj;

    iget-object v0, p1, LX/0CFp;->A00:LX/0GkX;

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_9

    :cond_7
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_8
    iget v5, v2, LX/0DBj;->A03:F

    goto/16 :goto_9

    :pswitch_7
    check-cast p1, LX/0CFp;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v2, v0, LX/0EgC;->A04:LX/0DBj;

    iget-object v0, p1, LX/0CFp;->A00:LX/0GkX;

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_a
    iget v5, v2, LX/0DBj;->A02:F

    goto/16 :goto_9

    :pswitch_8
    check-cast p1, LX/0aP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CFp;

    iget-object v3, v0, LX/0CFp;->A00:LX/0GkX;

    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EgC;

    iget-boolean v0, v0, LX/0CFp;->A01:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, v2, LX/0EgC;->A04:LX/0DBj;

    invoke-static {v3, v0, v1}, LX/0MB5;->A00(LX/0GkX;LX/0DBj;Z)LX/0puM;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v3, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v3, LX/050U;

    iget-object v0, v3, LX/050U;->A04:LX/0Q8O;

    if-nez v0, :cond_b

    const/16 v0, 0xd2

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v0}, LX/0Tbu;-><init>(I)V

    :goto_3
    invoke-virtual {v5, v3}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_b
    iget-wide v1, v0, LX/0Q8O;->A00:J

    iget-wide v8, v3, LX/050U;->A01:J

    iget-wide v3, v3, LX/050U;->A00:J

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v6

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v7}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v6, v7}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0, v1, v2}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    const/16 v0, 0x36

    new-instance v3, LX/0ObL;

    invoke-direct {v3, v2, v1, v0}, LX/0ObL;-><init>(LX/026S;FI)V

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    sget-object v5, LX/026S;->A00:LX/0338;

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v3, v0, LX/0BGJ;->A0X:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0OJz;

    invoke-direct {v0, v2, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0ZFm;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v0, LX/0MFG;->A00:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v3, p1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v3}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/0OKz;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0OKz;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    if-ne v1, v0, :cond_e

    const/4 v3, 0x0

    new-array v5, v2, [LX/0575;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v5, v7, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v1

    :goto_5
    invoke-static {v5, v6, v1, v2}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/026S;->A00:LX/0338;

    add-float v0, v3, v4

    invoke-virtual {v1, v2, v3, v0}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0OZA;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0OZA;-><init>(LX/026S;FFI)V

    invoke-virtual {p1, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v3}, LX/0lfI;->D8O()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v3

    new-array v5, v2, [LX/0575;

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    aput-object v0, v5, v7

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/0MCU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v7, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0IcY;

    if-eqz v7, :cond_12

    monitor-enter v7

    :try_start_0
    const-string v1, "outcome"

    iget-boolean v0, v7, LX/0IcY;->A04:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v7, LX/0IcY;->A03:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    const/4 v6, 0x2

    iput-boolean v0, v7, LX/0IcY;->A03:Z

    iget-object v5, v7, LX/0IcY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v7, LX/0IcY;->A00:I

    iget-object v0, p1, LX/0MCU;->A00:Ljava/lang/String;

    const v3, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v6, :cond_f

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_f

    const/4 v1, 0x4

    :cond_f
    invoke-interface {v5, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v7

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_d
    check-cast p1, LX/0MDW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0IcY;

    if-eqz v5, :cond_12

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, LX/0IcY;->A04:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IcY;->A04:Z

    iget-object v4, v5, LX/0IcY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0IcY;->A00:I

    const v2, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "state_at_end"

    iget-object v0, p1, LX/0MDW;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, LX/0IcY;->A02:Z

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_11
    :goto_6
    monitor-exit v5

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    sget-object v2, LX/026S;->A00:LX/0338;

    sget-object v1, LX/0lFQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v3

    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Ob0;-><init>(LX/026S;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    sget-object v7, LX/026S;->A00:LX/0338;

    iget-object v4, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v1, v6

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v7, v4, v1, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v7

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0, v2}, LX/0249;->A0A(FF)J

    move-result-wide v11

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v9

    const/16 v8, 0xc

    new-instance v6, LX/0ObE;

    invoke-direct/range {v6 .. v12}, LX/0ObE;-><init>(LX/026S;IJJ)V

    invoke-virtual {v5, v6}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    sget-object v3, LX/026S;->A00:LX/0338;

    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    sget-object v4, LX/026S;->A00:LX/0338;

    iget-object v3, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, LX/024T;->A03(LX/0ZFm;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v4, v3, v1, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v0}, LX/0249;->A0A(FF)J

    move-result-wide v9

    iget-object v1, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v5, LX/0BTE;

    invoke-direct {v5, v1, v0, v9, v10}, LX/0BTE;-><init>(Ljava/util/List;Ljava/util/List;J)V

    sget-object v0, LX/0KGP;->A00:LX/05on;

    invoke-static {v0, v7, v9, v10}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v6

    const/4 v8, 0x2

    new-instance v4, LX/0NwL;

    invoke-direct/range {v4 .. v10}, LX/0NwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v4}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_13

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    cmpl-float v0, v0, v6

    const/4 v4, 0x1

    if-gtz v0, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    sget-object v3, LX/026S;->A00:LX/0338;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v3

    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0OKz;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0OKz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MWB;

    iget v0, v4, LX/0MWB;->A00:F

    add-float/2addr v0, v5

    iput v0, v4, LX/0MWB;->A00:F

    float-to-int v0, v0

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/0MWB;->A02:LX/0LKu;

    int-to-float v6, v0

    const/4 v7, 0x0

    iget-object v0, v3, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    long-to-float v8, v0

    mul-float v0, v6, v8

    float-to-long v0, v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1, v7}, LX/0LKu;->A03(Ljava/lang/Integer;JZ)J

    move-result-wide v0

    long-to-float v3, v0

    div-float/2addr v3, v8

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/0MWB;->A01:LX/0IC5;

    if-eqz v1, :cond_18

    iget-object v8, v1, LX/0IC5;->A00:LX/0LKN;

    iget-boolean v1, v8, LX/0LKN;->A07:Z

    if-nez v1, :cond_18

    iget-object v2, v8, LX/0LKN;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    iget-object v1, v8, LX/0LKN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v8, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/0LKN;->A01:LX/0TbZ;

    iget-object v1, v8, LX/0LKN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-interface {v2, v1}, LX/0TbZ;->El5(I)V

    invoke-interface {v2}, LX/0TbZ;->F9P()V

    :cond_15
    iget-object v1, v8, LX/0LKN;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    if-eq v2, v7, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v1, v8, LX/0LKN;->A06:Z

    if-eqz v1, :cond_18

    iget v1, v8, LX/0LKN;->A00:F

    add-float/2addr v1, v3

    iput v1, v8, LX/0LKN;->A00:F

    goto :goto_8

    :cond_17
    iget-object v2, v8, LX/0LKN;->A01:LX/0TbZ;

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v1

    invoke-interface {v2, v1}, LX/0TbZ;->FL0(I)V

    :cond_18
    :goto_8
    cmpg-float v1, v3, v0

    if-nez v1, :cond_1a

    iput v0, v4, LX/0MWB;->A00:F

    const/4 v5, 0x0

    :cond_19
    :goto_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v6, v3}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_1b

    iget v0, v4, LX/0MWB;->A00:F

    sub-float/2addr v0, v3

    :cond_1b
    iput v0, v4, LX/0MWB;->A00:F

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
