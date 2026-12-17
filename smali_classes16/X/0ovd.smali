.class public final LX/0ovd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovd;->$t:I

    iput-object p1, p0, LX/0ovd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ovd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dJZ;

    iget-object v0, v3, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0dJZ;->A00:LX/0iXN;

    iget-object v0, v3, LX/0dJZ;->A0B:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1j;

    invoke-static {v0, v2, p1}, LX/0iXN;->A00(LX/0Y1j;LX/0iXN;Ljava/lang/String;)LX/0Y1j;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, v2, LX/0iXN;->A03:LX/10AB;

    iget-object v0, v3, LX/0dJZ;->A01:LX/0P2U;

    iget-object v1, v0, LX/0P2U;->A02:Ljava/lang/String;

    const-string/jumbo v0, "secondary"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0dJZ;->A0C:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9R;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0dJZ;->A0A:LX/10AB;

    iget-object v1, v0, LX/0Q9R;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Q9R;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v7, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dJZ;

    iget-object v6, v7, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0dJZ;->A00:LX/0iXN;

    iget-object v0, v7, LX/0dJZ;->A0B:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1j;

    invoke-static {v0, v2, p1}, LX/0iXN;->A00(LX/0Y1j;LX/0iXN;Ljava/lang/String;)LX/0Y1j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v2, LX/0iXN;->A03:LX/10AB;

    iget-object v0, v7, LX/0dJZ;->A01:LX/0P2U;

    iget-object v1, v0, LX/0P2U;->A02:Ljava/lang/String;

    const-string/jumbo v0, "primary"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v5, v7, LX/0dJZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0dJZ;->A03:Ljava/util/Set;

    iget-object v3, v7, LX/0dJZ;->A09:LX/10AB;

    iget-object v2, v7, LX/0dJZ;->A01:LX/0P2U;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9R;

    invoke-static {v2, v0, v4, v6, v3}, LX/0iXN;->A01(LX/0P2U;LX/0Q9R;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFz;

    iget-object v2, v0, LX/0cFz;->A05:LX/0Y9l;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Y9l;->A00:LX/0Xyt;

    iget-object v0, v0, LX/0Xyt;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xju;

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/0Y9l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v1, LX/0FLl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FLl;->A02:LX/0Xju;

    iput v2, v1, LX/0FLl;->A00:F

    iput-object v0, v1, LX/0FLl;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/high16 v2, 0x43550000    # 213.0f

    goto :goto_2

    :cond_7
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0q:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vq4;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0dPL;->A00(LX/0dPL;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_a

    iget-object v0, v3, LX/0dPL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    invoke-static {v2, v4, v0, v1}, LX/0ke4;->A02(Ljava/lang/Iterable;IIZ)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0dPL;->A00(LX/0dPL;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_c

    iget-object v0, v2, LX/0dPL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/0ke4;->A02(Ljava/lang/Iterable;IIZ)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v5

    iget-boolean v0, v5, LX/0mxG;->A0w:Z

    if-eqz v0, :cond_14

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/0mxG;->A1C:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v5, LX/0mxG;->A1B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-boolean v0, v5, LX/0mxG;->A1B:Z

    iget-object v1, v5, LX/0mxG;->A0o:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5}, LX/0mxG;->A05(LX/0mxG;)V

    goto :goto_8

    :cond_e
    iget-object v1, v5, LX/0mxG;->A0o:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YqZ;

    instance-of v0, v6, LX/0XEs;

    const/4 v4, -0x1

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    check-cast v6, LX/0XEs;

    iget-object v1, v6, LX/0XEs;->A00:LX/0R12;

    invoke-virtual {v0, v1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    if-eq v0, v4, :cond_10

    invoke-static {v1, v5, v0}, LX/0mxG;->A03(LX/0R12;LX/0mxG;I)V

    goto :goto_5

    :cond_11
    instance-of v0, v6, LX/0XEv;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0XEv;

    iget-object v0, v0, LX/0XEv;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eq v2, v4, :cond_10

    invoke-static {v5, v2}, LX/0mxG;->A06(LX/0mxG;I)V

    goto :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ovd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IcZ;

    iget-object v0, v3, LX/0IcZ;->A01:LX/057t;

    iget-object v1, v3, LX/0IcZ;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/057t;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    new-instance v5, LX/0IbE;

    invoke-direct {v5}, LX/0IbE;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v5, LX/0IbE;

    iget v1, v5, LX/0IbE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0IbE;->A00:I

    if-nez v1, :cond_18

    iget-object v1, v3, LX/0IcZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/06ef;->A03:LX/06eg;

    const-string v6, "bcn_cashtag_impression"

    const/16 v0, 0x1a

    new-instance v2, LX/0lbl;

    invoke-direct {v2, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v8

    :try_start_2
    sget-object v1, LX/02ir;->A02:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v1, v6, v0, v7}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_9
    monitor-exit v8

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v6

    iget-object v2, v3, LX/0IcZ;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v2}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    const-wide/32 v0, 0xea60

    invoke-virtual {v6, v2, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {v6, v2}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v7, v5, LX/0IbE;->A01:Z

    :cond_18
    iget-object v0, v5, LX/0IbE;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    iget-boolean v0, v5, LX/0IbE;->A01:Z

    if-eqz v0, :cond_19

    iput-boolean v4, v5, LX/0IbE;->A01:Z

    :goto_a
    invoke-static {v3, v2}, LX/0IcZ;->A00(LX/0IcZ;Ljava/util/List;)V

    const/16 v0, 0xb

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_19
    move-object v2, v1

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
