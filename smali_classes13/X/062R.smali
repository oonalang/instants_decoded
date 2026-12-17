.class public final LX/062R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/062R;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062R;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/062R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/062R;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Yfv;

    invoke-direct {v0, v2, v1}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0E9x;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v1

    instance-of v0, v1, LX/0E9x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E9x;

    iget-object v0, v1, LX/0E9x;->A01:LX/0QSS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcz;

    iget-object v4, v0, LX/0Zcz;->A00:LX/0Ty1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ty1;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, v2, LX/0Ty1;->A02:LX/0Ty1;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Ty1;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0Ty1;->A02:LX/0Ty1;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0Ty1;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v4, v4, LX/0Ty1;->A02:LX/0Ty1;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0Q6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q6i;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Q6i;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Q6i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    invoke-static {v0}, Landroidx/compose/ui/window/PopupLayout;->A00(Landroidx/compose/ui/window/PopupLayout;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D8Q;

    iget-object v0, v5, LX/0D8Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v3, v0, LX/0BUf;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0D8Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v0, v1}, LX/0BUf;->A03(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v5, LX/0D8Q;->A03:LX/0BTa;

    iget-object v0, v5, LX/0D8Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C52;

    iget-object v7, v0, LX/0C52;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_7
    check-cast v6, LX/0C32;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CJl()F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0C32;

    iget-object v0, v0, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CJl()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_7

    :goto_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C32;

    iget-object v0, v0, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CJl()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_a

    move-object v6, v2

    move v5, v1

    :cond_a
    if-eq v3, v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C52;

    iget-object v7, v0, LX/0C52;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_b
    check-cast v6, LX/0C32;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CPf()F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0C32;

    iget-object v0, v0, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CPf()F

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    if-gt v3, v4, :cond_b

    :goto_6
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C32;

    iget-object v0, v0, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->CPf()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_e

    move-object v6, v2

    move v5, v1

    :cond_e
    if-eq v3, v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0REN;->A00(Landroid/view/View;)LX/0IjR;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E0o;

    iget-object v1, v2, LX/0E0o;->A00:LX/0ZBe;

    if-nez v1, :cond_f

    new-instance v1, LX/0ZBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E0o;->A00:LX/0ZBe;

    :cond_f
    iget-object v0, v1, LX/0ZBe;->A00:LX/0BXB;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-virtual {v1}, LX/0ZBe;->A00()V

    iput-object v0, v1, LX/0ZBe;->A00:LX/0BXB;

    :cond_10
    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0s;

    iget-object v0, v1, LX/0E0s;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0p;

    iget-object v0, v1, LX/0E0p;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C9y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C9y;->A04:LX/0CH9;

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0J()V

    invoke-static {v1}, LX/0H1S;->A01(LX/0I3W;)V

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_11
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CL8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CL8;->A06:LX/0CO6;

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0J()V

    invoke-static {v1}, LX/0H1S;->A01(LX/0I3W;)V

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_12
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COI;

    iget-object v0, v0, LX/0COI;->A00:LX/0COH;

    iget-object v0, v0, LX/0COH;->A01:LX/0G5D;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COI;

    iget-object v0, v0, LX/0COI;->A00:LX/0COH;

    iget-object v0, v0, LX/0COH;->A02:LX/0C2u;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COI;

    iget-object v0, v0, LX/0COI;->A00:LX/0COH;

    iget-object v0, v0, LX/0COH;->A00:LX/0G3G;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdk;

    invoke-interface {v0}, LX/0zdk;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/10zv;

    invoke-interface {v0}, LX/10zv;->Ajg()LX/0jEp;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/046U;

    iget v0, v1, LX/046U;->A01:I

    iget v1, v1, LX/046U;->A03:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQB;

    iget-object v0, v0, LX/0CQB;->A04:LX/06kA;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQB;

    iget-object v0, v0, LX/0CQB;->A04:LX/06kA;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v5, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lmv;

    check-cast v5, LX/0nk5;

    :cond_16
    iget-object v0, v5, LX/0nk5;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7i;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0C7i;->A00:LX/0C7Y;

    iget-object v0, v0, LX/0C7i;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    :goto_7
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/062R;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    const/4 v2, 0x0

    iget-object v1, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J8e;

    sget-object v0, LX/0J9T;->A00:LX/0JPD;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/062R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E1O;

    iget-object v0, v3, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    iget-object v0, v3, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1a

    return-object v0

    :cond_1a
    iget-object v0, v3, LX/0E1O;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v3, LX/0E1O;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
