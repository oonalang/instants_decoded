.class public abstract LX/0NZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;ZZZZ)LX/0CW0;
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0xa6136dd

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    move-object/from16 v12, p2

    iget-object v2, v12, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v14

    if-nez p6, :cond_0

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-interface {v2}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v7

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    iget v0, v7, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v5, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KUQ;->A05:LX/0KUQ;

    if-eq v1, v0, :cond_3

    if-eqz v7, :cond_2

    iget v0, v7, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KUQ;->A04:LX/0KUQ;

    if-ne v1, v0, :cond_17

    :cond_3
    const/4 v0, 0x1

    :goto_1
    const/4 v15, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    sget-object v0, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0KUQ;->A04:LX/0KUQ;

    const v0, 0x7f131f76

    if-ne v5, v1, :cond_5

    const v0, 0x7f131f71

    :cond_5
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0HvX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HvX;->A00:Ljava/lang/String;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_6

    const/4 v5, 0x0

    if-eqz p4, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    move-object v0, v2

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto/16 :goto_5

    :cond_8
    if-nez v8, :cond_a

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-interface {v2}, LX/0oaU;->E28()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v5, v2}, LX/0Rg1;->A03(LX/0Jjm;)Z

    move-result v0

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1b

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-virtual {v5, v2}, LX/0Rg1;->A03(LX/0Jjm;)Z

    move-result v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0HwJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0HwJ;->A00:LX/06af;

    iput-boolean v3, v7, LX/0HwJ;->A03:Z

    iput-boolean v3, v7, LX/0HwJ;->A01:Z

    :goto_3
    iput-boolean v0, v7, LX/0HwJ;->A02:Z

    goto :goto_2

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v7, LX/0HvX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0HvX;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_c
    if-eqz p5, :cond_d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-static {v14, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->E9P()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-interface {v2}, LX/0oAM;->Dwp()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    if-nez v8, :cond_11

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v15

    :cond_11
    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v7

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0oaU;->E28()Z

    move-result v9

    const/16 v8, 0x13d

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v14, v8}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xc

    new-instance v10, LX/0oqJ;

    invoke-direct/range {v10 .. v16}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v7}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v9, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, "Meta AI"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v0}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v10}, LX/0oqJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_4
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v2}, LX/0Rg1;->A03(LX/0Jjm;)Z

    move-result v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0HwJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0HwJ;->A00:LX/06af;

    iput-boolean v6, v7, LX/0HwJ;->A03:Z

    iput-boolean v5, v7, LX/0HwJ;->A01:Z

    goto/16 :goto_3

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    const v0, 0x7f134019

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_16
    move-object v0, v6

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_18

    iget-object v0, v1, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-static {v0}, LX/09xd;->A00(LX/0Jlm;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v1

    invoke-interface {v2}, LX/0oaU;->E3U()Z

    move-result v8

    invoke-interface {v2}, LX/0oaU;->DNG()I

    move-result v0

    invoke-static {v0, v4}, LX/0258;->A1V(II)Z

    move-result v3

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-ne v0, v4, :cond_19

    iget-object v0, v1, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v1, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    const/4 v0, 0x0

    new-instance v1, LX/0CW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CW0;->A01:LX/0LPE;

    iput v5, v1, LX/0CW0;->A00:I

    iput-boolean v6, v1, LX/0CW0;->A07:Z

    iput-boolean v8, v1, LX/0CW0;->A05:Z

    iput-boolean v3, v1, LX/0CW0;->A04:Z

    iput-boolean v2, v1, LX/0CW0;->A06:Z

    iput-object v0, v1, LX/0CW0;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0CW0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
