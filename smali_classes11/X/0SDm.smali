.class public final LX/0SDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0nna;

.field public A01:Z

.field public A02:Z

.field public A03:[LX/039S;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SDm;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget-object v1, p0, LX/0SDm;->A00:LX/0nna;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0M8y;

    invoke-interface {v1, v3, p1, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8y;

    if-eqz v0, :cond_1

    array-length v2, v0

    :goto_0
    iget-object v1, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v1, :cond_0

    const-class v0, LX/0MQV;

    invoke-interface {v1, v3, p1, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MQV;

    if-eqz v0, :cond_0

    array-length v3, v0

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {p0, v3}, LX/0SDm;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v1, :cond_0

    const-class v0, Landroid/text/style/SuggestionSpan;

    invoke-interface {v1, v4, v3, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/SuggestionSpan;

    if-eqz v0, :cond_0

    array-length v1, v0

    :goto_0
    iget-object v3, p0, LX/0SDm;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/SuggestionSpan;

    invoke-static {p1, v0, v4, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0fA6;

    invoke-direct {v0, p1, v1}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0S1U;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSpan"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0SDm;->A02:Z

    if-nez v0, :cond_7

    iget-object v11, p0, LX/0SDm;->A03:[LX/039S;

    if-eqz v11, :cond_7

    array-length v10, v11

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    const/4 v1, 0x0

    const v7, 0x7fffffff

    const/4 v6, -0x1

    :cond_3
    aget-object v8, v11, v9

    invoke-interface {p1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {p1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {p1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0SDm;->A00:LX/0nna;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-class v0, LX/0M8y;

    invoke-interface {v1, v4, v2, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0M8y;

    if-eqz v3, :cond_5

    array-length v2, v3

    if-lez v2, :cond_5

    :goto_1
    aget-object v1, v3, v5

    iget-object v0, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0nna;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_3

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v7, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_7
    :goto_2
    iget-object v2, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v2, :cond_a

    check-cast v2, LX/0Xll;

    iget v1, v2, LX/0Xll;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0M8y;

    invoke-virtual {v2, v4, v1, v0}, LX/0Xll;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0M8y;

    if-eqz v7, :cond_a

    iget-object v6, v2, LX/0Xll;->A00:Ljava/lang/Object;

    check-cast v6, LX/0azo;

    array-length v5, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_a

    aget-object v2, v7, v3

    iget-object v0, v2, LX/0M8y;->A00:LX/0NQE;

    invoke-virtual {v0}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v1

    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0M8y;->A00:LX/0NQE;

    invoke-virtual {v0}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A03:LX/0KVo;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0Pg1;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/0Pg1;->A07:Z

    iput-boolean v4, v0, LX/0Pg1;->A06:Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SDm;->A03:[LX/039S;

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    const/4 v5, 0x0

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/0SDm;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    :cond_0
    iput-boolean v5, p0, LX/0SDm;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0SDm;->A03:[LX/039S;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SDm;->A03:[LX/039S;

    return-void

    :cond_3
    iget-object v6, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v6, :cond_1

    add-int v1, p2, p3

    const-class v0, LX/0MQV;

    invoke-interface {v6, p2, v1, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0MQV;

    const-class v0, LX/039S;

    invoke-interface {v6, p2, v1, v0}, LX/0nna;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/039S;

    if-eqz v4, :cond_1

    array-length v3, v4

    if-eqz v3, :cond_1

    if-lez p3, :cond_4

    iput-object v4, p0, LX/0SDm;->A03:[LX/039S;

    return-void

    :cond_4
    if-eqz v9, :cond_7

    array-length v10, v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_7

    aget-object v7, v9, v8

    invoke-interface {v6, v7}, LX/0nna;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-eq p2, v0, :cond_6

    invoke-interface {v6, v7}, LX/0nna;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq p2, v0, :cond_6

    iget-object v2, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/0MQV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nna;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2, v7}, LX/0nna;->removeSpan(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :goto_2
    if-ge v5, v3, :cond_1

    :cond_7
    aget-object v1, v4, v5

    invoke-interface {v6, v1}, LX/0nna;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-eq p2, v0, :cond_8

    invoke-interface {v6, v1}, LX/0nna;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq p2, v0, :cond_8

    iget-object v0, p0, LX/0SDm;->A00:LX/0nna;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0nna;->removeSpan(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
