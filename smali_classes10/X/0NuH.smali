.class public final LX/0NuH;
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

    iput p2, p0, LX/0NuH;->$t:I

    iput-object p1, p0, LX/0NuH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0NuH;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0NuH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v8, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02wF;

    iget-object v0, v0, LX/02wF;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/02wF;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/02wF;->A06:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "ig_projects_topic_recommendation_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "topic"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    iget-object v2, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0E:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02wF;

    iget-object v0, v0, LX/02wF;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v9, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v0, v0, LX/07dD;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v3, :cond_14

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :cond_6
    move-object v3, v4

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    iget-object v7, p0, LX/0NuH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DoG;

    iget-object v0, v7, LX/0DoG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/0DoG;->A03:LX/07mo;

    const/4 v1, 0x7

    new-instance v0, LX/0062;

    invoke-direct {v0, v7, v4, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v7, LX/0DoG;->A03:LX/07mo;

    const/16 v1, 0x27

    new-instance v0, LX/0063;

    invoke-direct {v0, v7, v4, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0DoG;->A02:Ljava/util/List;

    :cond_a
    const/4 v0, 0x1

    new-instance v1, LX/0MXJ;

    invoke-direct {v1, v7, v0}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_b
    check-cast p1, LX/0CnD;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0NuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089y;

    iget-object v0, v5, LX/089y;->A02:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v4, v5, LX/089y;->A02:LX/17zb;

    iget-object v0, v5, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/01T5;

    invoke-direct {v0, v3, v5, v4, v1}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/089y;->A02:LX/17zb;

    goto/16 :goto_6

    :cond_e
    iget-object v0, p0, LX/0NuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089y;

    sget-object v0, LX/0TR7;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v3, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, LX/089y;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v4, p0, LX/0NuH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ic2;

    iget-object v0, v4, LX/0Ic2;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v5, 0x0

    iget-object v0, v4, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0Ic2;->A01:LX/0KSq;

    iget-object v6, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v4}, LX/0Ic2;->A00(LX/0Ic2;)I

    move-result v10

    iget-object v0, v4, LX/0Ic2;->A01:LX/0KSq;

    iget-object v2, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v4}, LX/0Ic2;->A00(LX/0Ic2;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, -0x3bb80000    # -800.0f

    cmpg-float v0, v8, v0

    if-ltz v0, :cond_12

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_15

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eq v0, v10, :cond_13

    sget-object v1, LX/0QWZ;->A01:LX/0PBt;

    const-string v0, "unified_pager_swipe"

    invoke-virtual {v1, v0}, LX/0PBt;->A01(Ljava/lang/String;)V

    :cond_13
    move v9, v10

    :goto_5
    iget-object v0, v4, LX/0Ic2;->A02:LX/07mo;

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FII)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Ic2;->A03:LX/17zb;

    :cond_14
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_15
    iget-object v0, v4, LX/0Ic2;->A01:LX/0KSq;

    iget-object v0, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v5, v0}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v1

    sget-object v0, LX/0CpU;->A03:LX/0CpU;

    if-ne v1, v0, :cond_16

    :goto_7
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v9

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    goto :goto_7
.end method
