.class public final LX/0nEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0nEp;)V
    .locals 10

    invoke-virtual {p0}, LX/0nEp;->A05()V

    iget-object v0, p0, LX/0nEp;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEp;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nEp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Tq9;->A0J:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/0Tq9;->A0J:Z

    invoke-virtual {v2}, LX/0Tq9;->A0l()V

    :cond_1
    iget-object v0, p0, LX/0nEp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0nEp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v9

    const/16 v1, 0x5d

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v9, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/06fw;->A18(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    filled-new-array {v7, v9}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c82809b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_6
    const/16 v1, 0x35

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nEp;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void
.end method

.method public static final A01(LX/0nEp;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nEp;->A0G:Z

    iget-object v0, p0, LX/0nEp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Tq9;->A0J:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Tq9;->A0J:Z

    invoke-virtual {v1}, LX/0Tq9;->A0l()V

    :cond_0
    iget-object v0, p0, LX/0nEp;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEp;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0nEp;Z)V
    .locals 3

    iget-object v0, p0, LX/0nEp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nEp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x3fe250c9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0nEp;->A0F:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0nEp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UcU;->A1l(Z)V

    goto :goto_0
.end method

.method public static final A03(LX/0nEp;Z)V
    .locals 3

    invoke-static {p0}, LX/0nEp;->A04(LX/0nEp;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0nEp;->A0F:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nEp;->A0L:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nEp;->A02(LX/0nEp;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0nEp;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEp;->A0L:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0nEp;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0nEp;->A02(LX/0nEp;Z)V

    return-void
.end method

.method public static final A04(LX/0nEp;)Z
    .locals 1

    iget-boolean v0, p0, LX/0nEp;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nEp;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nEp;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nEp;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0nEp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0nEp;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nEp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nEp;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nEp;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0nEp;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nEp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0nEp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nEp;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nEp;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A07(F)V
    .locals 2

    invoke-static {p0}, LX/0nEp;->A04(LX/0nEp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0nEp;->A02(LX/0nEp;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nEp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nEp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x66ff8812

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0nEp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nEp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0UcU;->A19(F)V

    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v1}, LX/0nEp;->A08(Z)V

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 1

    invoke-static {p0}, LX/0nEp;->A04(LX/0nEp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nEp;->A0L:Ljava/lang/Boolean;

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LX/0nEp;->A02(LX/0nEp;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nEp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nEp;->A01:Ljava/lang/Boolean;

    return-void
.end method
