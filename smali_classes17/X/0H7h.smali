.class public abstract LX/0H7h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10AB;

.field public static final A01:[Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/util/Comparator;

    const/4 v4, 0x0

    :cond_0
    sget-object v3, LX/0slM;->A00:LX/0slM;

    :goto_0
    sget-object v1, LX/0H96;->A0i:Ljava/util/Comparator;

    const/4 v0, 0x0

    new-instance v2, LX/042S;

    invoke-direct {v2, v0, v1, v3}, LX/042S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0C65;

    invoke-direct {v0, v2, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    if-eqz v4, :cond_0

    sget-object v3, LX/0slA;->A00:LX/0slA;

    goto :goto_0

    :cond_1
    sput-object v5, LX/0H7h;->A01:[Ljava/util/Comparator;

    const/16 v1, 0x3e

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v1}, LX/0C8v;-><init>(I)V

    sput-object v0, LX/0H7h;->A00:LX/10AB;

    return-void
.end method

.method public static final A00(LX/0H7f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 16

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v0, 0x6

    new-instance v3, LX/00At;

    invoke-direct {v3, v0}, LX/00At;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7f;

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v3, v1, v7, v5, v0}, LX/0H7h;->A01(LX/00At;LX/0H7f;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0H7f;->A03:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 p2, 0x0

    if-ne v1, v0, :cond_1

    const/16 p2, 0x1

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_c

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7f;

    if-eqz v5, :cond_b

    iget-object v0, v1, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v2

    iget-boolean v2, v2, LX/0C45;->A0A:Z

    if-eqz v2, :cond_8

    invoke-static {v0, v9}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    :goto_4
    iget v2, v0, LX/0R65;->A03:F

    iget-object v0, v1, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_5

    :goto_6
    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v10

    iget-boolean v10, v10, LX/0C45;->A0A:Z

    if-eqz v10, :cond_5

    invoke-static {v0, v9}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    :goto_7
    iget v14, v0, LX/0R65;->A00:F

    cmpl-float v0, v2, v14

    const/16 p1, 0x0

    if-ltz v0, :cond_2

    const/16 p1, 0x1

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    if-ltz v13, :cond_b

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0R65;

    iget v10, v15, LX/0R65;->A03:F

    iget v0, v15, LX/0R65;->A00:F

    cmpl-float v10, v10, v0

    const/4 v0, 0x0

    if-ltz v10, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    iget v12, v15, LX/0R65;->A03:F

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget v10, v15, LX/0R65;->A00:F

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    const/4 v13, 0x0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    iget v0, v15, LX/0R65;->A01:F

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v2, v15, LX/0R65;->A02:F

    move/from16 v0, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v10, LX/0R65;

    invoke-direct {v10, v13, v12, v2, v0}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    if-eq v5, v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_4
    if-eq v11, v13, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_5
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto/16 :goto_7

    :cond_6
    invoke-static {v1}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    iget-object v0, v1, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto/16 :goto_4

    :cond_9
    invoke-static {v1}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    iget-object v0, v1, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, LX/0H7f;->A06()LX/0R65;

    move-result-object v2

    filled-new-array {v1}, [LX/0H7f;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v0, LX/0sla;->A00:LX/0sla;

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0H7h;->A01:[Ljava/util/Comparator;

    xor-int/lit8 v0, p2, 0x1

    aget-object v7, v1, v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v6, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    sget-object v2, LX/0H7h;->A00:LX/10AB;

    const/4 v1, 0x5

    new-instance v0, LX/0C65;

    invoke-direct {v0, v2, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v4, v0, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    iget v0, v0, LX/0H7f;->A01:I

    invoke-virtual {v3, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_b

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_10
    return-object v5
.end method

.method public static final A01(LX/00At;LX/0H7f;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A0O:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_4

    iget v1, p1, LX/0H7f;->A01:I

    invoke-virtual {p1}, LX/0H7f;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p3, p4}, LX/0H7h;->A00(LX/0H7f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0H7f;->A0C()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    invoke-static {p0, v0, p2, p3, p4}, LX/0H7h;->A01(LX/00At;LX/0H7f;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
