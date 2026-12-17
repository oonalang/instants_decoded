.class public final LX/0Wjd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WIM;

.field public A01:LX/0C8P;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0E7v;
    .locals 11

    const/4 v10, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/06GU;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S0Y;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v7, LX/06GU;

    iget-object v1, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/06GU;->A0H:Ljava/lang/String;

    iget v5, v7, LX/06GU;->A03:I

    iget v4, v7, LX/06GU;->A01:I

    invoke-static {v1}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    invoke-virtual {v0}, LX/00dW;->A00()LX/00dW;

    move-result-object v3

    iget-object v2, v7, LX/06GU;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0EXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0EXe;->A01:I

    iput v4, v1, LX/0EXe;->A00:I

    iput-object v3, v1, LX/0EXe;->A02:LX/00dW;

    iput-object v2, v1, LX/0EXe;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EXe;->A03:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_2

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_3
    iget-object v0, p0, LX/0Wjd;->A01:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E7v;->A01:LX/17xn;

    iput-object v0, v1, LX/0E7v;->A00:LX/0G61;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, LX/0Wjd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput-object v7, p0, LX/0Wjd;->A02:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0Wjd;->A00(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0E7v;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E7v;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0Wjd;->A01:LX/0C8P;

    const/4 v1, 0x4

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v3, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0534;->A1O(LX/0C8P;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0E7v;->A01:LX/17xn;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0E7v;->A00:LX/0G61;

    iget v5, v0, LX/0G61;->A05:I

    iget v4, v0, LX/0G61;->A01:F

    iget-object v3, v0, LX/0G61;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0Wjd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06aG;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0IQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0IQ6;->A01:I

    iput v4, v1, LX/0IQ6;->A00:F

    iput-object v3, v1, LX/0IQ6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0IQ6;->A02:LX/06aG;

    iput-object v7, v1, LX/0IQ6;->A03:LX/0LZX;

    iput-boolean v0, v1, LX/0IQ6;->A05:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    iget-object v0, p0, LX/0Wjd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wjd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0E7v;->A01:LX/17xn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    :cond_3
    new-instance v1, LX/0IPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPT;->A00:LX/17xn;

    iput-object v0, v1, LX/0IPT;->A01:LX/17yy;

    goto :goto_0
.end method

.method public static final A02(LX/0Wjd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Wjd;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wjd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wjd;->A00:LX/0WIM;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0WIM;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Wjd;->A02:Ljava/lang/String;

    return-void
.end method
