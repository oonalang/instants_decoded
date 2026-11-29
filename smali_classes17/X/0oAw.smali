.class public final LX/0oAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v0, LX/0mMb;->A01:Ljava/util/HashMap;

    invoke-static {v0, v3}, LX/0mMb;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/0Cfm;

    invoke-direct {v0, p0, v1}, LX/0Cfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_f

    invoke-static {v8, v1}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v4

    :goto_1
    sget-object v5, LX/0Zi7;->A03:LX/0Zi7;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLK;

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mMb;->A00:Ljava/util/HashMap;

    invoke-static {v0, p3}, LX/0mMb;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v0, LX/0Cfm;

    invoke-direct {v0, p0, v6}, LX/0Cfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLK;

    :cond_5
    :goto_3
    new-instance v0, LX/0hju;

    invoke-direct {v0, v4, v5, v4, v7}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0Zi7;->A05:LX/0Zi7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v5, v7

    :cond_7
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLK;

    iget v1, v5, LX/0mLK;->A02:I

    iget v0, v5, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    const/high16 v0, 0x200000

    if-gt v1, v0, :cond_7

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Zi7;->A04:LX/0Zi7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v5, v7

    :cond_9
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLK;

    iget v1, v5, LX/0mLK;->A02:I

    iget v0, v5, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    const/high16 v0, 0x100000

    if-gt v1, v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v7

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Zi7;->A05:LX/0Zi7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :cond_c
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-static {v8, v2}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v4

    iget v1, v4, LX/0mLK;->A02:I

    iget v0, v4, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    if-gt v1, v3, :cond_c

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0Zi7;->A04:LX/0Zi7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :cond_e
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-static {v8, v2}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v4

    iget v1, v4, LX/0mLK;->A02:I

    iget v0, v4, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    if-gt v1, v3, :cond_e

    goto/16 :goto_2

    :cond_f
    move-object v4, v7

    goto/16 :goto_1
.end method

.method public final Cvh(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final D0Y(Ljava/util/List;II)LX/0hju;
    .locals 10

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v6, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v5, v7

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLK;

    iget v3, v4, LX/0mLK;->A02:I

    iget v2, v4, LX/0mLK;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1

    int-to-float v1, v2

    mul-float v0, v1, v6

    :goto_1
    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le v0, v8, :cond_0

    move-object v5, v4

    move v8, v0

    goto :goto_0

    :cond_1
    int-to-float v0, v3

    div-float v1, v0, v6

    goto :goto_1

    :cond_2
    new-instance v0, LX/0hju;

    invoke-direct {v0, v5, v7, v7, v7}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method

.method public final DqE(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
