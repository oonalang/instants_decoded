.class public final LX/0ahu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0ahu;->$t:I

    iput-object p2, p0, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ahu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ahu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ays;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/003R;

    if-eqz v0, :cond_4

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, v5, LX/0ays;->A00:I

    invoke-static {v0, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0ahu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ahu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Su;

    iget-object v0, v0, LX/00Su;->A00:LX/00So;

    invoke-virtual {v0}, LX/00So;->A02()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v2, v5, LX/0874;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0874;->A00:I

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, p0, p2, v3}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0ahu;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0Sc3;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0967;

    iput-object p1, v5, LX/0874;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0874;->A00:I

    invoke-static {v0, v2, v5, v1}, Lcom/meta/compose/component/swipeable/SwipeableState;->A01(LX/0967;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_2
    const-string v0, "The target value must have an associated anchor."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0ahu;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x2e

    instance-of v0, v4, LX/0ays;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ays;

    iget v0, v6, LX/0ays;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ays;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ays;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v5}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v6

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/0LS4;

    iget-object v2, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QYW;

    iget-object v1, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3, v2, v1}, LX/0QYW;->A00(Landroid/view/View;LX/0LS4;LX/0QYW;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TfJ;

    iget-object v0, v0, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget-object v1, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/05fm;->A00:I

    iget-object v0, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FuI;

    invoke-virtual {v0}, LX/0FuI;->A01()V

    :cond_1
    sget-wide v0, LX/0Rf2;->A00:J

    invoke-static {v4, v0, v1}, LX/00BM;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v2, v0, :cond_e

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    new-instance v10, LX/0R9c;

    invoke-direct {v10, v0}, LX/0R9c;-><init>(LX/0fdm;)V

    iget-object v3, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E4j;

    invoke-virtual {v3}, LX/0E4j;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v9, LX/00Bj;

    iget-object v8, v9, LX/00Bi;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_e

    const/4 v6, 0x0

    :goto_2
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_4

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v3

    iget-object v0, v9, LX/00Bi;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, LX/00Bj;->A04(I)V

    :cond_4
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-ne v4, v5, :cond_e

    :cond_6
    if-eq v6, v7, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_3
    check-cast v3, LX/07pe;

    invoke-virtual {p0, v3, v4}, LX/0ahu;->A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0A9Y;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MLS;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0MLS;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0MLS;->A00:LX/0HIJ;

    iget-object v0, v0, LX/0HIJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MLS;->A01:Z

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, LX/0ahu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v3, Ljava/util/Map;

    invoke-virtual {p0, v3, v4}, LX/0ahu;->A01(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0dmn;

    if-eqz v0, :cond_e

    check-cast v4, LX/0dmn;

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/0ahu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ahu;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v0, v3, v1}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Landroid/webkit/WebView;

    const/4 v0, 0x2

    new-instance v1, LX/0aUy;

    invoke-direct {v1, v0, v4, v2}, LX/0aUy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "typeof window.__hatchFocusedFieldBounds===\'function\'?window.__hatchFocusedFieldBounds():null"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_6

    :pswitch_7
    const/16 v5, 0x1f

    instance-of v0, v4, LX/0ays;

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/0ays;

    iget v0, v6, LX/0ays;->$t:I

    if-ne v0, v5, :cond_8

    iget v2, v6, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ays;->A00:I

    :goto_4
    iget-object v5, v6, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ays;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v4, v5}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v6

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0ahu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v8, LX/0agz;

    iget-object v0, v8, LX/0agz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    if-eq v1, v0, :cond_c

    iget-object v0, v8, LX/0agz;->A01:LX/07xo;

    invoke-static {v1, v7, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iput-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    :goto_5
    iput v4, v6, LX/0ays;->A00:I

    invoke-interface {v1, v3, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_8
    check-cast v3, LX/08XI;

    instance-of v0, v3, LX/080a;

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0ahu;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILy;

    if-eqz v1, :cond_e

    check-cast v3, LX/080a;

    iget-object v3, v3, LX/080a;->A00:Landroid/graphics/Path;

    if-eqz v3, :cond_d

    iget-object v0, v1, LX/0ILy;->A02:Landroid/graphics/Rect;

    invoke-static {v3, v0}, LX/09o9;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_d
    iget-object v2, v1, LX/0ILy;->A02:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0ILy;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ILy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ILy;->A02:Landroid/graphics/Rect;

    iput-object v0, v1, LX/0ILy;->A00:Landroid/graphics/Matrix;

    iput-object v3, v1, LX/0ILy;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_f
    iget-object v2, p0, LX/0ahu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v0, v0, LX/02I4;->A02:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iget v1, v0, LX/07Xp;->A00:I

    iget-object v0, v0, LX/07Xp;->A02:LX/007C;

    invoke-static {v2, v0, v3, v1}, LX/0TIy;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/08XI;I)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
