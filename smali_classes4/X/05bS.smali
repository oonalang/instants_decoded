.class public final LX/05bS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nz;


# instance fields
.field public A00:LX/05bS;

.field public A01:LX/05bS;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/05bU;


# direct methods
.method public constructor <init>(LX/05bU;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/05bS;->A04:LX/05bU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/05bS;->A02:I

    iput-object p2, p0, LX/05bS;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BYm()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bS;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final CTc(LX/02Id;LX/04oP;I)Ljava/lang/Iterable;
    .locals 7

    iget-object v0, p0, LX/05bS;->A04:LX/05bU;

    invoke-static {v0}, LX/05bU;->A00(LX/05bU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0x7fffffff

    const/high16 v2, -0x80000000

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.uigraph.ListCarouselNode.CarouselItemNode<DataType of com.instagram.common.uigraph.ListCarouselNode, OnScreenKeyType of com.instagram.common.uigraph.ListCarouselNode>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05bS;

    iget v0, v1, LX/05bS;->A02:I

    if-ge v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-le v0, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/05bS;->A02:I

    if-ge v0, v3, :cond_7

    sub-int v6, v0, v3

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-object v4, p2, LX/04oP;->A01:LX/03g9;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/05bU;->A06:LX/03g9;

    :cond_5
    iget-object v1, p0, LX/05bS;->A00:LX/05bS;

    iget-object v0, p0, LX/05bS;->A01:LX/05bS;

    filled-new-array {v1, v0}, [LX/05bS;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/05bS;->A00:LX/05bS;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/03g9;->A00:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v6, -0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/05bS;->A01:LX/05bS;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/03g9;->A00:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    if-le v0, v2, :cond_3

    sub-int v6, v0, v2

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v4
.end method

.method public final synthetic F1V(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic F1W(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05bS;->A03:Ljava/lang/Object;

    const-string v0, "[CarouselItemNode] data = "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
