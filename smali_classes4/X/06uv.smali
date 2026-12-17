.class public final LX/06uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/06uv;->$t:I

    iput-object p6, p0, LX/06uv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/06uv;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/06uv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/06uv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/06uv;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v3, v5, LX/0042;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0042;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0042;

    invoke-direct {v5, p2, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v0, LX/04f7;

    iget-boolean v0, v0, LX/04f7;->A02:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/06uv;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-long v9, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v9, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/06uv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0okP;

    invoke-direct {v1, v0, v4, v3}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/4 v8, 0x2

    new-instance v3, LX/0iAG;

    invoke-direct {v3, v8, v0}, LX/0iAG;-><init>(ILX/07nn;)V

    const/16 v1, 0x13

    new-instance v0, LX/06uk;

    invoke-direct {v0, v3, v4, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v11, p0, LX/06uv;->A04:Ljava/lang/Object;

    new-instance v7, LX/06uo;

    invoke-direct/range {v7 .. v12}, LX/06uo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v5, LX/0042;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0042;->A00:I

    invoke-virtual {v0, v7, v5}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v12, v5, LX/0042;->A02:Ljava/lang/Object;

    check-cast v12, LX/05su;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v1, LX/04f7;

    iget-boolean v0, v1, LX/04f7;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/04f7;->A02:Z

    iget-object v0, p0, LX/06uv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/06uv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x27

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/06wm;

    iget v0, v7, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v7, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/06wm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p1, LX/0DJR;

    iget-object v0, p0, LX/06uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-object v2, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KBv;

    iget-object v1, p0, LX/06uv;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/06uv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, p1, v3, v2, v0}, LX/0KBv;->A00(Landroid/content/Context;LX/0DJR;LX/0DQt;LX/0KBv;Ljava/lang/Integer;)LX/0CZb;

    move-result-object v0

    iput v5, v7, LX/06wm;->A00:I

    invoke-interface {v4, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/06uv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-eq v3, v0, :cond_b

    iget-object v1, p0, LX/06uv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06uv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08P2;

    iget-object v0, v0, LX/08P2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/06uv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLU;

    iget-object v4, p0, LX/06uv;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0GLU;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06uv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ju;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/02Wj;

    if-eqz v0, :cond_3

    check-cast v2, LX/02Wj;

    iget-object v0, v2, LX/02Wj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06uv;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05su;->A00:Z

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/06uv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/06uv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v3, v2, v1, v0, v4}, LX/00DC;->A00(LX/06kA;LX/06kA;LX/06kA;LX/06kA;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/06uv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/06uv;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0036;->A0H(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_2
    if-eqz v2, :cond_b

    iget-object v0, p0, LX/06uv;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/06uv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bY;

    iget-object v3, v0, LX/04bY;->A00:LX/07qf;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T6M;->A02:LX/0Bay;

    sget-object v0, LX/0T6M;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/01mz;

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/06uv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AYE;->A02:LX/0AYE;

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/06uv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/06uv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    move v4, v5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v4, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v2, :cond_8

    move v0, v1

    :cond_8
    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0AvJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/06uv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/06uv;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/06uv;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
