.class public final LX/0lA9;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA9;->$t:I

    iput-object p1, p0, LX/0lA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    iget v2, v1, LX/0lA9;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/0mln;

    check-cast v0, LX/0jDz;

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v15, v11, v12}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lwM;

    if-eqz v4, :cond_2

    const-string v5, "LONG_PRESS_TO_2X_SPEED"

    :goto_0
    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, v11

    move-object v3, v0

    move-object v4, v12

    invoke-virtual/range {v1 .. v6}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    if-eqz v2, :cond_3

    const-string v5, "LONG_PRESS_TO_PREVIEW"

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0lwM;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    iget-object v1, v1, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v2, v1, LX/0Yfi;->A0I:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v5, "LONG_PRESS_TO_PAUSE"

    goto :goto_0

    :cond_4
    const-string v5, "LONG_PRESS_DO_NOTHING"

    goto :goto_0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIN;

    iget-object v5, v1, LX/0FIN;->A07:LX/0EcR;

    const/16 v2, 0x3d

    new-instance v1, LX/0Qeo;

    invoke-direct {v1, v12, v2}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    invoke-virtual {v1}, LX/0Qeo;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rum;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0Rgo;->DdN()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v10, v4

    goto :goto_3

    :cond_6
    move-object v7, v4

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz v11, :cond_1

    if-eqz v6, :cond_1

    if-eqz v10, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0EcR;->A00:Ljava/util/HashSet;

    invoke-static {v1, v2, v0, v12}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v5, LX/0EcR;->A01:LX/0lva;

    new-instance v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v9, v11, v4}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v6}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6}, LX/0Rgo;->EDQ()Z

    new-instance v11, LX/0SlF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0SlF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v11, LX/0SlF;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x55

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1
    check-cast v11, LX/11xw;

    check-cast v12, LX/0mln;

    check-cast v0, LX/0Zrp;

    check-cast v13, Landroid/view/MotionEvent;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    move-object v2, v11

    move-object v3, v13

    move-object v4, v1

    move-object v5, v12

    move-object v6, v0

    move-object v7, v15

    invoke-interface/range {v2 .. v7}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12}, LX/0861;->A1P(Ljava/lang/Object;)V

    check-cast v0, LX/0SlF;

    check-cast v13, Ljava/util/List;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v13, v15}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v4, v1, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    const/16 v1, 0x50

    invoke-static {v1}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v8

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0kas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    iput-object v6, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBN;

    iget-object v2, v1, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/0LBN;->A0R:Ljava/lang/String;

    invoke-static {v2, v1, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v17, 0xc

    new-instance v5, LX/0jnk;

    move-object/from16 v16, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/0jnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v8, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v11, v1}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v2, v7, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v1, LX/0Dk0;->A1L:LX/0Dk0;

    if-eq v2, v1, :cond_12

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0jnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7, v2}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_17
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0SlF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_29

    sget-object v8, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0ATE;->A00:LX/0ATE;

    const v1, 0x4ef03e2a

    invoke-virtual {v8, v2, v4, v1}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "direct_v2/threads/%s/get_items/"

    invoke-virtual {v8, v1, v2}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00SO;->A00()LX/00SO;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "item_ids"

    invoke-virtual {v8, v1, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x58d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "unseen"

    invoke-virtual {v8, v2, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_1a

    const/16 v1, 0x4d6

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0GSn;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_e
    const/16 v1, 0x907

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/09Ru;

    invoke-direct {v1, v2, v7, v0}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0A1b;

    invoke-direct {v2, v1, v3}, LX/0A1b;-><init>(LX/06mr;LX/06mp;)V

    const/16 v1, 0x18

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v1, v6, v5}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0A1b;->A00(LX/06mr;)V

    const v0, 0x44989796

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x20810fa1000058b3L    # 4.071908071300727E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v1, 0x1b

    new-instance v3, LX/0kcA;

    invoke-direct {v3, v1, v7, v10}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "original_message_client_contexts and ig_item_ids must be the same length"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v3}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_3
    check-cast v11, Landroid/view/View;

    check-cast v12, Lcom/instagram/user/model/User;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15, v11, v12}, LX/0879;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x44223b94    # -0.0067678f

    const-string v2, "itas-android"

    invoke-interface {v12, v2, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0G5x;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v4, LX/0I60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0I60;->A01:LX/0G5x;

    iput-object v0, v4, LX/0I60;->A02:Ljava/lang/String;

    iput v7, v4, LX/0I60;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tti;

    iget-object v3, v2, LX/0Tti;->A02:LX/06is;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0Tti;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Tti;->A0A:LX/14ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bCG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bCG;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0bCG;->A02:LX/14ze;

    iput-object v6, v2, LX/0bCG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v5, v4, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v11, v0, v3}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v11, v12, v0, v13}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v11, LX/0Rum;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v11, LX/0Rum;

    if-eqz v11, :cond_0

    instance-of v2, v12, LX/0JEH;

    if-eqz v2, :cond_0

    check-cast v12, LX/0JEH;

    if-eqz v12, :cond_0

    instance-of v2, v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    instance-of v2, v13, LX/0LBN;

    if-eqz v2, :cond_0

    check-cast v13, LX/0LBN;

    if-eqz v13, :cond_0

    iget-object v2, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SzA;

    instance-of v1, v15, Landroid/view/View;

    if-eqz v1, :cond_1b

    move-object v3, v15

    check-cast v3, Landroid/view/View;

    :cond_1b
    const/16 v29, 0x0

    invoke-static {v3}, LX/06ga;->A0T(Landroid/view/View;)V

    const v1, 0x140e5

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LNj;

    iget-object v5, v2, LX/0SzA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0SzA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v1, 0x54

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v23

    const/16 v1, 0x39

    new-instance v3, LX/0BRF;

    invoke-direct {v3, v2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    const v26, 0x7fffffff

    const/16 v2, 0x3c

    new-instance v1, LX/0izm;

    invoke-direct {v1, v2}, LX/0izm;-><init>(I)V

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v27, v26

    invoke-virtual/range {v14 .. v29}, LX/0LNj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v11, v12, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v11, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_0

    instance-of v2, v12, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v2, :cond_0

    check-cast v12, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v12, :cond_0

    instance-of v2, v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SzA;

    instance-of v1, v13, LX/0LBN;

    if-eqz v1, :cond_1d

    check-cast v13, LX/0LBN;

    :goto_f
    instance-of v1, v15, Landroid/view/View;

    if-eqz v1, :cond_1c

    move-object v3, v15

    check-cast v3, Landroid/view/View;

    :cond_1c
    invoke-static {v11}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-virtual {v4, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x4a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v2, LX/03vi;->A2R:LX/03vi;

    invoke-static {v2}, LX/0De4;->A00(LX/03vi;)V

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x26

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0MMw;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    goto :goto_10

    :cond_1d
    move-object v13, v3

    goto :goto_f

    :goto_10
    :try_start_0
    sget-object v0, LX/0AnA;->A00:LX/0AnA;

    invoke-virtual {v0, v13}, LX/0AnA;->A01(LX/0LBN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    invoke-static {v3}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v3, v5, LX/0SzA;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/0SzA;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_quick_reply_camera_fragment"

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/0Tox;

    check-cast v12, LX/0Tj3;

    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0861;->A1M(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v11, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltL;

    iget-boolean v0, v11, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810558000a1920L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v12, LX/0Tj3;->A16:Z

    iget-object v0, v3, LX/0ltL;->A06:LX/0lol;

    if-nez v1, :cond_1f

    invoke-interface {v0, v11, v4}, LX/0lol;->GRk(LX/0Tox;Z)V

    iget-object v0, v3, LX/0ltL;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKP;

    sget-object v0, LX/0RSr;->A04:LX/0RSr;

    invoke-virtual {v1, v0}, LX/0cKP;->A01(LX/0RSr;)V

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v0, v11, v5}, LX/0lol;->GRk(LX/0Tox;Z)V

    iget-object v0, v3, LX/0ltL;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKP;

    sget-object v0, LX/0RSr;->A05:LX/0RSr;

    invoke-virtual {v1, v0}, LX/0cKP;->A00(LX/0RSr;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/0HpB;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v12, v13}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U6M;

    invoke-virtual {v0, v11, v12, v13, v2}, LX/0U6M;->A00(LX/0HpB;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, LX/0bMz;

    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/00hh;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v11, v12}, LX/0879;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0U6M;

    const/16 v1, 0x186

    sget-object v7, LX/0a6z;->A00:LX/0a6z;

    iget-object v3, v6, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0Ylh;->A00(LX/06jf;)I

    move-result v2

    const/4 v1, 0x3

    if-le v2, v1, :cond_21

    iget-object v1, v6, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_20

    sget-object v0, LX/00hh;->A14:LX/00hh;

    :cond_20
    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move-object v11, v12

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, LX/0a6z;->A02(Landroid/content/Context;LX/00hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v6, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x24b

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0CuY;

    invoke-direct {v2}, LX/0CuY;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "BSL_CREATIVE_TOOL_ENTRYPOINT_KEY"

    invoke-virtual {v6, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/00hh;->A00:Ljava/lang/String;

    :goto_11
    const-string v0, "BSL_CREATIVE_TOOL_TYPE"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_PROMPT_ID"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_TITLE"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_PROMPT_DISPLAY"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_INSTALLED"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz v3, :cond_0

    const-string v0, "BaselPromotionUtil"

    invoke-virtual {v2, v3, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_9
    check-cast v11, Lcom/instagram/common/session/UserSession;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0Tox;

    check-cast v13, LX/06Mk;

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v11, v12, v0, v13}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0koN;

    iget-object v5, v1, LX/0koN;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x71fcd617

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v12, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v2, LX/06Mk;->A01:LX/09Az;

    iget v1, v13, LX/06Mk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Az;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0f:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_12
    const v1, 0x2c015

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a5z;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v3, v11}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v4, v2, LX/04cW;->A2g:Z

    iput-boolean v6, v2, LX/04cW;->A2n:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-virtual {v2, v11, v1, v4}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    if-eqz v15, :cond_23

    iput-boolean v6, v2, LX/04cW;->A2g:Z

    invoke-virtual {v0}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    iput-object v1, v2, LX/04cW;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const-string v14, "card_click"

    move-object v9, v2

    move-object v10, v0

    move-object v12, v13

    move-object v13, v15

    invoke-static/range {v9 .. v14}, LX/0koN;->A01(LX/04cW;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/06Mk;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_23
    move-object v9, v5

    move-object v10, v2

    move v12, v4

    move v13, v6

    invoke-virtual/range {v8 .. v13}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :cond_24
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0U:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_12

    :pswitch_a
    check-cast v11, LX/0Q1T;

    check-cast v12, LX/0mln;

    check-cast v0, LX/06cu;

    check-cast v13, LX/0SC8;

    invoke-static {v11, v12, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a6u;

    const v1, -0x3f3136c8

    invoke-static {v0, v1}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v0

    invoke-static {v13, v0, v12, v11, v2}, LX/0a6u;->A00(LX/0SC8;LX/06cp;LX/0mln;LX/0Q1T;LX/0a6u;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/0mln;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v13, Ljava/lang/String;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11, v12, v13}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QqT;

    move-object v1, v11

    move-object v2, v12

    move-object v3, v0

    move-object v4, v13

    invoke-static/range {v1 .. v6}, LX/0QqT;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0QqT;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v11, LX/06et;

    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    check-cast v13, Ljava/lang/Boolean;

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Inh;

    iget-object v1, v2, LX/0Inh;->A03:LX/0SwK;

    iget-object v3, v1, LX/0SwK;->A01:LX/0Tox;

    iget-object v2, v2, LX/0Inh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsChicletActionHandler_logImpressionEvent"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GQq;->A00:LX/0bYk;

    invoke-static {v3, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5eb598f4

    invoke-static {v5, v1}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_13
    invoke-static {v5}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00FL;->A0j(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x5de03061

    invoke-static {v5, v1}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v1, "a_pk"

    invoke-virtual {v3, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_media_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "collection_tile_product_scrollable_chiclet"

    const-string v1, "format"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x42

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const/16 v0, 0xba

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "title_shown"

    invoke-virtual {v3, v0, v13}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "subtitle_shown"

    invoke-virtual {v3, v0, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_16

    :cond_25
    const/4 v1, 0x0

    goto :goto_14

    :cond_26
    const-wide/16 v6, 0x0

    goto :goto_13

    :pswitch_d
    check-cast v11, LX/0Tox;

    check-cast v12, LX/0Tj3;

    check-cast v0, Lcom/instagram/user/model/User;

    check-cast v13, LX/0QD2;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v11, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/0Rg8;->A00:LX/0ntq;

    invoke-virtual {v11, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rg8;

    if-eqz v16, :cond_0

    iget-object v2, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    invoke-static {v2}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v1

    invoke-interface {v1}, LX/0znn;->BRE()LX/18zr;

    move-result-object v8

    iget-object v10, v2, LX/0YnR;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v15

    const/4 v9, 0x0

    const-string v19, "name"

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-interface/range {v8 .. v24}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15, v11, v12}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6O;

    iget-object v0, v0, LX/0K6O;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v0, v1, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PL;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/06Fd;->A05:LX/08at;

    iget-object v0, v2, LX/05PL;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/05PL;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/05PL;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08at;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/08at;->A02:LX/06fb;

    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_example_media_preview_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x35e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v6, :cond_27

    const-string v1, "play"

    :goto_15
    const-string v0, "play_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_16
    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :cond_27
    const-string v1, "pause"

    goto :goto_15

    :pswitch_f
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xlo;

    check-cast v1, LX/00gv;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v13, LX/0RBL;

    move-object v14, v12

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v21}, LX/0RBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZZ)V

    invoke-static {v13, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v11, v12}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqL;

    iget-object v1, v1, LX/0XqL;->A07:LX/0Ra5;

    check-cast v1, LX/13ze;

    const/4 v2, 0x0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v0

    move-object v6, v13

    invoke-interface/range {v1 .. v7}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object v10, v0, LX/0ItI;->A0K:LX/0lva;

    if-eqz v10, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v12, LX/0A6z;

    check-cast v13, Landroid/graphics/RectF;

    check-cast v15, LX/0lda;

    invoke-static {v11, v12, v13}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v13, v11, v12, v15}, LX/0aDg;->A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0A6z;LX/0lda;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v11, LX/0Tox;

    check-cast v12, LX/0Tj3;

    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/0EKM;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11, v12, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v1, v1, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v1}, LX/10Ye;->DtF()LX/0cHw;

    move-result-object v3

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0cHw;->A00(LX/0Tox;LX/0Tj3;LX/0EKM;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_28

    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_29
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
