.class public final LX/072w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/072w;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/072w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0eAB;

    sget-object v1, LX/0DL9;->A0O:LX/0CIY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/098W;->A06:LX/0exl;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0313;->A03:LX/0313;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0313;->A02:LX/0313;

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/098W;

    invoke-direct {v0, v2, v1}, LX/098W;-><init>(LX/0313;F)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/0TRM;

    invoke-virtual {p1}, LX/0TRM;->A07()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v1, v2}, LX/0Uih;-><init>(II)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0TRM;

    invoke-virtual {p1}, LX/0TRM;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v2, v1}, LX/0Uih;-><init>(II)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0TRM;

    invoke-virtual {p1}, LX/0TRM;->A09()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v1, v2}, LX/0Uih;-><init>(II)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0TRM;

    invoke-virtual {p1}, LX/0TRM;->A0A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v2, v1}, LX/0Uih;-><init>(II)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0TRM;

    iget-object v0, p1, LX/0TRM;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0CpH;->A00(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v1, v2}, LX/0Uih;-><init>(II)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0TRM;

    invoke-virtual {p1}, LX/0TRM;->A06()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-wide v0, p1, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0Uih;

    invoke-direct {v0, v2, v1}, LX/0Uih;-><init>(II)V

    return-object v0

    :pswitch_9
    return-object p1

    :pswitch_a
    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/0eAB;

    sget-object v1, LX/0DL9;->A0V:LX/0CIY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0GI2;->A01:LX/0exl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v0, 0x2b

    new-instance v1, LX/0820;

    invoke-direct {v1, p1, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GI2;

    invoke-direct {v0, v1, v2, v3}, LX/0GI2;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>([I[I)V

    return-object v0

    :pswitch_e
    sget-object v0, LX/0BR6;->A00:LX/0BPH;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0BR6;->A00:LX/0BPH;

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0BPg;

    invoke-direct {v1, v0}, LX/0BPg;-><init>(I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0dA7;II)V

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0BQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0BQF;->A00:I

    iput v0, v1, LX/0BQF;->A01:I

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0BQI;II)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/0E9j;

    iget-object v0, p1, LX/0E9j;->A04:LX/0ESv;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0E9j;

    iget-object v0, p1, LX/0E9j;->A0C:LX/0189;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0E9j;

    iget-object v0, p1, LX/0E9j;->A03:LX/0ESv;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0E9j;

    iget-object v0, p1, LX/0E9j;->A05:LX/0ESv;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0E9j;

    iget-object v0, p1, LX/0E9j;->A02:LX/0ESv;

    return-object v0

    :pswitch_17
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    check-cast p1, LX/0AvT;

    const/4 v2, 0x2

    if-nez p1, :cond_a

    const/4 v0, 0x0

    :cond_9
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget v1, p1, LX/0AvT;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1a
    check-cast p1, LX/0dyl;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    check-cast p1, LX/0E0R;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_b
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.leanback"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0992;->A01:LX/0991;

    return-object v0

    :cond_c
    sget-object v0, LX/0CFB;->A00:LX/0991;

    return-object v0

    :pswitch_1b
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0EVJ;->A00:LX/0967;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0BNG;

    invoke-direct {v0, v1}, LX/0BNG;-><init>(I)V

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0eAB;

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    invoke-static {v0, p1}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast p1, LX/0dyl;

    sget-object v0, LX/0CEH;->$redex_init_class:LX/0CEH;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    check-cast p1, LX/0E0R;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_d
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CuC;

    sget-object v1, LX/0PRU;->A00:LX/0CGG;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_f
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0H;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-wide v5, v0, LX/0O0H;->A00:J

    iget-object v3, v0, LX/0O0H;->A01:LX/032Q;

    new-instance v1, LX/0UHz;

    invoke-direct/range {v1 .. v6}, LX/0UHz;-><init>(Landroid/content/Context;LX/032Q;LX/0CuC;J)V

    return-object v1

    :pswitch_21
    check-cast p1, LX/094R;

    iget v0, p1, LX/094R;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0956;

    iget v4, p1, LX/0956;->A00:F

    iget v3, p1, LX/0956;->A01:F

    iget v2, p1, LX/0956;->A02:F

    iget v1, p1, LX/0956;->A03:F

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/0EUK;

    iget v4, p1, LX/0EUK;->A01:F

    iget v3, p1, LX/0EUK;->A03:F

    iget v2, p1, LX/0EUK;->A02:F

    iget v1, p1, LX/0EUK;->A00:F

    new-instance v0, LX/0956;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0956;->A00:F

    iput v3, v0, LX/0956;->A01:F

    iput v2, v0, LX/0956;->A02:F

    iput v1, v0, LX/0956;->A03:F

    return-object v0

    :pswitch_24
    check-cast p1, LX/0957;

    iget v0, p1, LX/0957;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    iget v0, p1, LX/0957;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_12

    move v1, v0

    :cond_12
    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v2, v3}, LX/0EtI;-><init>(J)V

    return-object v0

    :pswitch_25
    check-cast p1, LX/0EtI;

    iget-wide v3, p1, LX/0EtI;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0

    :pswitch_26
    check-cast p1, LX/0957;

    iget v0, p1, LX/0957;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p1, LX/0957;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v4, v5}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/0EtG;

    iget-wide v3, p1, LX/0EtG;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0

    :pswitch_28
    check-cast p1, LX/0957;

    iget v0, p1, LX/0957;->A00:F

    iget v1, p1, LX/0957;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v2, v3}, LX/0EUs;-><init>(J)V

    return-object v0

    :pswitch_29
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0957;

    iget v0, p1, LX/0957;->A00:F

    iget v1, p1, LX/0957;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v2, v3}, LX/0Er3;-><init>(J)V

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0Er3;

    iget-wide v3, p1, LX/0Er3;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0957;

    iget v0, p1, LX/0957;->A00:F

    iget v1, p1, LX/0957;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0338;

    invoke-direct {v0, v2, v3}, LX/0338;-><init>(J)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0338;

    iget-wide v3, p1, LX/0338;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0

    :pswitch_2e
    check-cast p1, LX/094R;

    iget v1, p1, LX/094R;->A00:F

    new-instance v0, LX/0496;

    invoke-direct {v0, v1}, LX/0496;-><init>(F)V

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0496;

    iget v1, p1, LX/0496;->A00:F

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    return-object v0

    :pswitch_30
    check-cast p1, LX/094R;

    iget v0, p1, LX/094R;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    return-object v0

    :pswitch_32
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    return-object v0

    :pswitch_33
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v1, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    sget-object v0, LX/099w;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DTZ;

    sget-object v3, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p1, v0, v3}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    iget-object v2, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/09G0;

    if-eqz v2, :cond_15

    iget-wide v5, v2, LX/09G0;->A03:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_14

    invoke-static {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_13
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iput-wide v3, v2, LX/09G0;->A02:J

    iget-object v0, v2, LX/09G0;->A06:LX/0972;

    if-nez v0, :cond_13

    iget-object v0, v2, LX/09G0;->A05:LX/094R;

    iget v0, v0, LX/094R;->A00:F

    float-to-double v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    long-to-double v0, v3

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, LX/0EsF;->A03(D)J

    move-result-wide v0

    iput-wide v0, v2, LX/09G0;->A01:J

    goto :goto_2

    :cond_15
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    invoke-static {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
