.class public abstract LX/0YFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SET;)LX/0SEx;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, p0, LX/0N9P;

    if-eqz v1, :cond_0

    const/16 v0, 0x290

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x69

    :goto_0
    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0O4o;

    invoke-direct {v0, v2, v1}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v1, p0, LX/0N95;

    if-eqz v1, :cond_2

    check-cast p0, LX/0N95;

    iget-object v0, p0, LX/0N95;->A00:LX/0SEd;

    invoke-static {v0}, LX/0Uig;->A00(LX/0SEd;)LX/0laz;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x291

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0O4p;

    invoke-direct {v0, v3, v2, v1}, LX/0O4p;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/16 v0, 0x292

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x6b

    goto :goto_0

    :cond_2
    instance-of v1, p0, LX/0N99;

    if-eqz v1, :cond_f

    check-cast p0, LX/0N99;

    iget-object v2, p0, LX/0N99;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0N99;->A00:LX/0SEY;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v8, "IGMediaConsumptionSurfaceNodePrefetch"

    if-eqz v1, :cond_3

    const-string v0, "Empty list consumptions array"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0O4o;

    invoke-direct {v0, v2, v1}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    instance-of v1, v4, LX/0N9U;

    const-string v7, "]"

    const-string v6, " out of bounds [0, "

    if-eqz v1, :cond_a

    check-cast v4, LX/0N9U;

    iget-object v1, v4, LX/0N9U;->A01:LX/0ZIK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget v11, v4, LX/0N9U;->A00:I

    if-ltz v11, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v11, v1, :cond_7

    :cond_6
    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const-string v1, "mainList: activeSectionIndex "

    invoke-static {v11, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v11, v0, v1}, LX/02dj;->A07(III)I

    move-result v11

    :cond_7
    new-instance v6, LX/0jAG;

    invoke-direct {v6, v2, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v7, LX/0wbA;

    invoke-direct {v7, v5, v11, v1}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v4, LX/0N9U;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v0, :cond_8

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v1, 0x1

    if-gtz v3, :cond_9

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0O4o;

    invoke-direct {v0, v2, v1}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    sub-int/2addr v3, v1

    new-instance v8, LX/06dk;

    invoke-direct {v8, v0, v3}, LX/06dk;-><init>(II)V

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/0YFM;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)LX/0SEx;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v4, LX/0N9T;

    if-eqz v1, :cond_e

    move-object v5, v4

    check-cast v5, LX/0N9T;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const-string v1, "carousel: currentIndex "

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v0, v1}, LX/02dj;->A07(III)I

    move-result v12

    :goto_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v7, LX/0jAG;

    invoke-direct {v7, v2, v3}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v8, LX/0wbA;

    invoke-direct {v8, v4, v12, v1}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v5, LX/0N9T;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x1

    if-eq v1, v0, :cond_c

    const/4 p0, 0x2

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-gtz v2, :cond_d

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0O4o;

    invoke-direct {v0, v2, v1}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    sub-int/2addr v2, v3

    new-instance v9, LX/06dk;

    invoke-direct {v9, v0, v2}, LX/06dk;-><init>(II)V

    move v13, v12

    invoke-static/range {v6 .. v14}, LX/0YFM;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)LX/0SEx;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p0, LX/0N98;

    if-eqz v0, :cond_10

    check-cast p0, LX/0N98;

    iget-object v1, p0, LX/0N98;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0N98;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0YFJ;->A01(Ljava/util/List;Ljava/util/List;)LX/0SEx;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/0SEx;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v1, LX/0O4o;

    invoke-direct {v1, v2, v0}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SET;

    invoke-static {v0}, LX/0YFJ;->A00(LX/0SET;)LX/0SEx;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    new-instance v4, LX/0XF1;

    move p0, v8

    invoke-direct/range {v4 .. v9}, LX/0XF1;-><init>(LX/0SEx;DZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SET;

    invoke-static {v0}, LX/0YFJ;->A00(LX/0SET;)LX/0SEx;

    move-result-object v6

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v7, 0x0

    new-instance v5, LX/0XF1;

    invoke-direct/range {v5 .. v10}, LX/0XF1;-><init>(LX/0SEx;DZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x28e

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v3, v4}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0O4n;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
