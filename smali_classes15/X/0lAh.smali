.class public final LX/0lAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAh;->A00:LX/0lAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SjI;
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_16

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Te5;

    if-eqz v5, :cond_16

    const/16 v0, 0x192

    invoke-static {p3, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    sget-object v3, LX/0ZRL;->A03:LX/0ZRL;

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v1

    iget-object v0, v5, LX/0Te5;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz p6, :cond_14

    invoke-virtual {v1}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0Zgd;->A07:LX/0Zgd;

    :goto_0
    iget-object v0, v5, LX/0Te5;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgd;

    filled-new-array {v0, v1}, [LX/0Zgd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0Zgd;

    iget v2, v0, LX/0Zgd;->A00:I

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zgd;

    iget v0, v0, LX/0Zgd;->A00:I

    if-ge v2, v0, :cond_1

    move-object v7, v1

    move v2, v0

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v7, LX/0Zgd;

    if-nez v7, :cond_3

    sget-object v7, LX/0Zgd;->A08:LX/0Zgd;

    :cond_3
    new-instance v1, LX/0TxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TxB;->A00:LX/0Zgd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v3, LX/0ZRL;->A05:LX/0ZRL;

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v1

    iget-object v0, v5, LX/0Te5;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0oio;->A00:LX/0oio;

    :goto_2
    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v4, LX/0ZRL;->A02:LX/0ZRL;

    iget-object v0, v5, LX/0Te5;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0oio;->A00:LX/0oio;

    :cond_4
    :goto_3
    invoke-static {v4, v5, v7, v6}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0eGj;->A00(Ljava/util/Map;)LX/0SjI;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0Te5;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zgd;

    sget-object v1, LX/0Zgd;->A04:LX/0Zgd;

    const/4 v5, 0x0

    if-nez p8, :cond_6

    move-object v1, v5

    :cond_6
    sget-object v0, LX/0Zgd;->A0A:LX/0Zgd;

    if-nez p7, :cond_7

    move-object v0, v5

    :cond_7
    filled-new-array {v2, v1, v0}, [LX/0Zgd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v5

    :cond_8
    :goto_4
    check-cast v3, LX/0Zgd;

    if-eqz v3, :cond_4

    new-instance v5, LX/0TxB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0TxB;->A00:LX/0Zgd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0Zgd;

    iget v2, v0, LX/0Zgd;->A00:I

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zgd;

    iget v0, v0, LX/0Zgd;->A00:I

    if-ge v2, v0, :cond_b

    move-object v3, v1

    move v2, v0

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0Te5;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Zgd;

    sget-object v2, LX/0Zgd;->A07:LX/0Zgd;

    const/4 v6, 0x0

    if-eqz p6, :cond_11

    invoke-virtual {v1}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    filled-new-array {v8, v2}, [LX/0Zgd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/0Zgd;

    iget v2, v0, LX/0Zgd;->A00:I

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zgd;

    iget v0, v0, LX/0Zgd;->A00:I

    if-ge v2, v0, :cond_e

    move-object v6, v1

    move v2, v0

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v6, LX/0Zgd;

    if-nez v6, :cond_10

    sget-object v6, LX/0Zgd;->A0A:LX/0Zgd;

    :cond_10
    new-instance v1, LX/0TxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TxB;->A00:LX/0Zgd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_11
    move-object v2, v6

    goto :goto_5

    :cond_12
    if-nez v1, :cond_13

    sget-object v1, LX/0Zgd;->A0A:LX/0Zgd;

    goto/16 :goto_0

    :cond_13
    invoke-static {v1, v2}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    move-object v1, v7

    goto/16 :goto_0

    :cond_15
    sget-object v1, LX/0oio;->A00:LX/0oio;

    goto/16 :goto_1

    :cond_16
    return-object v1
.end method
