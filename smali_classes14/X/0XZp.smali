.class public final LX/0XZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UFt;

.field public A01:LX/0Yzy;

.field public A02:LX/0GX8;

.field public A03:LX/0lga;

.field public A04:LX/03Fe;

.field public A05:LX/0lgb;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0XZp;LX/0GX7;LX/0GX8;LX/0SEx;LX/03Fe;LX/0lgb;Ljava/lang/String;)LX/0GZC;
    .locals 9

    iget-object v3, p0, LX/0XZp;->A03:LX/0lga;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0YFa;->A00(LX/0GX7;LX/0GX8;LX/0SEx;LX/0lga;LX/0lgb;Ljava/lang/String;)LX/0SIh;

    move-result-object p2

    iget-object v7, p4, LX/03Fe;->A00:Ljava/lang/Double;

    iget-object v8, p4, LX/03Fe;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    :goto_0
    new-instance v1, LX/0GZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GZC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5}, Ljava/util/PriorityQueue;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    instance-of v0, p2, LX/0Qw4;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, LX/0Qw4;

    iget-object v0, v0, LX/0Qw4;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0S5c;

    sget-object p0, LX/0284;->A00:LX/0284;

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0JRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0JRe;->A01:LX/0SIh;

    iput-wide v0, v2, LX/0JRe;->A00:D

    iput-object p1, v2, LX/0JRe;->A02:LX/0S5c;

    iput-object p0, v2, LX/0JRe;->A03:Ljava/util/List;

    iput-boolean v3, v2, LX/0JRe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JRe;

    if-eqz p0, :cond_0

    iget-object p3, p0, LX/0JRe;->A01:LX/0SIh;

    instance-of v2, p3, LX/0Qw4;

    if-eqz v2, :cond_f

    move-object v0, p3

    check-cast v0, LX/0Qw4;

    iget-object v1, v0, LX/0Qw4;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_d

    move-object v0, p3

    check-cast v0, LX/0Qw4;

    iget-object v2, v0, LX/0Qw4;->A02:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    iget-wide v0, p0, LX/0JRe;->A00:D

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpl-double v3, v0, p1

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0Qw3;

    if-nez v0, :cond_4

    instance-of v0, p3, LX/0Qw4;

    if-nez v0, :cond_4

    instance-of v0, p3, LX/0Qw5;

    if-eqz v0, :cond_13

    check-cast p3, LX/0Qw5;

    iget-object p2, p3, LX/0Qw5;->A00:Ljava/lang/Object;

    iget-wide v0, p0, LX/0JRe;->A00:D

    iget-boolean p1, p0, LX/0JRe;->A04:Z

    new-instance v3, LX/0H31;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0H31;->A00:D

    iput-boolean p1, v3, LX/0H31;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0H2Z;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0H2Z;->A00:LX/0H31;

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
    iget-object v0, p0, LX/0JRe;->A02:LX/0S5c;

    iget-object p2, p0, LX/0JRe;->A03:Ljava/util/List;

    move-object p1, p2

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_5
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p6

    :cond_6
    :goto_4
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0HVu;

    iget-wide v2, p3, LX/0HVu;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0JRe;->A00:D

    add-double/2addr v0, v2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    cmpl-double v2, v0, p4

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v2, p0, LX/0JRe;->A04:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p3, LX/0HVu;->A03:Z

    const/4 p4, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 p4, 0x0

    :cond_9
    iget-object v3, p3, LX/0HVu;->A01:LX/0SIh;

    instance-of v2, v3, LX/0Qw4;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, LX/0Qw4;

    iget-object v2, v2, LX/0Qw4;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0S5c;

    iget-boolean v2, p3, LX/0HVu;->A02:Z

    move-object p3, p2

    if-eqz v2, :cond_a

    move-object p3, p1

    :cond_a
    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0JRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JRe;->A01:LX/0SIh;

    iput-wide v0, v2, LX/0JRe;->A00:D

    iput-object p5, v2, LX/0JRe;->A02:LX/0S5c;

    iput-object p3, v2, LX/0JRe;->A03:Ljava/util/List;

    iput-boolean p4, v2, LX/0JRe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v2, v3, LX/0Qw5;

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, LX/0Qw5;

    iget-object v2, v2, LX/0Qw5;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_c
    move-object v2, v3

    check-cast v2, LX/0Qw3;

    iget-object v2, v2, LX/0Qw3;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_d
    instance-of v0, p3, LX/0Qw5;

    if-eqz v0, :cond_e

    move-object v0, p3

    check-cast v0, LX/0Qw5;

    iget-object v2, v0, LX/0Qw5;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_e
    move-object v0, p3

    check-cast v0, LX/0Qw3;

    iget-object v2, v0, LX/0Qw3;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_f
    instance-of v0, p3, LX/0Qw5;

    if-eqz v0, :cond_10

    move-object v0, p3

    check-cast v0, LX/0Qw5;

    iget-object v1, v0, LX/0Qw5;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-object v0, p3

    check-cast v0, LX/0Qw3;

    iget-object v1, v0, LX/0Qw3;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p2, LX/0Qw5;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, LX/0Qw5;

    iget-object v0, v0, LX/0Qw5;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_12
    move-object v0, p2

    check-cast v0, LX/0Qw3;

    iget-object v0, v0, LX/0Qw3;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
