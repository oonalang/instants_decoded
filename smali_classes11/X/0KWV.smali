.class public final LX/0KWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0690;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0KWV;->A06:LX/07ya;

    iget-object v0, p0, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CKG;->A00(Ljava/util/Iterator;)LX/00dQ;

    move-result-object v0

    iget-object v0, v0, LX/00dQ;->A06:LX/00rH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/00rH;->A03:LX/00rH;

    :cond_1
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0KWV;->A0A:LX/07ya;

    iget-object v0, p0, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CKG;->A00(Ljava/util/Iterator;)LX/00dQ;

    move-result-object v0

    iget-object v0, v0, LX/00dQ;->A07:LX/00rI;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0KWV;->A0B:LX/07ya;

    iget-object v0, p0, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CKG;->A00(Ljava/util/Iterator;)LX/00dQ;

    move-result-object v0

    iget-object v0, v0, LX/00dQ;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LX/0KWV;->A08:LX/07ya;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CKG;->A00(Ljava/util/Iterator;)LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0c:Z

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A04()V
    .locals 7

    iget-object v5, p0, LX/0KWV;->A09:LX/07ya;

    iget-object v0, p0, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v2

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v1

    :goto_1
    iget-boolean v0, v2, LX/00df;->A0C:Z

    if-nez v1, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0CKG;->A00(Ljava/util/Iterator;)LX/00dQ;

    move-result-object v0

    iget-object v1, v0, LX/00dQ;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
.end method

.method public final A05(LX/00rH;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 3

    iget-object v0, p0, LX/0KWV;->A06:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0KWV;->A00:LX/0690;

    new-instance v1, LX/0Ere;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ere;->A00:LX/00rH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, p0, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v2, LX/0690;->A1M:Z

    return-void
.end method

.method public final A06(LX/00rI;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 3

    iget-object v1, p0, LX/0KWV;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0KWV;->A00:LX/0690;

    new-instance v1, LX/0Es6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Es6;->A00:LX/00rI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, p0, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v2, LX/0690;->A1M:Z

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0KWV;->A0B:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0KWV;->A00:LX/0690;

    new-instance v1, LX/0EsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EsA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, p0, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v2, LX/0690;->A1M:Z

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V
    .locals 3

    iget-object v1, p0, LX/0KWV;->A08:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-static {v1, p2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0KWV;->A00:LX/0690;

    new-instance v1, LX/0Esd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0Esd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, p0, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v2, LX/0690;->A1M:Z

    :cond_0
    return-void
.end method
