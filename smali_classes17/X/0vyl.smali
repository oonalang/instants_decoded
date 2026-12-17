.class public final LX/0vyl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vyl;->$t:I

    iput-object p1, p0, LX/0vyl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0vyl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZl;

    iget-object v0, v0, LX/0JZl;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, ":"

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v8, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {}, LX/0Af5;->values()[LX/0Af5;

    move-result-object v0

    aget-object v0, v0, v4

    new-instance v5, LX/0JmJ;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0JmJ;-><init>(LX/0Af5;IJ)V

    :cond_3
    if-eqz v5, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v3

    invoke-interface {v3}, LX/0R85;->DcR()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v7, v0, 0x2

    check-cast v3, LX/0K32;

    iget-object v0, v3, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    move-object v6, v8

    :cond_5
    :goto_1
    check-cast v6, LX/0Q34;

    if-eqz v6, :cond_9

    check-cast v6, LX/0K34;

    iget v0, v6, LX/0K34;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v6

    check-cast v2, LX/0Q34;

    check-cast v2, LX/0K34;

    iget-wide v0, v2, LX/0K34;->A05:J

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v3

    iget-wide v1, v2, LX/0K34;->A0G:J

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v3, v7}, LX/0221;->A0P(II)I

    move-result v5

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Q34;

    check-cast v2, LX/0K34;

    iget-wide v0, v2, LX/0K34;->A05:J

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v3

    iget-wide v1, v2, LX/0K34;->A0G:J

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v3, v7}, LX/0221;->A0P(II)I

    move-result v0

    if-le v5, v0, :cond_8

    move-object v6, v4

    move v5, v0

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_9
    return-object v8

    :pswitch_3
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_b
    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JYm;

    iget-object v0, v0, LX/0JYm;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, ":"

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_e

    invoke-static {v8, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v7, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {}, LX/0Af5;->values()[LX/0Af5;

    move-result-object v0

    aget-object v0, v0, v4

    new-instance v5, LX/0JmJ;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0JmJ;-><init>(LX/0Af5;IJ)V

    :cond_e
    if-eqz v5, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "error while deserializing sessions: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppEntrySessionsStorage"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v3}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    check-cast v0, LX/0K34;

    iget v1, v0, LX/0K34;->A0C:I

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A07:I

    if-lez v0, :cond_10

    add-int/lit8 v0, v0, -0x5

    if-lt v1, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v1}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    check-cast v0, LX/0K34;

    iget v2, v0, LX/0K34;->A0C:I

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v1, v0, LX/0K32;->A07:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v1, v0, LX/0nES;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0nES;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v2, :cond_13

    move-object v0, v8

    check-cast v0, LX/0pge;

    check-cast v2, LX/0pge;

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bBt;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0C34;->A0D(LX/0pge;)J

    move-result-wide v5

    invoke-static {v1}, LX/0C34;->A0D(LX/0pge;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_13

    iget-object v2, v2, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v2, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_13
    move-object v2, v8

    goto :goto_5

    :cond_14
    return-object v7

    :pswitch_8
    iget-object v6, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XG0;

    iget-object v0, v6, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v6}, LX/0XG0;->A08(LX/0XG0;)LX/0Wpa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A05(LX/0ePo;)V

    iget-object v0, v6, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v1, v0, LX/0iP1;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0XG0;->A0U:LX/0R12;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    move-object v0, v2

    goto :goto_7

    :cond_16
    const/4 v3, -0x1

    :cond_17
    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_18

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v6, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v4, v0, :cond_18

    move v4, v0

    :cond_18
    invoke-static {v6, v2, v4}, LX/0XG0;->A0m(LX/0XG0;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_19

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    invoke-static {v4}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/0K34;

    iget v1, v0, LX/0K34;->A0C:I

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A07:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_1b

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v2, v0, LX/0K32;->A07:I

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    :goto_9
    if-lez v2, :cond_1c

    sub-int/2addr v2, v0

    const/4 v0, 0x6

    if-gt v2, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0vyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v1

    check-cast v1, LX/0K32;

    iget v7, v1, LX/0K32;->A08:I

    iget v0, v1, LX/0K32;->A02:I

    sub-int/2addr v7, v0

    iget-object v0, v1, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Q34;

    check-cast v3, LX/0K34;

    iget-wide v0, v3, LX/0K34;->A05:J

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v2

    iget-wide v0, v3, LX/0K34;->A0G:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    sget v0, LX/0MKc;->A01:F

    add-int/2addr v1, v2

    if-lez v1, :cond_1e

    if-ge v2, v7, :cond_1e

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_20
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
