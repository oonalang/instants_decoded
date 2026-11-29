.class public final LX/0ShO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0ShO;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0ShO;->A00:F

    iput p2, p0, LX/0ShO;->A01:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0ShO;->A01:F

    iput p2, p0, LX/0ShO;->A00:F

    goto :goto_0
.end method

.method public static A00(LX/0Xwn;FFI)LX/0ShO;
    .locals 1

    new-instance v0, LX/0ShO;

    invoke-direct {v0, p1, p2, p3}, LX/0ShO;-><init>(FFI)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/0ShO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0ShO;->A00:F

    :goto_0
    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    iget v0, p0, LX/0ShO;->A01:F

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    :goto_1
    int-to-long v0, v1

    :goto_2
    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, LX/0ShO;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    goto :goto_3

    :pswitch_2
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0ShO;->A00:F

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    :goto_3
    iget v0, p0, LX/0ShO;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    goto :goto_1

    :pswitch_3
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0ShO;->A00:F

    neg-float v0, v0

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0ShO;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v2, v0

    iget v0, p0, LX/0ShO;->A00:F

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v2

    goto :goto_4

    :pswitch_5
    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    :goto_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget v0, p0, LX/0ShO;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, p0, LX/0ShO;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v2, v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    add-float/2addr v1, v0

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    sub-float/2addr v1, v0

    :goto_5
    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    goto :goto_6

    :pswitch_9
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget v0, p0, LX/0ShO;->A01:F

    invoke-interface {v1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1, v0}, LX/0BVD;->GbK(F)V

    iget v0, p0, LX/0ShO;->A00:F

    invoke-interface {v1, v0}, LX/0BVD;->GIq(F)V

    goto :goto_6

    :pswitch_a
    check-cast v3, LX/0Gai;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    invoke-interface {v3, v1, v0}, LX/0Gai;->Fji(FF)V

    goto :goto_6

    :pswitch_b
    check-cast v3, LX/0Fkn;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    invoke-interface {v3, v1, v0}, LX/0Fkn;->Fiu(FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, LX/0Gai;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    invoke-interface {v3, v1, v0}, LX/0Gai;->FFb(FF)V

    goto :goto_6

    :pswitch_d
    check-cast v3, LX/0ODU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8e

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v0}, LX/0kA8;-><init>(I)V

    iget v2, p0, LX/0ShO;->A01:F

    iget v0, p0, LX/0ShO;->A00:F

    new-instance v1, LX/0ViL;

    invoke-direct {v1, v2, v0}, LX/0ViL;-><init>(FF)V

    const v0, 0x6a65b00a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const-string v4, "reel_row_shimmer_items"

    const/4 v8, 0x4

    const/16 v0, 0x48

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    invoke-static {v3, v1, v0}, LX/0QLH;->A06(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget v1, p0, LX/0ShO;->A01:F

    iget v0, p0, LX/0ShO;->A00:F

    goto :goto_7

    :pswitch_10
    iget v1, p0, LX/0ShO;->A00:F

    iget v0, p0, LX/0ShO;->A01:F

    :goto_7
    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    goto :goto_9

    :pswitch_11
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ShO;->A00:F

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0ShO;->A01:F

    goto :goto_8

    :pswitch_12
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0ShO;->A00:F

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    iget v0, p0, LX/0ShO;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_9
    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
