.class public final LX/039X;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lx;I)V
    .locals 1

    iput p2, p0, LX/039X;->$t:I

    iput-object p1, p0, LX/039X;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/039X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/039X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/039X;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/039X;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/039X;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/039X;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/039X;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/039X;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/039X;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/039X;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/039X;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/039X;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/039X;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/039X;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/039X;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/039X;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/039X;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1}, LX/039X;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1}, LX/039X;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p2, p1}, LX/039X;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p2, p1}, LX/039X;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/039X;

    check-cast p2, LX/0CN7;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSM;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p2}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A00(LX/030V;)LX/0EUK;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_16
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p2, LX/0ODT;->A02:J

    const/16 p0, 0x20

    shr-long v0, v2, p0

    long-to-int v7, v0

    long-to-int v5, v2

    iget-wide v3, p2, LX/0ODT;->A00:J

    shr-long v1, v3, p0

    long-to-int v0, v1

    long-to-int v1, v3

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    add-int/2addr v7, v0

    int-to-float v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    div-float/2addr v1, v0

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/039X;

    check-cast p2, LX/0CN7;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v3

    sget-object v0, LX/0A9X;->A03:LX/09eI;

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, LX/039X;

    check-cast p2, LX/0CN7;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_19
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p2}, LX/0ODT;->A03()LX/030V;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_1a
    check-cast p1, LX/039X;

    check-cast p2, LX/0EUs;

    iget-wide v4, p2, LX/0EUs;->A00:J

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/0ODT;->A02:J

    const/16 p0, 0x20

    shr-long v1, v3, p0

    long-to-int v0, v1

    long-to-int v1, v3

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    int-to-float v2, v0

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOs;

    iget v1, v2, LX/0GOs;->A00:F

    iget-object v0, v2, LX/0GOs;->A06:LX/0ODT;

    invoke-static {p2, v0, v2, v1}, LX/0GOs;->A00(LX/0ODT;LX/0ODT;LX/0GOs;F)V

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p2}, LX/0ODT;->A02()LX/030V;

    move-result-object v3

    sget-object v0, LX/0T1l;->A01:LX/0QNX;

    goto/16 :goto_5

    :pswitch_1e
    check-cast p1, LX/039X;

    iget-object v2, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDI;

    sget-object v1, LX/0Rp7;->A0u:LX/0Rp7;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/09xD;->A01(LX/0Rp7;LX/0ZDI;Ljava/util/Map;)V

    const/16 v1, 0x11

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_1f
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_20
    check-cast p1, LX/039X;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0DSA;

    invoke-direct {v3, v1, v2}, LX/0DSA;-><init>(J)V

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, LX/039X;

    check-cast p2, LX/0DSA;

    iget-wide v0, p2, LX/0DSA;->A00:J

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0DSA;

    invoke-direct {v3, v0, v1}, LX/0DSA;-><init>(J)V

    goto/16 :goto_5

    :pswitch_22
    check-cast p1, LX/039X;

    check-cast p2, LX/0CN7;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    invoke-interface {p2}, LX/0CN7;->DP7()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_6

    :pswitch_23
    check-cast p1, LX/039X;

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_24
    check-cast p1, LX/039X;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_2

    :pswitch_25
    check-cast p1, LX/039X;

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_26
    check-cast p1, LX/039X;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_27
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p2}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-virtual {v0}, LX/030V;->A02()J

    move-result-wide v3

    const/16 p0, 0x20

    shr-long v1, v3, p0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v1

    :goto_0
    int-to-float v1, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto :goto_4

    :pswitch_28
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08eT;

    iget-object v1, v0, LX/08eT;->A00:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p2, LX/0ODT;->A02:J

    long-to-int v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_29
    check-cast p1, LX/039X;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2a
    check-cast p1, LX/039X;

    check-cast p2, LX/0CN7;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v1

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGo;

    iget-object v3, v0, LX/0QGo;->A00:Ljava/util/Map;

    iget v2, v1, LX/0EUK;->A01:F

    iget v1, v1, LX/0EUK;->A02:F

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v2, v1}, LX/0Xej;-><init>(FF)V

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_2b
    check-cast p1, LX/039X;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2c
    check-cast p1, LX/039X;

    check-cast p2, LX/0EUs;

    iget-wide v4, p2, LX/0EUs;->A00:J

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    :goto_4
    new-instance v3, LX/0EUs;

    invoke-direct {v3, v4, v5}, LX/0EUs;-><init>(J)V

    goto :goto_5

    :pswitch_2d
    check-cast p1, LX/039X;

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_2e
    check-cast p1, LX/039X;

    check-cast p2, LX/0ODT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p2}, LX/0ODT;->A03()LX/030V;

    move-result-object v3

    sget-object v0, LX/0MmY;->A01:LX/06ah;

    :goto_5
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_a
        :pswitch_15
        :pswitch_0
        :pswitch_19
        :pswitch_12
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_13
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_21
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_29
        :pswitch_18
        :pswitch_18
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_2a
        :pswitch_2b
        :pswitch_11
        :pswitch_2c
        :pswitch_4
        :pswitch_2d
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_2e
        :pswitch_b
        :pswitch_10
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lx;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EUK;

    iget v0, p0, LX/0EUK;->A01:F

    float-to-int v1, v0

    iget v0, p0, LX/0EUK;->A03:F

    float-to-int p0, v0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/039X;

    check-cast p0, LX/0QFX;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0FvT;->A02:LX/0FvT;

    iget-object v1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    invoke-static {v3}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v4

    iget-object v2, p0, LX/0QFX;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0FvT;->A03:LX/0FvT;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ODT;->A02:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v7, v0

    long-to-int v6, v2

    iget-wide v4, p0, LX/0ODT;->A00:J

    shr-long v2, v4, v8

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    add-int/2addr v7, v1

    int-to-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-int/2addr v6, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p0, LX/0ODT;->A02:J

    const/16 v9, 0x20

    shr-long v0, v2, v9

    long-to-int v7, v0

    long-to-int v6, v2

    iget-wide v4, p0, LX/0ODT;->A00:J

    shr-long v2, v4, v9

    long-to-int v1, v2

    long-to-int v0, v4

    int-to-float v3, v7

    int-to-float v2, v6

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget p0, v0, LX/0EUK;->A01:F

    iget v2, v0, LX/0EUK;->A03:F

    iget v1, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {p0, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    iget p0, v0, LX/0EUK;->A01:F

    iget v2, v0, LX/0EUK;->A03:F

    iget v1, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {p0, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object p0

    iget-object v4, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v0, p0, LX/0EUK;->A01:F

    float-to-int v3, v0

    iget v0, p0, LX/0EUK;->A03:F

    float-to-int v2, v0

    iget v0, p0, LX/0EUK;->A02:F

    float-to-int v1, v0

    iget v0, p0, LX/0EUK;->A00:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object p0

    iget-object v2, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R4x;

    invoke-virtual {p0}, LX/0EUK;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R4x;->A03:J

    iget v0, p0, LX/0EUK;->A02:F

    iput v0, v2, LX/0R4x;->A01:F

    iget v0, p0, LX/0EUK;->A00:F

    iput v0, v2, LX/0R4x;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, LX/0gak;

    invoke-static {p0}, LX/0EUT;->A00(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1, v0}, LX/0gak;->GQz(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v1

    sget-object v0, LX/0Re3;->A00:Ljava/util/List;

    invoke-static {p1, v1, p0}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0ODT;->A02()LX/030V;

    move-result-object v0

    invoke-virtual {v0}, LX/030V;->A00()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, p0}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, LX/0HXL;

    invoke-virtual {p0}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-virtual {v0}, LX/030V;->A02()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, p0}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    iput-object v0, p1, LX/0HXL;->A02:LX/0EUs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Gwt;

    invoke-virtual {p0}, LX/0ODT;->A01()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, p0}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v1

    iget-object v0, p1, LX/0Gwt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0ODT;->A02:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v1

    sget v0, LX/0A9Y;->A00:F

    invoke-static {v3, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/039X;

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p0

    iget-object v0, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float p1, v0

    const v0, 0x3f533333    # 0.825f

    mul-float/2addr v0, p1

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result p0

    sget-object v0, LX/09tN;->A02:LX/0967;

    const v0, 0x3e99999a    # 0.3f

    if-eqz p0, :cond_0

    const v0, 0x3ec28f5c    # 0.38f

    :cond_0
    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ODT;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float p0, v0

    iget-object v1, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, p0}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/039X;

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ODT;->A02:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v7, v0

    long-to-int v6, v2

    iget-wide v4, p0, LX/0ODT;->A00:J

    shr-long v2, v4, v8

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v4, p1, LX/039X;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    int-to-float v3, v7

    int-to-float v2, v6

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/039X;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v9, LX/0COm;

    invoke-virtual {p1}, LX/0ODT;->A01()J

    move-result-wide v3

    const/16 p0, 0x20

    shr-long v1, v3, p0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long/2addr v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iget-wide v7, p1, LX/0ODT;->A02:J

    shr-long v4, v7, p0

    long-to-int v1, v4

    iget-wide v5, p1, LX/0ODT;->A00:J

    shr-long p0, v5, p0

    long-to-int v0, p0

    sub-int/2addr v0, v1

    int-to-float v4, v0

    long-to-int v1, v7

    long-to-int v0, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0223;->A0F(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    iput-object v0, v9, LX/0COm;->A01:LX/0EUK;

    invoke-static {v9}, LX/0COm;->A00(LX/0COm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0aa2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0Spo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Spo;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0Spo;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object p0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {p0, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object p0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {p0, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSM;

    invoke-static {p1}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide p0

    iget-object v0, v0, LX/0HSM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p0, p1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object p0, v0, LX/0GLQ;->A01:LX/0gak;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, LX/0gak;->GQz(I)V

    invoke-static {}, LX/0CYA;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/039X;

    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    iget v3, v0, LX/0EUK;->A01:F

    invoke-static {p1, v1}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    iget v2, v0, LX/0EUK;->A02:F

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/033f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/033f;->A00:F

    iput v2, v1, LX/033f;->A01:F

    iput v0, v1, LX/033f;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039X;

    check-cast p1, LX/095U;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v0, p1, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3, v4}, LX/0EUs;->A02(FFIJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039X;

    check-cast p1, LX/095U;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v0, p1, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/0EUs;->A02(FFIJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0aa2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0Spo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Spo;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0Spo;->A00:F

    :goto_0
    invoke-static {v1, v0}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput v1, v0, v2

    return-object v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039X;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    if-gt v3, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v4

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Xyn;

    invoke-virtual {p1}, LX/0ODT;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-wide v0, p1, LX/0ODT;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/0ODT;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {p0, v4}, LX/0Xyn;->GOt(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039X;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, p0, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/039X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/039X;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSM;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HSM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhC;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XhC;->A00(LX/0EUK;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COm;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COm;

    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, LX/0COm;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0COm;->A00(LX/0COm;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0EEj;

    invoke-direct {v0, v2, v1}, LX/0EEj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v1, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    iget-wide v1, p1, LX/0ODT;->A02:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0EUT;->A00(LX/0CN7;)J

    move-result-wide v0

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/0ODT;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1}, LX/0ODT;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    aput v0, v2, v3

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FD;

    iget-object v2, v0, LX/06FD;->A03:LX/0gak;

    invoke-virtual {p1}, LX/0ODT;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v2

    sget-wide v0, LX/0MYo;->A00:J

    goto :goto_1

    :pswitch_12
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0ODT;->A02()LX/030V;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    sget-wide v0, LX/0AGY;->A00:J

    goto :goto_2

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    :goto_2
    invoke-interface {v2, v3}, LX/0gak;->GQz(I)V

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_17
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0ODT;->A00:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v1, p1, v3}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositionsForFrame(J)V

    goto :goto_6

    :pswitch_1a
    check-cast p1, LX/0ODT;

    iget-object v1, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EFS;

    iget-object v0, v1, LX/0EFS;->A00:LX/0Evh;

    iget-object v0, v0, LX/0Evh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0EFS;->A02:LX/0ODT;

    goto :goto_6

    :pswitch_1b
    check-cast p1, LX/0956;

    iget v6, p1, LX/0956;->A01:F

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    iget v4, p1, LX/0956;->A02:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    const/high16 v4, -0x41000000    # -0.5f

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_4
    iget v1, p1, LX/0956;->A03:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_6

    move v3, v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    :goto_4
    iget v1, p1, LX/0956;->A00:F

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_5

    move v7, v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_5

    :goto_5
    sget-object v0, LX/0DqB;->A02:LX/0DnF;

    invoke-static {v0, v6, v4, v2, v5}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnF;

    invoke-static {v0, v1, v2}, LX/0DSA;->A0C(LX/0DnF;J)J

    move-result-wide v1

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    return-object v0

    :cond_5
    move v5, v7

    goto :goto_5

    :cond_6
    move v2, v3

    goto :goto_4

    :pswitch_1c
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-wide v0, p1, LX/0ODT;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/0ODT;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v2, v0

    sget-wide v0, LX/0A5V;->A02:J

    invoke-interface {v4, v2}, LX/0Xyn;->GOt(F)V

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/039X;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p0, p1}, LX/039X;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p0}, LX/039X;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p0, p1}, LX/039X;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {p0, p1}, LX/039X;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {p0, p1}, LX/039X;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {p0, p1}, LX/039X;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p0, p1}, LX/039X;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p0, p1}, LX/039X;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {p0, p1}, LX/039X;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {p0, p1}, LX/039X;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {p0, p1}, LX/039X;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {p0, p1}, LX/039X;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {p0, p1}, LX/039X;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {p0, p1}, LX/039X;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {p0, p1}, LX/039X;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {p0, p1}, LX/039X;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/039X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_23
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_1f
        :pswitch_26
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_2e
        :pswitch_f
        :pswitch_20
        :pswitch_2a
        :pswitch_2b
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_2c
        :pswitch_27
        :pswitch_9
        :pswitch_8
        :pswitch_2d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_29
        :pswitch_24
        :pswitch_b
        :pswitch_28
        :pswitch_f
        :pswitch_4
        :pswitch_4
        :pswitch_f
        :pswitch_25
        :pswitch_1d
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_14
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_e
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
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
