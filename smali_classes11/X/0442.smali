.class public abstract LX/0442;
.super Landroid/widget/Filter;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PEl;


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0IW0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IW0;

    iget v0, p0, LX/0442;->A00:I

    invoke-static {p1, v0}, LX/0RFl;->A00(LX/0IW0;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0NQE;

    const-string v2, ""

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0IW1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0IW1;

    iget-object v1, v0, LX/0IW1;->A05:Ljava/lang/String;

    :goto_1
    check-cast p1, LX/0NQE;

    iget v0, p0, LX/0442;->A00:I

    invoke-static {p1, v1, v0}, LX/0RDj;->A00(LX/0NQE;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0IVp;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0IVp;

    iget-object v0, v2, LX/0IVp;->A03:LX/0KTV;

    iget-char v1, v0, LX/0KTV;->A00:C

    iget-object v0, v2, LX/0IVp;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A0u(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0IWL;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0IWL;

    iget-object v0, v1, LX/0IWL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0IWL;->A06()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0IVL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0IVL;

    iget-object v0, p1, LX/0IVL;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5

    new-instance v4, Landroid/widget/Filter$FilterResults;

    invoke-direct {v4}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0442;->A01:LX/0PEl;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0PEl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkj;

    invoke-interface {v0, v3}, LX/0mkj;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, Landroid/widget/Filter$FilterResults;->count:I

    iput-object v2, v4, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    :cond_2
    return-object v4
.end method
