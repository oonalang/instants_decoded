.class public abstract LX/0eli;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yof;)LX/0Yp6;
    .locals 15

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0WHU;

    if-eqz v0, :cond_0

    const/16 v0, 0x12f

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x67

    :goto_0
    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/0WKf;

    invoke-direct {v0, v2, v1}, LX/0WKf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0WHJ;

    iget-object v0, p0, LX/0WHJ;->A00:LX/0Yos;

    invoke-static {v0}, LX/0aig;->A00(LX/0Yos;)LX/0pNm;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x130

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x68

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/0WKg;

    invoke-direct {v0, v3, v2, v1}, LX/0WKg;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/16 v0, 0x131

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x69

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0WHP;

    if-eqz v0, :cond_d

    check-cast p0, LX/0WHP;

    iget-object v3, p0, LX/0WHP;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0WHP;->A00:LX/0Yoq;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v7, "IGMediaConsumptionSurfaceNodePrefetch"

    if-eqz v0, :cond_3

    const-string v0, "Empty list consumptions array"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12e

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x66

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0WHb;

    const-string v9, "]"

    const-string v8, " out of bounds [0, "

    if-eqz v0, :cond_9

    check-cast v1, LX/0WHb;

    iget-object v0, v1, LX/0WHb;->A01:LX/0aq3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget v13, v1, LX/0WHb;->A00:I

    if-ltz v13, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v13, v0, :cond_7

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const-string v4, "mainList: activeSectionIndex "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v13, v2, v0}, LX/0Q62;->A07(III)I

    move-result v13

    :cond_7
    const/16 v0, 0x9

    new-instance v11, LX/0pBG;

    invoke-direct {v11, v3, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v12, LX/0lh3;

    invoke-direct {v12, v10, v13, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v1, LX/0WHb;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x1

    if-eq v1, v2, :cond_8

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static/range {v10 .. v15}, LX/0jpQ;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0Yp6;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v1, LX/0WHY;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, LX/0WHY;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const-string v4, "carousel: currentIndex "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v2, v0}, LX/0Q62;->A07(III)I

    move-result v9

    :goto_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v7, LX/0pBG;

    invoke-direct {v7, v3, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0lh3;

    invoke-direct {v8, v1, v9, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v5, LX/0WHY;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v2, :cond_b

    const/4 v11, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    invoke-static/range {v6 .. v11}, LX/0jpQ;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0Yp6;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    instance-of v0, p0, LX/0WHM;

    if-eqz v0, :cond_e

    check-cast p0, LX/0WHM;

    iget-object v1, p0, LX/0WHM;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0WHM;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eli;->A01(Ljava/util/List;Ljava/util/List;)LX/0Yp6;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/0Yp6;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v1, 0x65

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v1, LX/0WKf;

    invoke-direct {v1, v2, v0}, LX/0WKf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yof;

    invoke-static {v0}, LX/0eli;->A00(LX/0Yof;)LX/0Yp6;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    new-instance v4, LX/0cd8;

    move p0, v8

    invoke-direct/range {v4 .. v9}, LX/0cd8;-><init>(LX/0Yp6;DZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yof;

    invoke-static {v0}, LX/0eli;->A00(LX/0Yof;)LX/0Yp6;

    move-result-object v6

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v7, 0x0

    new-instance v5, LX/0cd8;

    invoke-direct/range {v5 .. v10}, LX/0cd8;-><init>(LX/0Yp6;DZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x12d

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v3, v4}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WKc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WKc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
