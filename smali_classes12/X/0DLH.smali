.class public abstract LX/0DLH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07xo;

.field public static final A01:[Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/util/Comparator;

    const/4 v4, 0x0

    :cond_0
    sget-object v3, LX/0aTN;->A00:LX/0aTN;

    :goto_0
    check-cast v3, Ljava/util/Comparator;

    sget-object v1, LX/0D01;->A0j:Ljava/util/Comparator;

    const/4 v0, 0x0

    new-instance v2, LX/0F4O;

    invoke-direct {v2, v3, v1, v0}, LX/0F4O;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    if-eqz v4, :cond_0

    sget-object v3, LX/0aTM;->A00:LX/0aTM;

    goto :goto_0

    :cond_1
    sput-object v5, LX/0DLH;->A01:[Ljava/util/Comparator;

    const/16 v1, 0x9

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    sput-object v0, LX/0DLH;->A00:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0DL4;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 21

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/16 v19, 0x6

    new-instance v9, LX/00Ay;

    move/from16 v0, v19

    invoke-direct {v9, v0}, LX/00Ay;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v20, p3

    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL4;

    move-object/from16 v4, p2

    move-object/from16 v0, v20

    invoke-static {v9, v1, v12, v4, v0}, LX/0DLH;->A01(LX/00Ay;LX/0DL4;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0DL4;->A04:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    if-ltz v8, :cond_c

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DL4;

    if-eqz v7, :cond_b

    iget-boolean v0, v6, LX/0DL4;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_8

    invoke-static {v0, v13}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    :goto_4
    iget v14, v0, LX/0EUK;->A03:F

    iget-boolean v0, v6, LX/0DL4;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_5

    :goto_6
    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_5

    invoke-static {v0, v13}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    :goto_7
    iget v5, v0, LX/0EUK;->A00:F

    cmpl-float v0, v14, v5

    const/16 v17, 0x0

    if-ltz v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    if-ltz v15, :cond_b

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget v1, v3, LX/0EUK;->A03:F

    iget v0, v3, LX/0EUK;->A00:F

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v17, :cond_4

    if-nez v0, :cond_4

    iget v2, v3, LX/0EUK;->A03:F

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v1, v3, LX/0EUK;->A00:F

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, v16, v0

    if-gez v0, :cond_4

    const/4 v15, 0x0

    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    iget v0, v3, LX/0EUK;->A01:F

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v2, v3, LX/0EUK;->A02:F

    move/from16 v0, v16

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v15, v14, v3, v0}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    if-eq v7, v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_4
    if-eq v4, v15, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_5
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto/16 :goto_7

    :cond_6
    invoke-static {v6}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    iget-object v0, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto/16 :goto_4

    :cond_9
    invoke-static {v6}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    filled-new-array {v6}, [LX/0DL4;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v0, LX/0aTO;->A00:LX/0aTO;

    invoke-static {v10, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0DLH;->A01:[Ljava/util/Comparator;

    xor-int/lit8 v0, v18, 0x1

    aget-object v5, v1, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_d

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    sget-object v2, LX/0DLH;->A00:LX/07xo;

    new-instance v1, LX/0587;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v11, v0, :cond_10

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    iget v0, v0, LX/0DL4;->A02:I

    invoke-virtual {v9, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_b

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_10
    return-object v3
.end method

.method public static final A01(LX/00Ay;LX/0DL4;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v2, LX/0DL9;->A0N:LX/0CIY;

    const/16 v0, 0x2b

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    iget-object v0, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0225;->invoke()Ljava/lang/Object;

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

    iget v1, p1, LX/0DL4;->A02:I

    invoke-virtual {p1}, LX/0DL4;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p3, p4}, LX/0DLH;->A00(LX/0DL4;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0DL4;->A0B()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    invoke-static {p0, v0, p2, p3, p4}, LX/0DLH;->A01(LX/00Ay;LX/0DL4;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
