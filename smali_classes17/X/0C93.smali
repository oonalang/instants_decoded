.class public final LX/0C93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C93;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0C93;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0qNb;

    invoke-virtual {p1}, LX/0qNb;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0kqy;->A00(Landroid/view/View;)LX/0SS1;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0F8e;->A06:LX/10Zq;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0F8e;

    invoke-direct {v0, v2, v1}, LX/0F8e;-><init>(LX/0RyE;F)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0nKY;

    invoke-virtual {p1}, LX/0nKY;->A07()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v1, v2}, LX/0ntS;-><init>(II)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0nKY;

    invoke-virtual {p1}, LX/0nKY;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v2, v1}, LX/0ntS;-><init>(II)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0nKY;

    invoke-virtual {p1}, LX/0nKY;->A09()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v1, v2}, LX/0ntS;-><init>(II)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0nKY;

    invoke-virtual {p1}, LX/0nKY;->A0A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v2, v1}, LX/0ntS;-><init>(II)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0nKY;

    iget-object v0, p1, LX/0nKY;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q67;->A00(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v1, v2}, LX/0ntS;-><init>(II)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0nKY;

    invoke-virtual {p1}, LX/0nKY;->A06()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-wide v0, p1, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/0ntS;

    invoke-direct {v0, v2, v1}, LX/0ntS;-><init>(II)V

    return-object v0

    :pswitch_a
    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/0zkM;

    sget-object v1, LX/0H7B;->A0W:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0SR2;->A01:LX/10Zq;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v0, 0x2c

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p1, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SR2;

    invoke-direct {v0, v1, v2, v3}, LX/0SR2;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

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
    sget-object v0, LX/0J9V;->A00:LX/0K32;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0J9V;->A00:LX/0K32;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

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

    new-instance v1, LX/0K3U;

    invoke-direct {v1, v0}, LX/0K3U;-><init>(I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0ybW;II)V

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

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

    new-instance v1, LX/0J7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0J7r;->A00:I

    iput v0, v1, LX/0J7r;->A01:I

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/0I9S;

    iget-object v0, p1, LX/0I9S;->A03:LX/0Q5O;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0I9S;

    iget-object v0, p1, LX/0I9S;->A02:LX/0Q5O;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0I9S;

    iget-object v0, p1, LX/0I9S;->A04:LX/0Q5O;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0I9S;

    iget-object v0, p1, LX/0I9S;->A05:LX/0Q5O;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0I9S;

    iget-object v0, p1, LX/0I9S;->A0C:LX/0BXI;

    return-object v0

    :pswitch_17
    check-cast p1, LX/0zfA;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    check-cast p1, LX/0P4P;

    invoke-virtual {p1, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_9
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p1}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.leanback"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0J3R;->A01:LX/0J3G;

    return-object v0

    :cond_a
    sget-object v0, LX/0J3S;->A00:LX/0J3G;

    return-object v0

    :pswitch_18
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0J36;->A00:LX/0J6R;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0H3D;

    const/4 v2, 0x2

    if-nez p1, :cond_c

    const/4 v0, 0x0

    :cond_b
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget v1, p1, LX/0H3D;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0F95;

    invoke-direct {v0, v1}, LX/0F95;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0zfA;

    sget-object v0, LX/0R4Q;->$redex_init_class:LX/0R4Q;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    check-cast p1, LX/0P4P;

    invoke-virtual {p1, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_d
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p1}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0I86;->A06:LX/0P54;

    invoke-virtual {p1, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p1}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R89;

    sget-object v1, LX/0gLQ;->A00:LX/0P54;

    invoke-virtual {p1, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_f
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p1}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2M;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-wide v5, v0, LX/0e2M;->A00:J

    iget-object v3, v0, LX/0e2M;->A01:LX/0C1I;

    new-instance v1, LX/0nf1;

    invoke-direct/range {v1 .. v6}, LX/0nf1;-><init>(Landroid/content/Context;LX/0C1I;LX/0R89;J)V

    return-object v1

    :pswitch_1e
    check-cast p1, LX/0IYG;

    iget v0, p1, LX/0IYG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0Q69;

    iget v4, p1, LX/0Q69;->A00:F

    iget v3, p1, LX/0Q69;->A01:F

    iget v2, p1, LX/0Q69;->A02:F

    iget v1, p1, LX/0Q69;->A03:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/0R65;

    iget v4, p1, LX/0R65;->A01:F

    iget v3, p1, LX/0R65;->A03:F

    iget v2, p1, LX/0R65;->A02:F

    iget v1, p1, LX/0R65;->A00:F

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Q69;->A00:F

    iput v3, v0, LX/0Q69;->A01:F

    iput v2, v0, LX/0Q69;->A02:F

    iput v1, v0, LX/0Q69;->A03:F

    return-object v0

    :pswitch_21
    check-cast p1, LX/0IYI;

    iget v0, p1, LX/0IYI;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    iget v0, p1, LX/0IYI;->A01:F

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

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v2, v3}, LX/0RxW;-><init>(J)V

    return-object v0

    :pswitch_22
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_23
    check-cast p1, LX/0IYI;

    iget v0, p1, LX/0IYI;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p1, LX/0IYI;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v4, v5}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/0R6S;

    iget-wide v3, p1, LX/0R6S;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_25
    check-cast p1, LX/0IYI;

    iget v0, p1, LX/0IYI;->A00:F

    iget v1, p1, LX/0IYI;->A01:F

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

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    return-object v0

    :pswitch_26
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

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

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_27
    check-cast p1, LX/0IYI;

    iget v0, p1, LX/0IYI;->A00:F

    iget v1, p1, LX/0IYI;->A01:F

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

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v2, v3}, LX/0BUf;-><init>(J)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/0BUf;

    iget-wide v3, p1, LX/0BUf;->A00:J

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

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_29
    check-cast p1, LX/0IYI;

    iget v0, p1, LX/0IYI;->A00:F

    iget v1, p1, LX/0IYI;->A01:F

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

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v2, v3}, LX/0BT6;-><init>(J)V

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0BT6;

    iget-wide v3, p1, LX/0BT6;->A00:J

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

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_2b
    check-cast p1, LX/0IYG;

    iget v1, p1, LX/0IYG;->A00:F

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0396;

    iget v1, p1, LX/0396;->A00:F

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0IYG;

    iget v0, p1, LX/0IYG;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    return-object v0

    :pswitch_2f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    return-object v0

    :pswitch_30
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v1, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iget-object v4, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v4, :cond_13

    sget-object v3, LX/0L74;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p1, v0, v3}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-wide v3, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_14

    iget-object v2, p1, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0M56;

    if-eqz v2, :cond_16

    iget-wide v5, v2, LX/0M56;->A03:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_15

    invoke-static {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_14
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iput-wide v3, v2, LX/0M56;->A02:J

    iget-object v0, v2, LX/0M56;->A06:LX/0M51;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0M56;->A05:LX/0IYG;

    iget v0, v0, LX/0IYG;->A00:F

    float-to-double v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    long-to-double v0, v3

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, LX/0R63;->A03(D)J

    move-result-wide v0

    iput-wide v0, v2, LX/0M56;->A01:J

    goto :goto_2

    :cond_16
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    invoke-static {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
