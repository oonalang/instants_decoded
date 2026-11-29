.class public final LX/0bRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bRk;->$t:I

    iput-object p1, p0, LX/0bRk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 60

    move-object/from16 v6, p0

    iget v0, v6, LX/0bRk;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x50a48e29

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v9, v4

    const/16 v18, 0x1

    const v0, -0x5aea8911

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C9q;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const v0, -0x184df3ac

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v17

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    const/16 v17, 0x0

    :goto_1
    iget-object v6, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto/16 :goto_b

    :cond_2
    if-eqz v18, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    const v0, 0x5e519826

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0G:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C9q;

    iget-boolean v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4763ca04

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :goto_5
    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4763ca04

    invoke-interface {v0, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v10

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xe051f31

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v10

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v10

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_8

    const v0, 0x16040934

    invoke-interface {v10, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v10

    new-instance v0, LX/0G1I;

    invoke-direct {v0, v10}, LX/0G1I;-><init>(LX/06cp;)V

    const/4 v10, 0x1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v11, v10}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v20

    :goto_6
    const/4 v0, 0x0

    const-wide/16 v35, 0x0

    new-instance v10, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v19, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v19 .. v38}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v12, LX/0PH4;

    invoke-direct {v12, v10}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iput-object v5, v12, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v10, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v13

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x28915964    # 1.6137001E-14f

    invoke-interface {v13, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    iput-object v0, v12, LX/0PH4;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0dDs;->A03:LX/0dDs;

    const v0, 0x397c6fc2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0dDs;

    if-eqz v15, :cond_6

    invoke-static {}, LX/0dgd;->values()[LX/0dgd;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    add-int/lit8 v10, v10, 0x1

    :goto_8
    if-ge v10, v13, :cond_6

    aget-object v2, v14, v10

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-object v2, v12, LX/0PH4;->A00:LX/0dgd;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    const/16 v20, 0x0

    goto :goto_6

    :cond_9
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_a
    iput-object v3, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    if-lez v17, :cond_d

    if-eqz v18, :cond_b

    const v0, -0x5b3e62eb

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    iput-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00:J

    iget-object v1, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v6

    iget-object v0, v6, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0fmk;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8}, LX/0fmk;->FM6(Z)V

    return-void

    :goto_b
    monitor-exit v6

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_3f

    return-void

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_4
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x79381e1e

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C7x;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2d6066f5

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x337a8b

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v0}, LX/0COI;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CMD;

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GEr;->A03:LX/0GEr;

    const v0, -0x7f979076

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0GEr;

    if-eqz v9, :cond_12

    if-eq v9, v1, :cond_12

    invoke-virtual {v3}, LX/0CMD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56c

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_13
    new-instance v1, LX/0RY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0RY0;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0RY0;->A00:LX/0GEr;

    iput-object v3, v1, LX/0RY0;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, LX/0RPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RPt;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0RPt;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_15
    new-instance v5, LX/0TnY;

    invoke-direct {v5, v4, v7}, LX/0TnY;-><init>(Ljava/util/List;Z)V

    goto :goto_10

    :cond_16
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0TnY;

    invoke-direct {v5, v0, v7}, LX/0TnY;-><init>(Ljava/util/List;Z)V

    :goto_10
    iget-object v4, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VdR;

    iget-object v3, v4, LX/0VdR;->A08:LX/03yt;

    if-eqz v3, :cond_18

    iget-object v0, v5, LX/0TnY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPt;

    iget-object v0, v0, LX/0RPt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_11

    :cond_17
    invoke-virtual {v3, v7, v1}, LX/03yt;->A05(II)V

    :cond_18
    iget-object v1, v4, LX/0VdR;->A04:LX/00kj;

    const/4 v0, 0x0

    new-instance v3, LX/0TnX;

    invoke-direct {v3, v0, v5}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    goto/16 :goto_25

    :pswitch_5
    const/16 v20, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    const/4 v14, 0x0

    if-eqz v2, :cond_36

    iget-object v0, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdR;

    iget-object v0, v0, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v59, v0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b475686

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_19

    move-object/from16 v19, v2

    const/4 v0, 0x1

    :cond_19
    new-instance v7, LX/0IE4;

    invoke-direct {v7}, LX/0IE4;-><init>()V

    iput-boolean v3, v7, LX/0IE4;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    const v5, 0x40828578

    move-object/from16 v0, v19

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_30

    const v0, 0x5fde7c0

    invoke-interface {v13, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ip;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v8, -0x53fd20b9

    invoke-interface {v0, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v8}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2aff5e7

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/05F5;

    invoke-direct {v0, v9, v2, v2, v8}, LX/05F5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/05F5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/05F5;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x7379377d

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x54521f0

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/05F5;

    invoke-direct {v5, v10, v8, v0, v9}, LX/05F5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0aNt;

    invoke-direct {v0}, LX/0aNt;-><init>()V

    iput-object v5, v0, LX/0aNt;->A00:LX/05F5;

    invoke-virtual {v0}, LX/0aNt;->A02()V

    new-instance v5, LX/0UHZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UHZ;->A01:LX/0aNt;

    iput-object v2, v5, LX/0UHZ;->A02:LX/0aNt;

    iput-object v2, v5, LX/0UHZ;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    :goto_14
    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v10, 0x697f14b

    invoke-interface {v0, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v10}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v11

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, Lcom/instagram/api/schemas/TrackData;->A00:LX/0aGZ;

    const v0, 0x5c1ce28f

    invoke-interface {v11, v0}, LX/06cp;->DBE(I)Z

    move-result v9

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6134b9a9

    invoke-interface {v11, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-virtual {v12, v8, v9, v0}, LX/0aGZ;->A00(Ljava/lang/String;ZZ)LX/0JJt;

    move-result-object v9

    const v0, -0x2aff5e7

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, LX/0VjD;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x6942258

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0N:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0F:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0A:Ljava/lang/String;

    const v0, -0x7ae418ed

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0B:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0C:Ljava/lang/String;

    const v0, -0x158fffa

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_15
    iput-object v0, v9, LX/0VjD;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0xd2a3fc2

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0D:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0E:Ljava/lang/String;

    const v0, 0x3484895

    invoke-interface {v11, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A09:Ljava/lang/Integer;

    const v0, 0x76851139

    invoke-interface {v11, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A05:Ljava/lang/Boolean;

    const v0, -0x689dba61

    invoke-interface {v11, v0}, LX/06cp;->BgW(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0P:Ljava/util/List;

    const v0, 0x57a88c70

    invoke-interface {v11, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A06:Ljava/lang/Boolean;

    const v0, -0x1e8e5abd

    invoke-interface {v11, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A07:Ljava/lang/Boolean;

    sget-object v8, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v11, v8, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A01:LX/06aF;

    const v0, 0x55a3f16c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0VjD;->A0J:Ljava/lang/String;

    sget-object v8, LX/0Qy8;->A04:LX/0Qy8;

    const v0, 0x3859fb3a

    invoke-interface {v11, v8, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v0

    :goto_16
    iput-object v0, v9, LX/0VjD;->A02:LX/06aE;

    invoke-virtual {v9}, LX/0VjD;->A00()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v0

    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v0

    new-instance v8, LX/0cwM;

    invoke-direct {v8, v0, v2}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    :goto_17
    invoke-static {v8}, LX/0Sm2;->A00(LX/0gat;)LX/0aNt;

    move-result-object v8

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v0, -0x1ad284d1

    invoke-interface {v5, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_18
    invoke-virtual {v8}, LX/0aNt;->A00()LX/0gat;

    move-result-object v9

    instance-of v0, v9, LX/0cwM;

    if-eqz v0, :cond_1d

    check-cast v9, LX/0cwM;

    :goto_19
    if-eqz v5, :cond_2e

    if-eqz v9, :cond_2e

    sget-object v10, Lcom/instagram/api/schemas/TrackMetadata;->A00:LX/0aGu;

    const v0, 0x42c6b07b

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v5

    const v0, 0x3d9c868a

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-virtual {v10, v5, v0}, LX/0aGu;->A00(ZZ)LX/0JJv;

    move-result-object v10

    const v0, 0x55b41fc7

    invoke-interface {v4, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ip;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C7K;

    invoke-direct {v0, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1d
    move-object v9, v2

    goto :goto_19

    :cond_1e
    const/4 v5, 0x0

    goto :goto_18

    :cond_1f
    move-object v0, v2

    goto :goto_16

    :cond_20
    move-object v0, v2

    goto/16 :goto_15

    :cond_21
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x73035521

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v8, -0x16e28e78

    invoke-interface {v0, v8}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v11

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v59 .. v59}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    const/16 v8, 0xd1b

    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v12, v2, v8}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v15

    const v8, -0xfd6772a

    invoke-interface {v11, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    const v8, 0x6a3948a4

    invoke-interface {v11, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_22
    const v8, -0x5746cd2e

    invoke-interface {v0, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_23

    const/4 v12, 0x1

    move-object/from16 v20, v11

    const v8, 0x3d9c868a

    invoke-interface {v11, v8}, LX/06cp;->DBE(I)Z

    move-result v8

    const/16 v28, 0x1

    if-eq v8, v3, :cond_24

    :cond_23
    const/16 v28, 0x0

    if-eqz v12, :cond_25

    :cond_24
    const v11, 0x72259d8e

    move-object/from16 v8, v20

    invoke-interface {v8, v11}, LX/06cp;->DBE(I)Z

    move-result v8

    const/16 v29, 0x1

    if-eq v8, v3, :cond_26

    :cond_25
    const/16 v29, 0x0

    if-eqz v12, :cond_27

    :cond_26
    const v11, -0x21d1c859

    move-object/from16 v8, v20

    invoke-interface {v8, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_28

    :cond_27
    const-string v27, ""

    :cond_28
    new-instance v23, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-direct/range {v23 .. v29}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v8, -0x27a22a47    # -9.7564E14f

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v54

    const v8, -0x7ae418ed

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v43

    const v8, 0x55b41fc7

    invoke-interface {v0, v8}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-static {v12}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ip;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0C7J;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_29
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06iq;

    iget-object v12, v8, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0IJi;->A0l:LX/0IJi;

    const v8, -0x350b185f    # -8025040.5f

    invoke-interface {v12, v11, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0IJi;

    new-instance v8, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v8, v11}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    sget-object v51, LX/0284;->A00:LX/0284;

    const v8, -0x716b103

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v8, 0x26763dfd

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const v8, 0x433ed43c

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v44

    const v8, 0x3484895

    invoke-interface {v0, v8}, LX/06cp;->BgY(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v8, 0x7de77e56

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v55

    const v8, -0x2ea4029e

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v56

    const v8, 0x57a88c70

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const v8, -0x1e8e5abd

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const v8, 0x6134b9a9

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v57

    const v8, -0x645cd874

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const v8, 0x4e866f9c

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v8, -0x3cdd850b

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const v8, 0x2b2f035d

    invoke-interface {v0, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-object v11, LX/0IG0;->A06:LX/0IG0;

    const v8, -0x2dcb6bdd

    invoke-interface {v0, v11, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0IG0;

    const v8, 0x78651f41

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v47

    const v8, -0x6cbe95fc

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v48

    const v8, 0x55a3f16c

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v49

    const v8, 0x50ae5c3c

    invoke-interface {v0, v8}, LX/06cp;->DBE(I)Z

    move-result v58

    const v8, -0x2590a48a

    invoke-interface {v0, v8}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v0, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v21, v0

    move-object/from16 v26, v15

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v50, v9

    move-object/from16 v52, v51

    move-object/from16 v53, v2

    invoke-direct/range {v21 .. v58}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v8, LX/0cvO;

    invoke-direct {v8, v0}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto/16 :goto_17

    :cond_2b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v12, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v12, v5, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0IJi;

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v5}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    move-object v11, v2

    :cond_2d
    iput-object v11, v10, LX/0Viu;->A08:Ljava/util/List;

    const v5, 0x72259d8e

    invoke-interface {v4, v5}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0Viu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0Viu;->A00()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v0

    iput-object v0, v8, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v9, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-interface {v4, v5}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v3, :cond_2e

    iput-boolean v3, v9, LX/0cwM;->A07:Z

    :cond_2e
    new-instance v5, LX/0UHZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0UHZ;->A01:LX/0aNt;

    iput-object v8, v5, LX/0UHZ;->A02:LX/0aNt;

    iput-object v2, v5, LX/0UHZ;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    goto/16 :goto_14

    :cond_2f
    move-object/from16 v0, v18

    iput-object v0, v7, LX/0IE4;->A02:Ljava/util/List;

    const v0, -0x2d2bebfb

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0IE4;->A01:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v7}, LX/0Sm1;->A00(LX/0IE4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Slu;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_30
    const v2, -0x79381e1e

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C7A;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_31
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2d6066f5

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v11, 0x337a8b

    invoke-interface {v0, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-static {v0}, LX/0COI;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_33
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CMD;

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_33

    iget-object v4, v13, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0GEr;->A03:LX/0GEr;

    const v0, -0x7f979076

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0GEr;

    if-eqz v10, :cond_33

    if-eq v10, v2, :cond_33

    invoke-virtual {v13}, LX/0CMD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56c

    invoke-static {v2, v4, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_21

    :cond_34
    new-instance v2, LX/0RY0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0RY0;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0RY0;->A00:LX/0GEr;

    iput-object v4, v2, LX/0RY0;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_35
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0RPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RPt;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0RPt;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_36
    new-instance v4, LX/0IE4;

    invoke-direct {v4}, LX/0IE4;-><init>()V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0TnY;

    invoke-direct {v0, v2, v1}, LX/0TnY;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0TnX;

    invoke-direct {v3, v4, v0}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    goto :goto_22

    :cond_37
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_38
    new-instance v0, LX/0TnY;

    invoke-direct {v0, v5, v3}, LX/0TnY;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0TnX;

    invoke-direct {v3, v7, v0}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    :goto_22
    iget-object v5, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VdR;

    iget-object v4, v5, LX/0VdR;->A08:LX/03yt;

    if-eqz v4, :cond_3b

    iget-object v0, v3, LX/0TnX;->A00:LX/0IE4;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0IE4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_23
    iget-object v0, v3, LX/0TnX;->A01:LX/0TnY;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0TnY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPt;

    iget-object v0, v0, LX/0RPt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v14, v0

    goto :goto_24

    :cond_39
    const/4 v2, 0x0

    goto :goto_23

    :cond_3a
    invoke-virtual {v4, v2, v14}, LX/03yt;->A05(II)V

    :cond_3b
    iget-object v1, v5, LX/0VdR;->A04:LX/00kj;

    :goto_25
    new-instance v0, LX/07NB;

    invoke-direct {v0, v3}, LX/07NB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6dcfc7ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v6, LX/0TpQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TpQ;->A00:Ljava/lang/String;

    const v0, 0x608c3894

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C9P;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    new-instance v2, LX/0UHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ccac3f8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UHn;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UHn;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UHn;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3d
    const/4 v6, 0x0

    goto :goto_28

    :cond_3e
    iput-object v5, v6, LX/0TpQ;->A01:Ljava/util/List;

    :goto_28
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_3f
    :goto_29
    iget-object v0, v6, LX/0bRk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbz;

    invoke-virtual {v0, v2}, LX/0bbz;->A00(LX/0ZaC;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
