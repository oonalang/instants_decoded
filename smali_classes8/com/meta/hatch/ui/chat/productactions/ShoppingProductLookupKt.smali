.class public abstract Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_a

    if-nez v3, :cond_7

    iget-object v5, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    invoke-static {v0, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06S7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_2
    move-object v6, v2

    :cond_6
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    :cond_7
    return-object v6

    :cond_8
    move-object v2, v6

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v1, LX/06S7;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06S7;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_3

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    move-object v8, p2

    move-object v7, p0

    const/16 v1, 0x46

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MAk;

    iget v0, v3, LX/0MAk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAk;->A00:I

    const/4 v2, 0x1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAk;

    invoke-direct {v3, p3}, LX/0MAk;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v6, p1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-object v0, v1, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v7, p2, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/06Ro;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/16 p1, 0x15

    new-instance v5, LX/0McI;

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p2, v3, LX/0MAk;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MAk;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0MAk;->A00:I

    invoke-static {v3, v5}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v3, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, v3, LX/0MAk;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    check-cast v5, LX/06Ro;

    if-nez v5, :cond_5

    return-object p0

    :cond_5
    iget-object v0, v5, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v7, v8, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p0
.end method
