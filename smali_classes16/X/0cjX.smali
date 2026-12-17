.class public final LX/0cjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aLB;

.field public A01:LX/0iby;

.field public A02:LX/0M15;

.field public A03:LX/0pfU;

.field public A04:LX/02Jx;

.field public A05:LX/0pfV;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0cjX;LX/0M11;LX/0M15;LX/0Yp6;LX/02Jx;LX/0pfV;Ljava/lang/String;)LX/0M37;
    .locals 9

    iget-object v3, p0, LX/0cjX;->A03:LX/0pfU;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0elt;->A00(LX/0M11;LX/0M15;LX/0Yp6;LX/0pfU;LX/0pfV;Ljava/lang/String;)LX/0YqA;

    move-result-object p2

    iget-object v7, p4, LX/02Jx;->A00:Ljava/lang/Double;

    iget-object v8, p4, LX/02Jx;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    new-instance v1, LX/0M37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M37;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5}, Ljava/util/PriorityQueue;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    instance-of v0, p2, LX/0XER;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, LX/0XER;

    iget-object v0, v0, LX/0XER;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0EUE;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0RsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0RsG;->A01:LX/0YqA;

    iput-wide v0, v2, LX/0RsG;->A00:D

    iput-object p1, v2, LX/0RsG;->A02:LX/0EUE;

    iput-object p0, v2, LX/0RsG;->A03:Ljava/util/List;

    iput-boolean v3, v2, LX/0RsG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RsG;

    if-eqz p0, :cond_0

    iget-object p3, p0, LX/0RsG;->A01:LX/0YqA;

    instance-of v2, p3, LX/0XER;

    if-eqz v2, :cond_f

    move-object v0, p3

    check-cast v0, LX/0XER;

    iget-object v1, v0, LX/0XER;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_d

    move-object v0, p3

    check-cast v0, LX/0XER;

    iget-object v2, v0, LX/0XER;->A02:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    iget-wide v0, p0, LX/0RsG;->A00:D

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpl-double v3, v0, p1

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0XEQ;

    if-nez v0, :cond_4

    instance-of v0, p3, LX/0XER;

    if-nez v0, :cond_4

    instance-of v0, p3, LX/0XES;

    if-eqz v0, :cond_13

    check-cast p3, LX/0XES;

    iget-object p2, p3, LX/0XES;->A00:Ljava/lang/Object;

    iget-wide v0, p0, LX/0RsG;->A00:D

    iget-boolean p1, p0, LX/0RsG;->A04:Z

    new-instance v3, LX/0M77;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0M77;->A00:D

    iput-boolean p1, v3, LX/0M77;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M75;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M75;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0M75;->A00:LX/0M77;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0RsG;->A02:LX/0EUE;

    iget-object p2, p0, LX/0RsG;->A03:Ljava/util/List;

    move-object p1, p2

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_5
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_6
    :goto_4
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0NH8;

    iget-wide v2, p3, LX/0NH8;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0RsG;->A00:D

    add-double/2addr v0, v2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    cmpl-double v2, v0, p4

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v2, p0, LX/0RsG;->A04:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p3, LX/0NH8;->A03:Z

    const/4 p4, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 p4, 0x0

    :cond_9
    iget-object v3, p3, LX/0NH8;->A01:LX/0YqA;

    instance-of v2, v3, LX/0XER;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, LX/0XER;

    iget-object v2, v2, LX/0XER;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0EUE;

    iget-boolean v2, p3, LX/0NH8;->A02:Z

    move-object p3, p2

    if-eqz v2, :cond_a

    move-object p3, p1

    :cond_a
    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0RsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RsG;->A01:LX/0YqA;

    iput-wide v0, v2, LX/0RsG;->A00:D

    iput-object p5, v2, LX/0RsG;->A02:LX/0EUE;

    iput-object p3, v2, LX/0RsG;->A03:Ljava/util/List;

    iput-boolean p4, v2, LX/0RsG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v2, v3, LX/0XES;

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, LX/0XES;

    iget-object v2, v2, LX/0XES;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_c
    move-object v2, v3

    check-cast v2, LX/0XEQ;

    iget-object v2, v2, LX/0XEQ;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_d
    instance-of v0, p3, LX/0XES;

    if-eqz v0, :cond_e

    move-object v0, p3

    check-cast v0, LX/0XES;

    iget-object v2, v0, LX/0XES;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_e
    move-object v0, p3

    check-cast v0, LX/0XEQ;

    iget-object v2, v0, LX/0XEQ;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_f
    instance-of v0, p3, LX/0XES;

    if-eqz v0, :cond_10

    move-object v0, p3

    check-cast v0, LX/0XES;

    iget-object v1, v0, LX/0XES;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-object v0, p3

    check-cast v0, LX/0XEQ;

    iget-object v1, v0, LX/0XEQ;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p2, LX/0XES;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, LX/0XES;

    iget-object v0, v0, LX/0XES;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_12
    move-object v0, p2

    check-cast v0, LX/0XEQ;

    iget-object v0, v0, LX/0XEQ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_13
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
