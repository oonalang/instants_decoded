.class public final LX/047w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/047w;->$t:I

    iput-object p3, p0, LX/047w;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/047w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LX/047w;

    check-cast v0, LX/0ZHm;

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BzA;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WcL;

    instance-of v0, v4, LX/0Pp8;

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/0BzA;->A0I:Ljava/util/List;

    iget-object v3, v5, LX/047w;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    instance-of v1, v4, LX/0Pp7;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v4, LX/0Pp7;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0Pp7;->A00:LX/0CD3;

    :goto_1
    iget-object v14, v5, LX/047w;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v12, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v7, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(LX/0CD3;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v1

    iget-object v1, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0x18

    new-instance v4, LX/0ShN;

    invoke-direct {v4, v14, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(LX/0CD3;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    :cond_9
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    :cond_a
    :goto_5
    const/4 v4, 0x0

    :cond_b
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0CD3;

    iget-object v2, v1, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    check-cast v8, LX/0CD3;

    if-nez v8, :cond_11

    invoke-static {v14, v10, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    :cond_e
    :goto_6
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    iget-object v1, v1, LX/0DEf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v5, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ge v1, v2, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v4, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CD3;

    :goto_7
    invoke-static {v14, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/05op;

    move-result-object v3

    iget-object v8, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-static {v3}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5, v2}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    move-object v7, v0

    goto :goto_7

    :cond_11
    if-nez v4, :cond_14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_12

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_19
    invoke-static {v7, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_6

    :cond_1a
    invoke-static {v14, v10, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_6

    :cond_1b
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    iget-object v1, v1, LX/0HgS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_1c
    iget-object v1, v8, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    if-nez v1, :cond_21

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_c

    :cond_1d
    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v5, v2}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1e
    iput-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/util/List;

    iput-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/06ah;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_e

    :cond_1f
    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_f

    :cond_20
    invoke-static {v5}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/Map;

    :cond_21
    iget-object v2, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/06ah;

    if-nez v2, :cond_22

    sget-object v2, LX/05or;->A01:LX/05or;

    :cond_22
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/Map;

    if-nez v1, :cond_23

    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_23
    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    :cond_24
    if-eqz v7, :cond_2e

    iget-object v7, v7, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_2e

    const v6, 0x542bf23a

    const-string v5, "itas-android"

    invoke-virtual {v7, v5, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/09PN;

    invoke-direct {v5, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_10
    invoke-static {v5, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(LX/09PN;LX/06ah;)LX/0LGr;

    move-result-object v13

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v5

    iget-boolean v5, v5, LX/0CE0;->A0W:Z

    if-nez v5, :cond_2a

    sget-object v18, LX/0XEm;->A00:LX/0XEm;

    :goto_11
    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v23

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v24

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v5

    const/16 p1, 0x1

    if-nez v5, :cond_26

    :cond_25
    const/16 p1, 0x0

    :cond_26
    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/0pZp;

    move-result-object v21

    new-instance v11, LX/0Sei;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v26}, LX/0Sei;-><init>(LX/0BzA;LX/0LGr;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/0pZp;IZZZZ)V

    invoke-static {v14, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CD3;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    iget-object v0, v2, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_27
    invoke-static {v14, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    move-object v2, v0

    :cond_29
    move-object v1, v0

    if-eqz v2, :cond_27

    goto :goto_12

    :cond_2a
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v7}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v5

    iget-object v5, v5, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-static {v6}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:LX/0FdT;

    invoke-virtual {v5, v6}, LX/0FdT;->A01(Ljava/lang/String;)LX/0FYo;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-boolean v6, v5, LX/0FYo;->A05:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2c

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    goto/16 :goto_11

    :cond_2e
    move-object v5, v0

    goto/16 :goto_10

    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v22, 0x0

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v5

    add-int v22, v22, v5

    goto :goto_15
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/047w;

    check-cast p0, LX/0Wbu;

    iget-object v4, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ni6;

    iget-object v3, p1, LX/047w;->A00:Ljava/lang/Object;

    instance-of v0, p0, LX/0CNV;

    if-eqz v0, :cond_4

    check-cast p0, LX/0CNV;

    iget-boolean v5, p0, LX/0CNV;->A01:Z

    iget-object v1, v4, LX/0Ni6;->A0A:LX/0NJl;

    if-eqz v1, :cond_0

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0NJl;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOd;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0BOd;->A00:I

    :goto_0
    sget-object v0, LX/0NJl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v3, LX/0NJl;

    invoke-direct {v3, v0}, LX/0NJl;-><init>(I)V

    if-eqz v5, :cond_2

    sget-object v2, LX/0GOL;->A06:LX/0GOL;

    :goto_1
    iget-object v0, v4, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_quicksnap"

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0NJl;->A03(LX/0GOL;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v4, LX/0Ni6;->A0A:LX/0NJl;

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0j;

    iget-object v0, v4, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v4, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0CNV;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, LX/0GOL;->A06:LX/0GOL;

    :goto_2
    const/4 v4, 0x0

    const/16 p1, 0x3441

    move-object v8, v4

    move-object p0, v4

    invoke-virtual/range {v2 .. v10}, LX/0N0j;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0GOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/0GOL;->A07:LX/0GOL;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0GOL;->A07:LX/0GOL;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Pn5;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Ni6;->A08:LX/0HlR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0HlR;->A00()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ni6;->A08:LX/0HlR;

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/0Pn7;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Z)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0Pn6;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A0c:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0CNU;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    check-cast p0, LX/0CNU;

    iget-wide v2, p0, LX/0CNU;->A00:J

    iput-wide v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "quicksnap_last_flyout_newest_snap_timestamp_seconds"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v4}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0CNW;

    if-eqz v0, :cond_a

    check-cast p0, LX/0CNW;

    iget-wide v6, p0, LX/0CNW;->A00:J

    iget-object v2, p0, LX/0CNW;->A01:LX/0GeB;

    iget-object v0, v4, LX/0Ni6;->A03:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xb

    new-instance v1, LX/0R9z;

    invoke-direct/range {v1 .. v7}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/047w;

    check-cast p0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Bvu;

    iget-object v1, v0, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0h()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/047w;

    check-cast p0, LX/0J0G;

    iget-object v1, p0, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-ne v1, v0, :cond_0

    iget-object p0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast p0, LX/0LTH;

    iget-wide v3, p0, LX/0LTH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0LTH;->A00(LX/0LTH;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0LTH;->A06:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    iget-object v3, p0, LX/0LTH;->A05:LX/07to;

    iget-object v2, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ttO;

    const/16 v1, 0x12

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0RDh;-><init>(LX/0ttO;LX/0LTH;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0LTH;->A06:LX/0gtn;

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/047w;

    check-cast p0, LX/0C2M;

    if-eqz p0, :cond_2

    iget-object v3, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v2, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQs;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x305eeeca

    const-string v0, "BindActionBar"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, v2, LX/0LQs;->A05:Z

    invoke-virtual {v3, p0, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c845b14    # 6.939254E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x615565ea

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/047w;

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kh;

    invoke-static {p0}, LX/0127;->A1X(LX/06kh;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/047w;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p0, LX/0FNr;->A00:LX/0FNr;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/047w;

    check-cast p0, LX/0B89;

    iget-object v1, p0, LX/0B89;->A00:LX/0BZ1;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.data.storageresult.StorageResult<kotlin.String>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, LX/0BZ1;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nl0;

    iget-object v0, v1, LX/0Nl0;->A0S:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v1, LX/0Nl0;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/047w;

    sget-object v0, LX/0FvT;->A04:LX/0FvT;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Hsv;

    iget-object v0, p0, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Hsv;->A02(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/047w;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_8

    iget-object p0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:Z

    :cond_0
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 p1, 0x5

    if-le v0, p1, :cond_8

    add-int/lit8 v0, v4, -0x2

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v2

    add-int/lit8 v1, v4, 0x2

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    :cond_5
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, p1, :cond_7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-interface {v6, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v5, :cond_8

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/047w;

    instance-of v0, p0, LX/0Eqf;

    if-eqz v0, :cond_3

    iget-object p1, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LQC;

    iget-boolean v0, p1, LX/0LQC;->A02:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/0LQC;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0LQC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p1, LX/0LQC;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/0LQC;->A04:Z

    iput-boolean p0, p1, LX/0LQC;->A02:Z

    iput-boolean p0, p1, LX/0LQC;->A03:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/003R;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    iget-boolean v0, v2, LX/0LQC;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0LQC;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0LQC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0LQC;->A00:J

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/047w;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge p0, v0, :cond_1

    iget-object v6, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v3, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0CDg;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0CDg;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v6, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v5, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/047w;

    check-cast p1, LX/0GdC;

    instance-of v0, p1, LX/0FDf;

    const-string v9, "android.permission.POST_NOTIFICATIONS"

    const/16 v2, 0x21

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    if-lt v0, v2, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    sget-object v0, LX/0FuT;->A04:LX/0FuT;

    :goto_0
    invoke-virtual {v1, v0, v3, v3}, LX/072V;->A0h(LX/0FuT;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    sget-object v0, LX/0FuT;->A04:LX/0FuT;

    invoke-virtual {v1, v0, v2, v3}, LX/072V;->A0h(LX/0FuT;ZZ)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0FDa;

    const-string v8, "android.permission.READ_CONTACTS"

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    sget-object v0, LX/0FuT;->A02:LX/0FuT;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0FuT;->A02:LX/0FuT;

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0FDc;

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    sget-object v0, LX/0FuT;->A03:LX/0FuT;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0FuT;->A03:LX/0FuT;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, LX/0FuT;->A04:LX/0FuT;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v4, v1, v0}, LX/0Cx9;->A08(Landroid/app/Activity;LX/0Cx9;LX/0FuT;[Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0FDE;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cx9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_8

    invoke-static {v11, v9}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 p1, 0x1

    :cond_9
    invoke-static {v11, v8}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result p0

    invoke-static {v11, v7}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    iget-object v9, v1, LX/0Cx9;->A0A:LX/0M3j;

    invoke-static {v1}, LX/0CDH;->A01(LX/0Cx9;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    if-eqz p0, :cond_b

    iget-boolean v0, v1, LX/0Cx9;->A02:Z

    if-nez v0, :cond_b

    const/4 v10, 0x1

    :cond_b
    iget-boolean v0, v9, LX/0M3j;->A01:Z

    if-eqz v0, :cond_10

    iget-object v8, v9, LX/0M3j;->A00:LX/02su;

    const-string v11, "granted"

    const-string v12, "not_granted"

    move-object v2, v12

    if-eqz p1, :cond_c

    move-object v2, v11

    :cond_c
    const v7, 0x15c0170b

    const-string v0, "push_status_end"

    invoke-virtual {v8, v7, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v12

    if-eqz p0, :cond_d

    move-object v2, v11

    :cond_d
    const-string v0, "contacts_status_end"

    invoke-virtual {v8, v7, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v11, v12

    :cond_e
    const-string v0, "location_status_end"

    invoke-virtual {v8, v7, v0, v11}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "ci_consent_granted"

    invoke-virtual {v8, v7, v0, v10}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v8, v7, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v8, v7, v6}, LX/06fg;->markerEnd(IS)V

    iput-boolean v3, v9, LX/0M3j;->A01:Z

    :cond_10
    :goto_3
    invoke-static {v1, v4}, LX/0Cx9;->A09(LX/0Cx9;Z)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, LX/0Cx9;->A0A:LX/0M3j;

    invoke-virtual {v0}, LX/0M3j;->A00()V

    goto :goto_3

    :cond_12
    instance-of v0, p1, LX/0FDF;

    if-eqz v0, :cond_18

    iget-object v7, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Cx9;

    iget-object v1, v7, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_13

    iget-object v8, v1, LX/0M3j;->A00:LX/02su;

    const-string v2, "push_fallback_shown"

    const-string v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v8, v0, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v7, LX/0Cx9;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    iput-object v5, v7, LX/0Cx9;->A00:Landroid/app/Dialog;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_16

    :cond_15
    :goto_4
    invoke-static {v7, v4}, LX/0Cx9;->A09(LX/0Cx9;Z)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_17

    goto :goto_4

    :cond_17
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082579

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2}, LX/0226;->A0G(Landroid/content/Context;)LX/0ZVn;

    move-result-object v4

    const v0, 0x7f13684c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, v7, v1, v0}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f134a93

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, v7, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0ZVn;->A0N:Z

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v7, v6}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v5, v4}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    invoke-virtual {v4}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    iput-object v0, v7, LX/0Cx9;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, p1, LX/0FDg;

    if-eqz v0, :cond_23

    iget-object v6, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cx9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_19

    invoke-static {v1, v9}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v1, v8}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v10

    invoke-static {v1, v7}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    iget-object v7, v6, LX/0Cx9;->A0A:LX/0M3j;

    invoke-static {v6}, LX/0CDH;->A01(LX/0Cx9;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1c
    iget-boolean v0, v7, LX/0M3j;->A01:Z

    if-eqz v0, :cond_21

    iget-object v8, v7, LX/0M3j;->A00:LX/02su;

    const-string v9, "granted"

    const-string v4, "not_granted"

    move-object v1, v4

    if-eqz v2, :cond_1d

    move-object v1, v9

    :cond_1d
    const v2, 0x15c0170b

    const-string v0, "push_status_end"

    invoke-virtual {v8, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    if-eqz v10, :cond_1e

    move-object v1, v9

    :cond_1e
    const-string v0, "contacts_status_end"

    invoke-virtual {v8, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v9, v4

    :cond_1f
    const-string v0, "location_status_end"

    invoke-virtual {v8, v2, v0, v9}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v0, "ci_consent_granted"

    invoke-virtual {v8, v2, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_skipped"

    invoke-virtual {v8, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v8, v2, v0}, LX/06fg;->markerEnd(IS)V

    iput-boolean v3, v7, LX/0M3j;->A01:Z

    :cond_21
    :goto_5
    invoke-static {v6, v3}, LX/0Cx9;->A09(LX/0Cx9;Z)V

    goto/16 :goto_1

    :cond_22
    iget-object v0, v6, LX/0Cx9;->A0A:LX/0M3j;

    invoke-virtual {v0}, LX/0M3j;->A00()V

    goto :goto_5

    :cond_23
    instance-of v0, p1, LX/0FDT;

    if-eqz v0, :cond_26

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    iget-object v1, v4, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_24

    iget-object v3, v1, LX/0M3j;->A00:LX/02su;

    const-string v2, "promo_dialog_shown"

    const-string v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v4, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v1, :cond_25

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    instance-of v0, p1, LX/0FDI;

    if-eqz v0, :cond_28

    iget-object v3, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cx9;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_27

    iget-object v2, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_27
    iput-boolean v4, v3, LX/0Cx9;->A03:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_28
    instance-of v0, p1, LX/0FDO;

    if-eqz v0, :cond_2a

    iget-object v3, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cx9;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_29

    iget-object v2, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_29
    iput-boolean v4, v3, LX/0Cx9;->A03:Z

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p1, LX/0FDD;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FDD;

    iget-object v0, p1, LX/0FDD;->A00:LX/0FuT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2c

    if-eq v1, v4, :cond_2d

    if-eq v1, v6, :cond_2b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    const v0, 0x7f1350e6

    goto :goto_6

    :cond_2c
    const v0, 0x7f1350f4

    goto :goto_6

    :cond_2d
    const v0, 0x7f1350e1

    :goto_6
    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    goto/16 :goto_1
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/047w;

    check-cast p1, LX/0C1N;

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C1N;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_0
    iget-object v0, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GCh;

    invoke-static {v5, p1, v0}, LX/0N5b;->A02(LX/0C1N;LX/0C1N;LX/0GCh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v4, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit-driven quota invalidation failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/047w;

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WBz;

    check-cast v1, LX/0CH3;

    iget-object v0, v1, LX/0CH3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v2, v0, :cond_0

    iget-boolean v0, v1, LX/0CH3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DD0;

    iget-object v0, v0, LX/0DD0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0728;

    iget-boolean v0, v2, LX/0728;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0728;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0728;->A07:Z

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/047w;

    instance-of v0, p1, LX/0Pk2;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Pk6;

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const p0, 0x7f135129

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_1
    invoke-static {p1, v0, p0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Pk9;

    if-eqz v0, :cond_3

    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const p0, 0x7f13512f

    const-string v0, "NA"

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0Pk8;

    if-eqz v0, :cond_4

    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const p0, 0x7f13512e

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Pk7;

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const p0, 0x7f13512c

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/047w;

    check-cast p1, LX/07pe;

    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0583;

    iget-boolean v0, v1, LX/0583;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0583;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/046X;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/046X;

    iget-object v0, p1, LX/046X;->A00:LX/0472;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0471;

    iget-object v0, p1, LX/0471;->A00:LX/0472;

    goto :goto_1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/047w;

    instance-of v0, p1, LX/0Eqf;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, LX/07to;

    iget-object p0, p0, LX/047w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_0
    invoke-static {p0, p1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/003R;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0040;

    if-eqz v0, :cond_0

    :cond_2
    iget-object p1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast p1, LX/07to;

    iget-object p0, p0, LX/047w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/047w;

    instance-of v3, p1, LX/0FEn;

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.READ_CONTACTS"

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v4}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    sget-object v0, LX/0FuT;->A02:LX/0FuT;

    :goto_0
    invoke-virtual {v1, v0, v8, v8}, LX/0730;->A0h(LX/0FuT;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x1

    instance-of v0, p1, LX/0FEx;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v6, LX/0FuT;->A02:LX/0FuT;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v7, LX/0cAh;

    invoke-direct {v7, v5, v0}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0CxU;->A08(Landroid/app/Activity;LX/0CxU;LX/0FuT;LX/07xo;[Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0FFJ;

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    const/16 v3, 0x21

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CxU;

    if-lt v0, v3, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v10}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    sget-object v0, LX/0FuT;->A04:LX/0FuT;

    goto :goto_0

    :cond_3
    sget-object v11, LX/0FuT;->A04:LX/0FuT;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x5

    new-instance v12, LX/0HaQ;

    invoke-direct {v12, v10, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    move p0, v8

    invoke-static/range {v9 .. v14}, LX/0CxU;->A08(Landroid/app/Activity;LX/0CxU;LX/0FuT;LX/07xo;[Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v2

    sget-object v1, LX/0FuT;->A04:LX/0FuT;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0, v8}, LX/0730;->A0h(LX/0FuT;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0FF0;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v4}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    sget-object v0, LX/0FuT;->A03:LX/0FuT;

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0FuT;->A03:LX/0FuT;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    goto :goto_2

    :cond_7
    sget-object v5, LX/0FuT;->A02:LX/0FuT;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    :goto_2
    new-instance v6, LX/0HaQ;

    invoke-direct {v6, v4, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0CxU;->A08(Landroid/app/Activity;LX/0CxU;LX/0FuT;LX/07xo;[Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/0FFK;

    if-eqz v0, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v11, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v11, LX/0CxU;

    if-lt v0, v3, :cond_f

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v12, LX/0FuT;->A04:LX/0FuT;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    :goto_3
    new-instance v13, LX/0cAh;

    invoke-direct {v13, v11, v0}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    move p1, v9

    invoke-static/range {v10 .. v15}, LX/0CxU;->A08(Landroid/app/Activity;LX/0CxU;LX/0FuT;LX/07xo;[Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0FEa;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxU;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "contacts_row"

    invoke-virtual {v1, v0}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v2, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0FEf;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CxU;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "push_row"

    invoke-virtual {v1, v0}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    instance-of v0, p1, LX/0FF1;

    if-eqz v0, :cond_c

    iget-object v11, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v11, LX/0CxU;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v12, LX/0FuT;->A03:LX/0FuT;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/0FEb;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CxU;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "location_row"

    invoke-virtual {v1, v0}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    instance-of v0, p1, LX/0FEY;

    const-string v2, "promo"

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CxU;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CxU;->A0A:LX/0M3k;

    invoke-virtual {v0, v2}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/0FEd;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CxU;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CxU;->A0A:LX/0M3k;

    invoke-virtual {v0, v2}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v11}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0CxU;->A0A:LX/0M3k;

    const-string v0, "push_row"

    invoke-virtual {v1, v0}, LX/0M3k;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/0Mz0;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, p1, LX/0FEh;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CxU;

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0M3k;->A00:LX/02su;

    const-string v2, "promo_dialog_shown"

    const-string v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v4, LX/0CxU;->A02:Ljava/lang/String;

    const-string v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/0FEX;

    if-eqz v0, :cond_16

    iget-object v5, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxU;

    iget-object v1, v5, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_13

    iget-object v3, v1, LX/0M3k;->A00:LX/02su;

    const-string v2, "push_fallback_shown"

    const-string v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v5, LX/0CxU;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    iput-object v4, v5, LX/0CxU;->A00:Landroid/app/Dialog;

    invoke-static {v5}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0CxU;->A0A(LX/0CxU;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082579

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2}, LX/0226;->A0G(Landroid/content/Context;)LX/0ZVn;

    move-result-object v3

    const v0, 0x7f13684c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v5, v1, v0}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f134a93

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, v5, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/0ZVn;->A0N:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v5, v1}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v4, v3}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    invoke-virtual {v3}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    iput-object v0, v5, LX/0CxU;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/0FEg;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MoB;->A00(LX/06jf;Z)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, p1, LX/0FES;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    invoke-static {v0}, LX/0CxU;->A0A(LX/0CxU;)V

    goto/16 :goto_1
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/047w;

    check-cast p1, LX/0Gd9;

    instance-of v0, p1, LX/0F2m;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvn;

    check-cast v2, LX/07xo;

    check-cast p1, LX/0F2m;

    iget-object v1, p1, LX/0F2m;->A00:Ljava/lang/String;

    const-string v0, "accept_requested"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0F2z;->A00:LX/0F2z;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvn;

    check-cast v0, LX/07xo;

    const-string v1, "decline_requested"

    :goto_1
    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0F3L;->A00:LX/0F3L;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvn;

    check-cast v0, LX/07xo;

    const-string v1, "dismissed"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0F3M;->A00:LX/0F3M;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cxf;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Cxf;->A06(LX/0Cxf;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/047w;

    check-cast p0, LX/0BPq;

    iget v1, p0, LX/0BPq;->A00:I

    iget-object v0, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hld;

    iget-object v0, v0, LX/0Hld;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v3

    iget-object v2, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0BPq;->A01:LX/00rG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/047w;

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qy0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p1, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast p0, LX/0LnA;

    sget-object v0, LX/0AXy;->A00:LX/0AXy;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M6f;

    iget-object v1, v0, LX/0M6f;->A00:LX/0LnA;

    :cond_2
    :goto_1
    iput v7, v4, LX/0Qy0;->A00:I

    invoke-interface {v5, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_3
    sget-object v3, LX/0PB5;->A00:LX/0PB5;

    invoke-static {p0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0PB6;->A00:LX/0PB6;

    invoke-static {p0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0PB4;->A00:LX/0PB4;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0CJ1;

    if-eqz v0, :cond_9

    check-cast p0, LX/0CJ1;

    iget-object v1, p0, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hd6;

    iget-object v0, v1, LX/0Hd6;->A01:LX/0BM6;

    if-eqz v0, :cond_4

    new-instance v1, LX/0CJ1;

    invoke-direct {v1, v0}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0Hd6;->A06:Z

    if-eqz v0, :cond_6

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/047w;

    const/16 v3, 0x40

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    move-object v0, p0

    check-cast v0, LX/04lt;

    iget-object v1, v0, LX/04lt;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, v4, LX/0QzB;->A00:I

    invoke-interface {v3, p0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/047w;

    const/4 v6, 0x2

    instance-of v0, p2, LX/0QvK;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QvK;

    iget v0, v5, LX/0QvK;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0QvK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QvK;->A01:I

    :goto_0
    iget-object v7, v5, LX/0QvK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QvK;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QvK;

    invoke-direct {v5, p1, p2, v6}, LX/0QvK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object v1, v5, LX/0QvK;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, LX/0QvK;->A00:I

    iput v3, v5, LX/0QvK;->A01:I

    invoke-interface {v0, p0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v5, LX/0QvK;->A00:I

    iget-object v1, v5, LX/0QvK;->A03:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0QvK;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0QvK;->A00:I

    iput v6, v5, LX/0QvK;->A01:I

    invoke-interface {v1, v7, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/047w;

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Qy0;

    iget v0, v7, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qy0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qy0;

    invoke-direct {v7, p1, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast p0, LX/0jCr;

    iget-object v0, p0, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v2, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    iget-object v1, v2, LX/0OOg;->A02:Landroid/os/Handler;

    new-instance v0, LX/0QgG;

    invoke-direct {v0, v2, v3}, LX/0QgG;-><init>(LX/0OOg;LX/06ah;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput v5, v7, LX/0Qy0;->A00:I

    invoke-interface {v4, v3, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/047w;

    const/16 v3, 0x13

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qy0;

    iget v0, v5, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qy0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qy0;

    invoke-direct {v5, p1, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    move-object v2, p0

    check-cast v2, LX/0SPp;

    iget-object v0, p1, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bnv;

    iget-object v1, v0, LX/0bnv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0SPp;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, v5, LX/0Qy0;->A00:I

    invoke-interface {v3, p0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/047w;

    check-cast p1, LX/038x;

    :try_start_0
    iget-object v6, p0, LX/047w;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, LX/0KYL;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v0, v6, LX/0KYL;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/038x;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v6, LX/0KYL;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_1
    iget-object v5, p1, LX/038x;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iput-object v5, v6, LX/0KYL;->A00:Ljava/lang/Long;

    iget-boolean v0, p1, LX/038x;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/038x;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/038x;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-wide v1, v5, Lcom/instagram/hatch/IgHatchSession;->A0P:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A06()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v3, p1, LX/038x;->A01:LX/036x;

    iget-object v10, v3, LX/036x;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/038x;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/036x;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v8, v2

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v7, 0x0

    if-eqz v2, :cond_5

    sget-object v1, LX/0KJa;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    const-string v11, "hatch_assistant_reply"

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-wide/16 p0, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/hatch/IgHatchSession;->A0D(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    const-string v1, "Failed to handle a Muse reply for the banner"

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/047w;

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    move-object v7, p1

    check-cast v7, LX/0ZHm;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c0b00034588L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iput v6, v5, LX/0QzB;->A00:I

    invoke-interface {v3, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v0, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmV;

    iget-boolean v0, v0, LX/0AmV;->A0A:Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/047w;

    const/16 v3, 0x30

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    move-object v7, p1

    check-cast v7, LX/0ZHm;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PWe;

    iget-object v0, v0, LX/0PWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c0b00034588L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iput v6, v5, LX/0QzB;->A00:I

    invoke-interface {v3, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v0, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmV;

    iget-boolean v0, v0, LX/0AmV;->A0A:Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/047w;

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/0XdB;

    iget-object v0, v0, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v0, v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/0Qyw;->A00:I

    invoke-interface {v2, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/047w;

    const/16 v3, 0x20

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A0A:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0QzB;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/047w;

    const/16 v3, 0x24

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfe;

    iget-object v0, v0, LX/0Hfe;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/047w;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {p1, p0}, LX/047w;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p1, p0}, LX/047w;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p1, p0}, LX/047w;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p1, p0}, LX/047w;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p1, p0, p2}, LX/047w;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p1, p0}, LX/047w;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p1, p0}, LX/047w;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p1, p0}, LX/047w;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p1, p0, p2}, LX/047w;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/047w;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/047w;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/047w;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {p1, p0, p2}, LX/047w;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {p1, p0}, LX/047w;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {p1, p0}, LX/047w;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {p1, p0}, LX/047w;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast p0, LX/047w;

    const/16 v4, 0x1f

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzD;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p2, v4}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/0Gn4;

    iget-object v2, v0, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x34ae6c4a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WdL;

    check-cast v0, LX/0CQ1;

    iget-object v0, v0, LX/0CQ1;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_12
    check-cast p0, LX/047w;

    const/16 v4, 0x1d

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_1
    iget-object v2, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzD;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p2, v4}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/0Gn4;

    iget-object v2, v0, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x34ae6c4a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WdL;

    check-cast v0, LX/0CQJ;

    iget-object v0, v0, LX/0CQJ;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v5, v3, LX/0QzD;->A00:I

    invoke-interface {v6, p1, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_13
    check-cast p0, LX/047w;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0722;

    iget-object v1, v0, LX/0722;->A04:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_c
        :pswitch_7
        :pswitch_e
        :pswitch_13
        :pswitch_0
        :pswitch_6
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_f
        :pswitch_5
        :pswitch_1
        :pswitch_d
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method

.method public static A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/047w;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/047w;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/047w;

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A0Y(LX/06aS;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qyw;

    iget v0, v6, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qyw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ar;

    iget-boolean v2, p1, LX/06aS;->isSendToNetworkThreadPool:Z

    iget v1, p1, LX/06aS;->runnableId:I

    iget v0, p1, LX/06aS;->priority:I

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    iput v4, v6, LX/0Qyw;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {v3, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/02oq;

    invoke-static {v0}, LX/02oq;->A00(LX/02oq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/047w;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/047w;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/047w;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/047w;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/047w;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/047w;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/047w;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2}, LX/047w;->A0X(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/047w;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/047w;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/047w;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/047w;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/047w;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/047w;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/047w;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/047w;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/047w;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/07pe;

    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/046X;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/046X;

    iget-object v0, p1, LX/046X;->A00:LX/0472;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0471;

    iget-object v0, p1, LX/0471;->A00:LX/0472;

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LJQ;

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0NCk;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v1

    iget v0, v2, LX/0LJQ;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, v2, LX/0LJQ;->A00:I

    sget-object v0, LX/0dMv;->A05:LX/0dMv;

    invoke-static {v0, v2, v1}, LX/0LJQ;->A00(LX/0dMv;LX/0LJQ;I)V

    goto :goto_2

    :pswitch_11
    check-cast p1, LX/06aS;

    invoke-virtual {p0, p1, p2}, LX/047w;->A0Y(LX/06aS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/047w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BVE;

    iget-object v0, p0, LX/047w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cv3;

    new-instance v1, LX/0QUa;

    invoke-direct {v1, v0}, LX/0QUa;-><init>(LX/0Cv3;)V

    iget-object v0, v2, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v0, v1, p1}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_11
        :pswitch_1
        :pswitch_9
        :pswitch_c
        :pswitch_12
        :pswitch_2
        :pswitch_8
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
