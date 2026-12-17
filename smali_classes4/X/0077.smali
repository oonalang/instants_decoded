.class public final LX/0077;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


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

    iput p1, p0, LX/0077;->$t:I

    iput-object p2, p0, LX/0077;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0077;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0077;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0077;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    const/4 v3, 0x0

    instance-of v0, p2, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/00GJ;

    iget v0, v4, LX/00GJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/00GJ;->A00:I

    :goto_0
    iget-object v3, v4, LX/00GJ;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/00GJ;->A00:I

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/00GJ;

    invoke-direct {v4, p0, p2, v3}, LX/00GJ;-><init>(LX/0077;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    new-instance v0, LX/00D4;

    invoke-direct {v0}, LX/00D4;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, v4, LX/00GJ;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/00GJ;->A02:Ljava/lang/Object;

    iput p1, v4, LX/00GJ;->A00:I

    invoke-interface {v1, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v4, LX/00GJ;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v4, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v5, p0, LX/0077;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    new-instance v3, LX/0059;

    invoke-direct/range {v3 .. v8}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v4, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0077;

    iget-object v3, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0036;->A0H(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0077;

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0Thv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Thv;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0077;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0077;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v0, v3, v1}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Landroid/webkit/WebView;

    const/4 v0, 0x0

    new-instance v1, LX/04xF;

    invoke-direct {v1, v0, v4, v2}, LX/04xF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "typeof window.__hatchFocusedFieldBounds===\'function\'?window.__hatchFocusedFieldBounds():null"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0077;

    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wyy;

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1Q()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v2, v0, v1}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0077;

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0077;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_0
    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0077;

    check-cast p1, LX/0jrk;

    iget v2, p1, LX/0jrk;->A00:I

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v2}, LX/0ziO;->Fik(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0077;

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03jt;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03jt;->A00:LX/0DkG;

    iget-object v0, v0, LX/0DkG;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03jt;->A01:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0077;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v1, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0077;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0077;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08P2;

    iget-object v0, v0, LX/08P2;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0077;

    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0077;

    const/16 v3, 0x30

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0042;

    iget v0, v4, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0042;->A00:I

    :goto_0
    iget-object v7, v4, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0042;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_5

    if-eq v6, v1, :cond_3

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0042;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0042;->A00:I

    :goto_1
    invoke-interface {v1, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object p1, v4, LX/0042;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0042;->A00:I

    invoke-interface {v0, p1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v4, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0042;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0042;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0077;

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v3, LX/04f7;

    iget-object v2, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v3, p2, v0}, LX/0js0;->A00(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/04f7;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast p0, LX/0077;

    const/4 v1, 0x0

    instance-of v0, p2, LX/06wj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wj;

    iget v0, v5, LX/06wj;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/06wj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wj;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wj;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wj;

    invoke-direct {v5, p0, p2}, LX/06wj;-><init>(LX/0077;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    new-instance v0, LX/06vm;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v5, LX/06wj;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/06wj;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/06wj;->A03:Ljava/lang/Object;

    iput v2, v5, LX/06wj;->A00:I

    invoke-interface {v1, v5}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/06wj;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/06wj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0077;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v4, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v5, p0, LX/0077;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-instance v3, LX/0059;

    invoke-direct/range {v3 .. v8}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v4, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast p0, LX/0077;

    const/4 v3, 0x4

    instance-of v0, p2, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/00GJ;

    iget v0, v5, LX/00GJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/00GJ;->A00:I

    :goto_0
    iget-object v4, v5, LX/00GJ;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/00GJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/00GJ;

    invoke-direct {v5, p0, p2, v3}, LX/00GJ;-><init>(LX/0077;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    new-instance v0, LX/06vn;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v5, LX/00GJ;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/00GJ;->A02:Ljava/lang/Object;

    iput v2, v5, LX/00GJ;->A00:I

    invoke-interface {v1, v5}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/00GJ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v4, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v5, p0, LX/0077;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    const/16 p1, 0x2a

    new-instance v3, LX/07A1;

    invoke-direct/range {v3 .. v8}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v4, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0077;

    const/4 v6, 0x2

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v1, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0042;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v6}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0042;->A00:I

    invoke-interface {v1, v0, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0042;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0042;->A00:I

    invoke-interface {v2, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0077;

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/0Q77;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Q44;

    iget-object v0, v0, LX/0Q44;->A00:LX/0Q77;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/048N;

    iget-object v1, v0, LX/048N;->A00:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_3

    iget-object p1, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast p1, LX/07mo;

    iget-object p0, p0, LX/0077;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p0, v1, p1, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/048N;

    iget-object v1, v0, LX/048N;->A00:LX/0J5G;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Q4O;

    iget-object v0, v0, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/00BB;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/00BP;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/00BP;

    iget-object v0, v0, LX/00BP;->A00:LX/00BB;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0081;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0085;

    iget-object v0, v0, LX/0085;->A00:LX/0081;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0077;

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/0Q77;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Q44;

    iget-object v0, v0, LX/0Q44;->A00:LX/0Q77;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/0487;

    iget-object v1, v0, LX/0487;->A01:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_3

    iget-object p2, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast p2, LX/07mo;

    iget-object p1, p0, LX/0077;->A02:Ljava/lang/Object;

    const/4 p0, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/06zg;

    invoke-direct {v0, p1, p0, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/0487;

    iget-object v1, v0, LX/0487;->A01:LX/0J5G;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0Q4O;

    iget-object v0, v0, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/00BB;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/00BP;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/00BP;

    iget-object v0, v0, LX/00BP;->A00:LX/00BB;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0081;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/0085;

    iget-object v0, v0, LX/0085;->A00:LX/0081;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0077;

    const/16 v3, 0x12

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/06wp;->A00:I

    invoke-interface {v2, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0077;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/0077;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0077;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0077;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0077;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0077;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0077;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0077;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0077;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0077;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0077;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0077;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0077;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0077;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0077;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0077;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0077;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0077;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0077;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0077;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/0077;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0077;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0077;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v0, v2, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0077;->A00(LX/0077;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_a
        :pswitch_11
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
