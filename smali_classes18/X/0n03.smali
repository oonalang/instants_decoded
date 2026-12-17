.class public final LX/0n03;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zBB;

.field public final A01:Landroid/util/Rational;

.field public final A02:LX/0igW;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/0zBB;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n03;->A00:LX/0zBB;

    invoke-interface {p2}, LX/0ybp;->D2X()I

    invoke-interface {p2}, LX/0ybp;->CEo()I

    if-nez p1, :cond_2

    const/16 v0, 0x100

    invoke-interface {p2, v0}, LX/0zBB;->DHr(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iput-object v4, p0, LX/0n03;->A01:Landroid/util/Rational;

    new-instance v3, LX/0igW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/0ybp;->D2X()I

    move-result v0

    iput v0, v3, LX/0igW;->A01:I

    invoke-interface {p2}, LX/0ybp;->CEo()I

    move-result v0

    iput v0, v3, LX/0igW;->A00:I

    iput-object v4, v3, LX/0igW;->A02:Landroid/util/Rational;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v3, LX/0igW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0n03;->A02:LX/0igW;

    return-void

    :cond_1
    new-instance v0, LX/0qMn;

    invoke-direct {v0}, LX/0qMn;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    :cond_2
    invoke-static {p1}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v4

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0mVy;->A02:Landroid/util/Rational;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mVy;->A00:Landroid/util/Rational;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v3}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Rational;

    invoke-static {v0, v3}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static A01(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LX/0n03;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v5}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Rational;

    invoke-static {v1, v3}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A02(Landroid/util/Size;Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A03(LX/0zBI;)Ljava/util/ArrayList;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0zBa;

    const/4 v2, 0x0

    const/4 v7, 0x0

    sget-object v0, LX/0zBa;->A01:LX/0gDr;

    invoke-interface {v4, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v5, LX/0zBa;->A05:LX/0gDr;

    invoke-interface {v4, v5, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0icg;

    sget-object v0, LX/0zBa;->A06:LX/0gDr;

    invoke-interface {v4, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1}, LX/0zBb;->C7x()I

    move-result v1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    invoke-static {v3}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x1

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0qMn;->A00:Z

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "The retrieved supported resolutions from camera info internal is empty. Format is "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportedOutputSizesCollector"

    invoke-static {v0, v1}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v8, :cond_a

    iget-object v5, p0, LX/0n03;->A02:LX/0igW;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0qMn;->A00:Z

    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0zBa;->A03:LX/0gDr;

    invoke-interface {v4, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    if-eqz v3, :cond_4

    sget-object v0, LX/0hji;->A00:Landroid/util/Size;

    invoke-static {v6}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_4
    move-object v3, v6

    :cond_5
    invoke-static {v4, v5}, LX/0igW;->A00(LX/0zBa;LX/0igW;)Landroid/util/Size;

    move-result-object v8

    sget-object v6, LX/0hji;->A05:Landroid/util/Size;

    invoke-static {v6}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-ge v0, v1, :cond_8

    sget-object v6, LX/0hji;->A06:Landroid/util/Size;

    :cond_6
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-static {v11}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-static {v11}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v1

    invoke-static {v6}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-static {v11, v9}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-ge v0, v1, :cond_6

    move-object v6, v8

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0n03;->A00:LX/0zBB;

    invoke-interface {v0, v1}, LX/0zBB;->DHr(I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0zBa;->A03:LX/0gDr;

    invoke-interface {v4, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    const/4 v2, 0x0

    sget-object v0, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v0, v4, v2}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    sget-object v1, LX/0zBI;->A04:LX/0gDr;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, LX/0zBb;->C7x()I

    move-result v2

    iget v0, v8, LX/0icg;->A00:I

    if-ne v0, v3, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0n03;->A00:LX/0zBB;

    invoke-interface {v0, v2}, LX/0zBB;->DHn(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0qMn;->A00:Z

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    invoke-interface {v4, v5}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0icg;

    iget-object v6, p0, LX/0n03;->A01:Landroid/util/Rational;

    iget-object v4, v8, LX/0icg;->A01:LX/0iCr;

    invoke-static {v1}, LX/0n03;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    if-ge v1, v0, :cond_d

    const/4 v2, 0x0

    sget-object v5, LX/0mVy;->A01:Landroid/util/Rational;

    :goto_4
    iget v0, v4, LX/0iCr;->A00:I

    if-nez v0, :cond_f

    if-eqz v2, :cond_c

    sget-object v4, LX/0mVy;->A02:Landroid/util/Rational;

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v4, LX/0mVy;->A01:Landroid/util/Rational;

    goto :goto_5

    :cond_d
    sget-object v5, LX/0mVy;->A02:Landroid/util/Rational;

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0qMy;

    invoke-direct {v0, v5, v6}, LX/0qMy;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    if-eqz v7, :cond_13

    sget-object v0, LX/0hji;->A00:Landroid/util/Size;

    invoke-static {v7}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v7

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-static {v1}, LX/0C5H;->A05(Landroid/util/Size;)I

    move-result v0

    if-gt v0, v7, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_13
    iget-object v5, v8, LX/0icg;->A02:LX/0lqu;

    if-eqz v5, :cond_16

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget v2, v5, LX/0lqu;->A00:I

    sget-object v0, LX/0lqu;->A02:LX/0lqu;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v5, LX/0lqu;->A01:Landroid/util/Size;

    if-eqz v2, :cond_15

    invoke-static {v1, v3}, LX/0n03;->A02(Landroid/util/Size;Ljava/util/List;)V

    goto :goto_a

    :cond_15
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v1, LX/0zBa;->A07:LX/0gDr;

    invoke-interface {v4, v1}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4, v1}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v5, LX/0igW;->A03:Z

    const/4 v0, -0x1

    if-eq v3, v0, :cond_19

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1b

    const-string v0, "Undefined target aspect ratio: "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SupportedOutputSizesCollector"

    invoke-static {v0, v1}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_c
    if-nez v8, :cond_1a

    sget-object v0, LX/0zBa;->A02:LX/0gDr;

    invoke-interface {v4, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_22

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_26

    invoke-static {v8, v6}, LX/0n03;->A02(Landroid/util/Size;Ljava/util/List;)V

    return-object v6

    :cond_1b
    if-eqz v1, :cond_1c

    sget-object v7, LX/0mVy;->A00:Landroid/util/Rational;

    goto :goto_c

    :cond_1c
    sget-object v7, LX/0mVy;->A03:Landroid/util/Rational;

    goto :goto_c

    :cond_1d
    if-eqz v1, :cond_1e

    sget-object v7, LX/0mVy;->A02:Landroid/util/Rational;

    goto :goto_c

    :cond_1e
    sget-object v7, LX/0mVy;->A01:Landroid/util/Rational;

    goto :goto_c

    :cond_1f
    invoke-static {v4, v5}, LX/0igW;->A00(LX/0zBa;LX/0igW;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v9}, LX/0n03;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Rational;

    invoke-static {v7, v3}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_c

    :cond_21
    invoke-static {v3}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v7

    goto :goto_c

    :cond_22
    invoke-static {v9}, LX/0n03;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v8, :cond_23

    invoke-static {v3}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, LX/0n03;->A02(Landroid/util/Size;Ljava/util/List;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v5, LX/0igW;->A02:Landroid/util/Rational;

    new-instance v0, LX/0qMy;

    invoke-direct {v0, v7, v1}, LX/0qMy;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_25
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nmaxSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ninitial size list: "

    invoke-static {v10, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    return-object v6
.end method
