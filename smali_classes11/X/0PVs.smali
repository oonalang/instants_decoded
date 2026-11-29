.class public final LX/0PVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PMF;

.field public A01:LX/0690;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/19yo;

.field public A08:LX/19yo;


# direct methods
.method public static final A00(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0BPE;
    .locals 11

    const/4 v10, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/06W3;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0LZ1;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06W3;

    iget-object v1, v7, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/06W3;->A0G:Ljava/lang/String;

    iget v5, v7, LX/06W3;->A03:I

    iget v4, v7, LX/06W3;->A01:I

    invoke-static {v1}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00dQ;->A00()LX/00dQ;

    move-result-object v3

    iget-object v2, v7, LX/06W3;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007C;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0BpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0BpH;->A01:I

    iput v4, v1, LX/0BpH;->A00:I

    iput-object v3, v1, LX/0BpH;->A02:LX/00dQ;

    iput-object v2, v1, LX/0BpH;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BpH;->A03:LX/007C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_2

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_3
    iget-object v0, p0, LX/0PVs;->A01:LX/0690;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPE;->A01:LX/0gno;

    iput-object v0, v1, LX/0BPE;->A00:LX/0271;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/0PVs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PVs;->A02:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0PVs;->A00(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0BPE;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BPE;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0PVs;->A01:LX/0690;

    const/4 v1, 0x6

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v3, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0BPE;->A01:LX/0gno;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0BPE;->A00:LX/0271;

    iget v5, v0, LX/0271;->A05:I

    iget v4, v0, LX/0271;->A01:F

    iget-object v3, v0, LX/0271;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0PVs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06aI;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Euh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Euh;->A01:I

    iput v4, v1, LX/0Euh;->A00:F

    iput-object v3, v1, LX/0Euh;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Euh;->A02:LX/06aI;

    iput-boolean v0, v1, LX/0Euh;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0690;->A19(LX/0LS9;)V

    iget-object v0, p0, LX/0PVs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PVs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0BPE;->A01:LX/0gno;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Eu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eu6;->A00:LX/0gno;

    iput-object v0, v1, LX/0Eu6;->A01:LX/0rhf;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    goto :goto_1
.end method

.method public static final A02(LX/0PVs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0PVs;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PVs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PVs;->A00:LX/0PMF;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0PMF;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0PVs;->A02:Ljava/lang/String;

    return-void
.end method
