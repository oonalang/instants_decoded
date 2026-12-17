.class public final LX/0RMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pi2;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/091P;

.field public final A04:LX/0nll;

.field public final A05:Ljava/util/IdentityHashMap;

.field public final A06:LX/07mp;


# direct methods
.method public constructor <init>(LX/091P;LX/0nll;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMy;->A03:LX/091P;

    iput-object p2, p0, LX/0RMy;->A04:LX/0nll;

    const/4 v2, 0x0

    const/16 v0, 0x3d

    new-instance v1, LX/0AIq;

    invoke-direct {v1, p0, v2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0RMy;->A06:LX/07mp;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static final A00(LX/0RMy;IIZ)V
    .locals 6

    add-int/2addr p2, p1

    iget-object v5, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v5}, LX/0nll;->getItemCount()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge p1, v4, :cond_2

    invoke-interface {v5, p1}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {v5, v2}, LX/0nll;->Ad6(LX/0ngA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v2, v1}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0RMy;->A00:LX/0Pi2;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Pi2;->A05:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0Pi2;->A05:I

    :cond_3
    return-void
.end method

.method public static final A01(LX/0RMy;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0RMy;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v0}, LX/0nll;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0RMy;->A02:Z

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v2}, LX/0nll;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-interface {v2, v4}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v5}, LX/0nll;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QxY;->A07:LX/0RYm;

    invoke-virtual {v0, v1}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final A03()LX/06af;
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v0}, LX/0nll;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgdThread:snapshot"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0RMy;->A00:LX/0Pi2;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Pi2;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi2;->A09:I

    :cond_1
    iget-object v4, p0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v4}, LX/0nll;->getItemCount()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-interface {v4, v1}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/0RMy;->A01(LX/0RMy;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0RMy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f003fc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x582b193d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method
