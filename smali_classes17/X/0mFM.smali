.class public final LX/0mFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0mML;

.field public A02:LX/0NSa;

.field public A03:LX/0bGW;

.field public A04:LX/0S4Y;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0ZIx;LX/0mFM;Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p1, LX/0mFM;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0mFM;->A03:LX/0bGW;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0bGW;->A00:LX/0ZIx;

    :goto_0
    if-eq v0, p0, :cond_1

    if-nez v1, :cond_0

    iget-object v2, p1, LX/0mFM;->A01:LX/0mML;

    iget-object v0, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0iBS;->A02:LX/0ZIx;

    if-eqz v0, :cond_13

    :cond_0
    iget-object v1, p1, LX/0mFM;->A02:LX/0NSa;

    iget-object v4, p1, LX/0mFM;->A01:LX/0mML;

    iget-object v0, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_12

    iget-object v0, v4, LX/0mML;->A07:LX/0ZIx;

    :goto_1
    const/4 v7, 0x0

    invoke-static {p0, v0, v1, p2, v7}, LX/0NSa;->A00(LX/0ZIx;LX/0ZIx;LX/0NSa;Ljava/lang/Integer;Z)LX/0mGH;

    move-result-object v0

    new-instance v1, LX/0bGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bGW;->A00:LX/0ZIx;

    iput-object v0, v1, LX/0bGW;->A01:LX/0mGH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0mFM;->A03:LX/0bGW;

    new-instance v3, LX/0krj;

    invoke-direct {v3, v1, p1}, LX/0krj;-><init>(LX/0bGW;LX/0mFM;)V

    iget-boolean v0, v4, LX/0mML;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0krj;->A00(LX/0krj;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v4, LX/0mML;->A0C:LX/0iBS;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0iBS;->A02:LX/0ZIx;

    if-ne v0, p0, :cond_3

    iget-object v2, v5, LX/0iBS;->A00:LX/0krj;

    iput-object v3, v5, LX/0iBS;->A00:LX/0krj;

    :goto_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0krj;->A00(LX/0krj;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-boolean v0, v4, LX/0mML;->A0P:Z

    const/4 v6, 0x0

    if-nez v0, :cond_7

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0iBS;->A01:Z

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    iget-object v0, v4, LX/0mML;->A07:LX/0ZIx;

    :goto_4
    if-ne p0, v0, :cond_7

    iput-object v6, v4, LX/0mML;->A0C:LX/0iBS;

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0iBS;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v4, LX/0mML;->A06:LX/0ZIx;

    if-eq v0, p0, :cond_10

    iput-object p0, v4, LX/0mML;->A06:LX/0ZIx;

    iget-object v0, v4, LX/0mML;->A03:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghU;

    iget-object v0, v0, LX/0ghU;->A00:LX/0jJA;

    invoke-static {p0, v0, v7}, LX/0jJA;->A00(LX/0ZIx;LX/0jJA;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v4, LX/0mML;->A0D:LX/0mDp;

    iget-object v0, v1, LX/0mDp;->A07:LX/0KWT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0mDp;->A07:LX/0KWT;

    sget-object v1, LX/0MMz;->A00:LX/0EE7;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    check-cast v0, LX/0RUn;

    invoke-static {v0}, LX/0RUn;->A02(LX/0RUn;)V

    iget-object v0, v0, LX/0RUn;->A02:LX/0KIt;

    iget-object v0, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    check-cast v0, LX/0cbl;

    check-cast v0, LX/0MMz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0MMz;->EKK()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_8
    iput-object v6, v4, LX/0mML;->A0C:LX/0iBS;

    if-eqz v5, :cond_9

    iget-object v1, v4, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0iBS;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, v4, LX/0mML;->A06:LX/0ZIx;

    invoke-static {v0, p0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0iBS;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0iBS;-><init>(LX/0ZIx;LX/0mML;LX/0krj;Z)V

    iput-object v6, v4, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_b

    iput-object p0, v4, LX/0mML;->A06:LX/0ZIx;

    iget-object v3, v4, LX/0mML;->A03:LX/0lc6;

    iget-object v2, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    iget-object v3, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghU;

    iget-object v0, v0, LX/0ghU;->A00:LX/0jJA;

    invoke-static {p0, v0, v7}, LX/0jJA;->A00(LX/0ZIx;LX/0jJA;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    iget-object v0, v4, LX/0mML;->A07:LX/0ZIx;

    if-ne v0, p0, :cond_f

    iget-object v1, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0iBS;->A01:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v6, v4}, LX/0mML;->A05(LX/0iBS;LX/0mML;)V

    :cond_d
    :goto_8
    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0iBS;->A00:LX/0krj;

    goto/16 :goto_3

    :cond_e
    invoke-static {v6, v4}, LX/0mML;->A04(LX/0iBS;LX/0mML;)V

    goto :goto_8

    :cond_f
    invoke-static {v4}, LX/0mML;->A09(LX/0mML;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v4}, LX/0mML;->A01(LX/0iBS;LX/0mML;)V

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_11

    iget-object v2, v5, LX/0iBS;->A00:LX/0krj;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0krj;->A00(LX/0krj;Ljava/lang/Integer;)V

    :cond_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v1, v2, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0mML;->A07:LX/0ZIx;

    if-eqz v0, :cond_14

    if-ne v0, p0, :cond_0

    :goto_9
    invoke-static {p1}, LX/0mFM;->A02(LX/0mFM;)V

    return-void

    :cond_14
    iget-object v0, v2, LX/0mML;->A06:LX/0ZIx;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0mFM;->A0C:Z

    if-nez v0, :cond_0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0mFM;)V
    .locals 2

    iget-object v1, p0, LX/0mFM;->A04:LX/0S4Y;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mFM;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mFM;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mFM;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0S4Y;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/0mFM;->A00(LX/0ZIx;LX/0mFM;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mFM;->A0F:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/0S4Y;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mFM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0mFM;->A0B:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mFM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0ZIx;->A01:LX/0ZIx;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ZIx;->A02:LX/0ZIx;

    goto :goto_1
.end method

.method public static final A02(LX/0mFM;)V
    .locals 2

    iget-boolean v0, p0, LX/0mFM;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mFM;->A03:LX/0bGW;

    if-nez v0, :cond_0

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    invoke-static {v0, p0}, LX/0mFM;->A03(LX/0ZIx;LX/0mFM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mFM;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mFM;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0mFM;->A03:LX/0bGW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mFM;->A01:LX/0mML;

    iget-object v0, v0, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iBS;->A02:LX/0ZIx;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0mFM;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A03(LX/0ZIx;LX/0mFM;)Z
    .locals 3

    iget-object v2, p1, LX/0mFM;->A01:LX/0mML;

    iget-object v0, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBS;->A02:LX/0ZIx;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0mML;->A07:LX/0ZIx;

    :goto_0
    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
