.class public final LX/0jbx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0jbx;->$t:I

    iput-object p1, p0, LX/0jbx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jbx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0jbx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v15}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v7

    const-string v1, "message"

    const-string v0, "Skipped add-to-highlight sheet: required media data missing"

    invoke-interface {v7, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelViewerItemDelegateImpl#onHighlightsButtonClick"

    invoke-interface {v7, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/08ma;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-interface {v7, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_typed_url"

    :goto_0
    invoke-interface {v7, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/080c;

    if-eqz v15, :cond_1

    iget-object v7, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MMh;

    iget-object v0, v6, LX/0MMh;->A0Q:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0MMh;->A0K:LX/0Nra;

    if-eqz v5, :cond_1

    const/4 v14, 0x1

    iget-object v4, v5, LX/0Nra;->A0J:LX/0Rcl;

    if-nez v4, :cond_2

    iget-object v4, v5, LX/0Nra;->A0I:LX/0Rcl;

    :cond_2
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/080c;->A04:Z

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0Nre;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Nre;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/0Nre;->A09(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_1

    :cond_3
    invoke-static {v4, v7}, LX/0Hc0;->A00(LX/0Rcl;Ljava/lang/String;)Z

    move-result v12

    instance-of v0, v4, LX/0Nre;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, LX/0Nre;

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    iget-object v0, v1, LX/0Nre;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Nre;->A08:LX/0SA0;

    invoke-interface {v1}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Rcl;->EFw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Rcl;->EC8()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v15, LX/080c;->A02:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_6

    move v0, v11

    :goto_4
    if-nez v0, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_7

    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_7

    instance-of v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_5

    :cond_7
    move v0, v12

    goto :goto_4

    :cond_8
    move v11, v12

    goto :goto_2

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    move v0, v11

    :goto_6
    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_d

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_d

    instance-of v0, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_b

    :cond_d
    move v0, v12

    goto :goto_6

    :cond_e
    invoke-static {v9, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v12, :cond_10

    iget-object v10, v5, LX/0Nra;->A0N:LX/0KnZ;

    move-object v9, v15

    iput-object v4, v10, LX/0KnZ;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0KnZ;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/080c;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v9, 0x0

    :goto_7
    iput-object v9, v10, LX/0KnZ;->A00:LX/080c;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_8
    if-eqz v11, :cond_12

    invoke-interface {v4}, LX/0Rcl;->DHD()Ljava/util/List;

    move-result-object v0

    :goto_9
    const/16 v1, 0x4e0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v3, v0, v1}, LX/0Nra;->A04(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v3, v6, LX/0MMh;->A0K:LX/0Nra;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Nra;->A0B:LX/0LQl;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0LQl;->A06:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_18

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0Nra;->A0B:LX/0LQl;

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    const v10, 0x7fffffff

    const/4 v11, -0x1

    move v12, v11

    move v15, v13

    invoke-virtual/range {v7 .. v15}, LX/0LQl;->A05(Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    iget-object v0, v15, LX/080c;->A03:Ljava/util/List;

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0Nra;->A0P:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_15

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    :cond_15
    invoke-static {v15, v8}, LX/0KnZ;->A00(LX/080c;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Nra;->A0P:Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :cond_18
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Nra;->A0B:LX/0LQl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LQl;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "stale_cache_cancel"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endFlow(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v15, LX/0ZaC;

    invoke-static {v15}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7c1a429c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Far;

    const v0, 0x22dbd6b

    invoke-interface {v7, v0}, LX/06cp;->DBS(I)I

    move-result v14

    const v0, 0x515a123a

    invoke-interface {v7, v0}, LX/06cp;->DBS(I)I

    move-result v15

    const v0, 0x592753a5

    invoke-interface {v7, v0}, LX/06cp;->BgY(I)I

    move-result v16

    const v0, 0x20150b50

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DV9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x537b22d7

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x3be7597d

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    const v0, 0x2d95ad60

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DVC;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x537b22d7

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x3be7597d

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const v0, -0x1390e5de

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DVB;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1e

    const/16 v1, 0x10

    :cond_1e
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2b114664

    invoke-static {v1, v4, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x557a5eff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v4, v0

    :cond_1f
    invoke-virtual {v12, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    const v0, -0x3ca76a55

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DVF;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1edf9767

    invoke-static {v1, v4, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x799ee07a

    invoke-static {v1, v4, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    const-string v9, "MINCURSOR"

    new-instance v8, LX/09AD;

    invoke-direct/range {v8 .. v16}, LX/09AD;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0A07;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A07;

    iget-object v4, v0, LX/0A07;->A00:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/03HM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/03HM;->A00:J

    iput-object v8, v1, LX/03HM;->A01:LX/09AD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v8}, LX/0Far;->FLL(LX/09AD;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/01YK;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/08vp;

    iget-object v4, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v3, v15, v4}, LX/08vp;->A00(LX/08vp;LX/01YK;Ljava/lang/String;)V

    iget-object v2, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2fb1732c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ZIo;->A00:LX/0ZIo;

    iget-object v3, v3, LX/08vp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v5, "DETECTED_OUTCOME_THREAD_ENTRY_ENTRYPOINT"

    invoke-virtual/range {v1 .. v7}, LX/0ZIo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v15}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v7

    iget-object v1, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    if-nez v6, :cond_2c

    const-string v11, "keyframes"

    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    const/16 v0, 0x35

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v11}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_path_count"

    invoke-interface {v7, v0, v10}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v0, "existing_file_count"

    invoke-interface {v7, v0, v9}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v0, "empty_file_count"

    invoke-interface {v7, v0, v8}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v0, v0, LX/0HHf;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const-string v0, "NOT_ATTEMPTED"

    :goto_16
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyframe_extraction_result"

    goto/16 :goto_0

    :cond_28
    const-string v0, "PRODUCED_NOTHING"

    goto :goto_16

    :cond_29
    const-string v0, "PRODUCED_KEYFRAMES"

    goto :goto_16

    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2b

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :pswitch_4
    invoke-static {v15}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI0;

    iget-boolean v0, v4, LX/0GI0;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJ0;

    iget-object v1, v3, LX/0GJ0;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0GI0;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQJ;

    invoke-virtual {v0, v5, v1}, LX/0PQJ;->A03(Ljava/util/List;F)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, LX/03yI;

    const/4 v1, 0x0

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/07BI;

    iget-object v0, v0, LX/07BI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0}, LX/03yI;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dG;

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    const v1, -0x1d49b956

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_17
    iget-object v5, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    if-eqz v0, :cond_2f

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FVf;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    goto :goto_17

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x1df27050

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x616b0a4

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/00vT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    iput-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v15, LX/07Da;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v15, LX/07Da;->A02:LX/07sz;

    instance-of v0, v0, LX/019V;

    if-nez v0, :cond_30

    iget-object v0, v15, LX/07Da;->A00:LX/07sz;

    instance-of v0, v0, LX/019V;

    if-eqz v0, :cond_1

    :cond_30
    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0asP;

    move-result-object v0

    iget-object v0, v0, LX/0asP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v6, LX/04IC;

    iget-object v5, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/04IC;->A03:LX/01Dr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Dr;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eq v3, v2, :cond_1

    iget-object v0, v6, LX/04IC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    :goto_1b
    instance-of v0, v2, LX/06Fe;

    if-eqz v0, :cond_1

    check-cast v2, LX/06Fe;

    const/4 v1, 0x1

    iget-object v0, v2, LX/06Fe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_31
    const/4 v2, 0x0

    goto :goto_1b

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :pswitch_7
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G0G;

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_1c
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/00Y8;->A0B(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v10, 0x6134b9a9

    invoke-interface {v7, v10}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v8, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v1, 0x1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x716b103

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, 0x26763dfd

    invoke-static {v7, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    const v0, 0x6183dca8

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_33

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_33
    const/4 v0, 0x0

    if-eqz v1, :cond_34

    sget-object v2, LX/08Om;->A04:LX/08Om;

    const v1, -0x8805365

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08Om;

    new-instance v1, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/08Om;)V

    :goto_1d
    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-static {v7}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0IG0;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    const v1, 0x2e976137

    invoke-interface {v7, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v3, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0FT4;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_34
    move-object v1, v0

    goto :goto_1d

    :cond_35
    invoke-static {v1}, LX/00Y8;->A0B(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_1c

    :cond_36
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v10}, LX/06cp;->DBE(I)Z

    move-result v3

    const v1, 0x6cd0ef99

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_20
    new-instance v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v1, v2, v8, v4, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    move-object v2, v0

    goto :goto_20

    :cond_38
    iput-object v9, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v1, -0x2ea4029e

    invoke-interface {v7, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    const v1, 0x57a88c70

    invoke-interface {v7, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_39
    iput-boolean v6, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    sget-object v1, LX/06aE;->A07:LX/06aE;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    invoke-virtual {v5}, LX/0G0G;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v0

    :cond_3a
    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v15}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/01LS;

    iget-object v1, v2, LX/0jbx;->A02:Ljava/lang/String;

    sget-object v0, LX/05MQ;->A03:LX/05MQ;

    invoke-virtual {v3, v0, v1, v4}, LX/01LS;->A0i(LX/05MQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0JvS;->A00:LX/0MsN;

    iget-object v3, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v1, v0, v3}, LX/0MsN;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v15}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v0, "emoji"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/instagram/ui/emoji/Emoji;->A00:I

    if-gez v0, :cond_3b

    const/4 v1, -0x1

    :goto_21
    const-string/jumbo v0, "sprite_page_index"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0e;

    iget v1, v0, LX/0B0e;->A02:I

    const-string v0, "density"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3b
    div-int/lit8 v1, v0, 0x6

    goto :goto_21

    :pswitch_b
    invoke-static {v15}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    const-string v1, "message"

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v1, v0, LX/0UEf;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_c
    invoke-static {v15}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const-string v1, "SERVER"

    :goto_22
    const-string/jumbo v0, "source"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    const/16 v0, 0x134

    goto :goto_23

    :cond_3d
    const/16 v0, 0x133

    :goto_23
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :pswitch_d
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/00fz;

    invoke-virtual {v0}, LX/00fz;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sz;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v15}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aVo;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v3, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    invoke-static {v4, v5, v3, v1, v0}, LX/08lw;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v15, LX/0CPF;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_24
    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const/16 v0, 0x189

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hBG;->A00:LX/0hBG;

    const-class v0, LX/0WQK;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mJn;

    iget-object v3, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0jbx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mJn;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0aXv;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0aXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_14
    check-cast v15, LX/09Pg;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Jew;->A01(LX/09Pg;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v15, LX/09Pg;->A01:LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v8, LX/03E8;

    const-string v0, "accounts"

    invoke-virtual {v15, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    const/4 v13, 0x0

    if-eqz v0, :cond_40

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3, v1}, LX/012O;->A19(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_40
    if-eqz v8, :cond_51

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_41
    :goto_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_43

    iget-object v0, v8, LX/03E8;->A02:Ljava/lang/String;

    if-nez v0, :cond_44

    :cond_43
    const/16 v0, 0x6a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_44
    invoke-static {v11, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    if-eqz v8, :cond_45

    iget-object v0, v8, LX/03E8;->A03:Ljava/lang/String;

    if-nez v0, :cond_46

    :cond_45
    const-string v0, "display_name"

    :cond_46
    invoke-static {v11, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_48

    :cond_47
    move-object v6, v9

    :cond_48
    if-eqz v8, :cond_49

    iget-object v0, v8, LX/03E8;->A01:Ljava/lang/String;

    if-nez v0, :cond_4a

    :cond_49
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4a
    invoke-static {v11, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4c

    :cond_4b
    move-object v5, v13

    :cond_4c
    const-string v0, "connected"

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_50

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_28
    const/4 v10, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_29
    const-string v0, "is_default"

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_2a
    const/16 v0, 0x198

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_2b
    new-instance v1, LX/0HrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HrD;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HrD;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HrD;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HrD;->A03:Z

    iput-boolean v3, v1, LX/0HrD;->A04:Z

    iput-boolean v0, v1, LX/0HrD;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_4d
    const/4 v0, 0x0

    goto :goto_2b

    :cond_4e
    const/4 v3, 0x0

    goto :goto_2a

    :cond_4f
    invoke-static {v8}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_29

    :cond_50
    move-object v1, v13

    goto :goto_28

    :cond_51
    sget-object v3, LX/0284;->A00:LX/0284;

    goto/16 :goto_26

    :cond_52
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v6}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_53
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_54
    const-string v0, "groups"

    invoke-static {v0, v15}, LX/0a1X;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "key"

    invoke-static {v9, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "label"

    invoke-static {v9, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "account_ids"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_5d

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    move-object v0, v10

    if-nez v10, :cond_56

    :goto_2f
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_56
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_57

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/00fO;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_58
    invoke-static {v11}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v3, v1, v4}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_31

    :cond_59
    const-string v0, "kind"

    invoke-static {v9, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_2e

    :cond_5a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_2e

    :cond_5b
    const-string v0, "icon"

    invoke-static {v9, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    const-string v0, ""

    :cond_5c
    new-instance v1, LX/02KQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02KQ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/02KQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02KQ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/02KQ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_5d
    move-object v10, v13

    goto/16 :goto_2f

    :cond_5e
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02KQ;

    iget-object v0, v0, LX/02KQ;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_5f
    new-instance v4, LX/026j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/026j;->A00:Ljava/util/List;

    iput-object v5, v4, LX/026j;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_60

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_60
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_16
    iget-object v4, v2, LX/0jbx;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0jbx;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jbx;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0aXv;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KT6;

    iget-object v0, v0, LX/0KT6;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JOY;

    sget-object v0, LX/0QF2;->A00:LX/0QF2;

    invoke-virtual {v1, v0}, LX/0JOY;->A0h(LX/0SHg;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v15, LX/0234;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jbx;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_61

    iget-object v0, v2, LX/0jbx;->A01:Ljava/lang/Object;

    return-object v0

    :cond_61
    iget-object v6, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-static {v15, v6}, LX/0N9e;->A01(LX/0234;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    return-object v15

    :cond_62
    iget-object v12, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v12, LX/0234;

    iget-object v5, v12, LX/0234;->A06:LX/0Bt4;

    const/4 v7, 0x0

    if-eqz v5, :cond_63

    iget-object v0, v5, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v0, :cond_64

    :cond_63
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_64
    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    invoke-static {v0, v6}, LX/0N9e;->A02(LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_66
    iget-object v9, v15, LX/0234;->A06:LX/0Bt4;

    move-object v8, v9

    if-nez v9, :cond_67

    if-eqz v5, :cond_69

    iget-object v11, v5, LX/0Bt4;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0Bt4;->A04:Ljava/lang/String;

    iget v3, v5, LX/0Bt4;->A00:I

    iget v2, v5, LX/0Bt4;->A01:I

    iget-object v1, v5, LX/0Bt4;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Bt4;->A03:Ljava/lang/String;

    new-instance v8, LX/0Bt4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Bt4;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0Bt4;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0Bt4;->A06:Ljava/util/List;

    iput v3, v8, LX/0Bt4;->A00:I

    iput v2, v8, LX/0Bt4;->A01:I

    iput-object v1, v8, LX/0Bt4;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0Bt4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_67
    :goto_34
    iget-object v10, v15, LX/0234;->A0L:Ljava/util/List;

    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    invoke-static {v0, v6}, LX/0N9e;->A02(LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_69
    move-object v8, v7

    goto :goto_34

    :cond_6a
    invoke-static {v10}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v2, v0, LX/06a6;->A00:I

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_6b

    move v2, v0

    :cond_6b
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_36

    :cond_6c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    if-eqz v8, :cond_73

    iget-object v0, v8, LX/0Bt4;->A04:Ljava/lang/String;

    if-nez v0, :cond_70

    if-eqz v5, :cond_6d

    iget-object v7, v5, LX/0Bt4;->A04:Ljava/lang/String;

    :cond_6d
    :goto_37
    iget-object v0, v8, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v0, :cond_6e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6e
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v2, v0, LX/06a6;->A00:I

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_6f

    move v2, v0

    :cond_6f
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_38

    :cond_70
    move-object v7, v0

    goto :goto_37

    :cond_71
    iget-object v4, v8, LX/0Bt4;->A05:Ljava/lang/String;

    iget v3, v8, LX/0Bt4;->A00:I

    iget v2, v8, LX/0Bt4;->A01:I

    iget-object v1, v8, LX/0Bt4;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0Bt4;->A03:Ljava/lang/String;

    new-instance v9, LX/0Bt4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Bt4;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0Bt4;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0Bt4;->A06:Ljava/util/List;

    iput v3, v9, LX/0Bt4;->A00:I

    iput v2, v9, LX/0Bt4;->A01:I

    iput-object v1, v9, LX/0Bt4;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0Bt4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_72
    move-object v7, v9

    :cond_73
    const v1, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v15, v7, v6, v0, v1}, LX/0234;->A01(LX/0234;LX/0Bt4;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v6, LX/0NOA;

    invoke-direct {v6, v3}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iget-object v5, v2, LX/0jbx;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0NOA;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0NOA;->A04:Z

    sget-object v0, LX/0Yg2;->A00:Ljava/util/List;

    iget-object v4, v2, LX/0jbx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v10}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0vaf;

    invoke-direct {v2, v0, v1, v4}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0LCu;

    invoke-direct {v0, v2, v8, v1}, LX/0LCu;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_74
    const/4 v0, 0x0

    new-array v0, v0, [LX/0LCu;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LCu;

    invoke-virtual {v6, v0}, LX/0NOA;->A0n([LX/0LCu;)V

    const/16 v1, 0x11

    new-instance v0, LX/09iy;

    invoke-direct {v0, v4, v1}, LX/09iy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v7}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v6, v7}, LX/0NOA;->A0m(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/09hg;

    invoke-direct {v0, v4, v1}, LX/09hg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0aKi;

    invoke-direct {v0, v5}, LX/0aKi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v6}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const/4 v1, 0x4

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    if-eqz v12, :cond_75

    iget-object v14, v2, LX/0jbx;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0QKu;->A00:LX/0QKu;

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0QKu;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0CXv;

    move-result-object v0

    return-object v0

    :cond_75
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v4, v2, LX/0jbx;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v2, LX/0jbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v0, v2, LX/0jbx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0690;->A1S(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v4}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_1b
        :pswitch_10
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_19
        :pswitch_d
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
