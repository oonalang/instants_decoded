.class public final LX/0NEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(LX/0RLy;LX/0oaK;LX/0DQt;LX/0MJR;LX/0Jjm;LX/0Pj0;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 60

    const/4 v14, 0x1

    move-object/from16 v58, p1

    move-object/from16 v9, p3

    move-object/from16 v2, p6

    move-object/from16 v55, p7

    move-object/from16 v1, v55

    move-object/from16 v0, v58

    invoke-static {v14, v9, v1, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, p2

    invoke-static/range {v57 .. v57}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v37, 0x6

    move-object/from16 v56, p4

    move/from16 v1, v37

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "DirectMessageRowDataGenerator.toMessageRowData"

    const v0, 0x7d7455ac

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static/range {v55 .. v55}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    sget-object v35, LX/06dq;->A01:LX/06dp;

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v13, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v35

    invoke-virtual {v0, v13}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v38

    move-object/from16 v20, p5

    if-eqz p5, :cond_3

    invoke-interface/range {v20 .. v20}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v27

    :goto_0
    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-interface/range {v57 .. v57}, LX/0oaK;->CoL()LX/0TG3;

    move-result-object v36

    invoke-static/range {v55 .. v55}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    sget-object v0, LX/0RZf;->A00:LX/0RZf;

    invoke-virtual {v0, v13, v1}, LX/0RZf;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v30

    :goto_1
    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    move-object/from16 v19, v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_2
    invoke-static {v13, v0}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v34

    invoke-static/range {v55 .. v55}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v30, -0x1

    goto :goto_1

    :cond_3
    const/16 v27, 0x0

    goto :goto_0

    :goto_3
    const/4 v6, 0x0

    if-ltz v2, :cond_4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_5

    :goto_4
    if-gez v32, :cond_5

    move/from16 v6, v17

    :cond_4
    if-eqz v6, :cond_8a

    goto/16 :goto_4a

    :cond_5
    move/from16 v2, v32

    :goto_5
    add-int/lit8 v32, v2, -0x1

    move-object/from16 v0, v55

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJh;

    move-object/from16 v0, v20

    invoke-static {v13, v5, v0}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v0

    new-instance v4, LX/0WAG;

    invoke-direct {v4, v13, v9, v5, v0}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    iget-boolean v0, v9, LX/0DQt;->A0t:Z

    if-eqz v0, :cond_9

    const/16 v3, 0x15

    new-instance v1, LX/0kaG;

    move-object/from16 v0, v59

    invoke-direct {v1, v0, v3}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, v5, LX/0IJh;->A11:Z

    if-eqz v0, :cond_6

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ddc00004f08L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_6
    iget-object v7, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    :goto_6
    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_8

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_8

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v3, v7}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05(Ljava/lang/String;)LX/0Cr3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cr3;->A01:Z

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    sget-object v7, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81115d000062b8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v9, LX/0DQt;->A05:I

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_c

    :cond_a
    :goto_8
    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_d

    goto :goto_9

    :cond_c
    iget-boolean v0, v9, LX/0DQt;->A0u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    goto :goto_8

    :goto_9
    iget-object v8, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v59

    iget-object v3, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Abm;

    invoke-direct {v1, v3, v6}, LX/0Abm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Mc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mc;

    iget-object v0, v0, LX/07Mc;->A03:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v3

    iget-object v1, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v0, v7, :cond_d

    invoke-static {v5, v8}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0WAG;->A0h:Z

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05(Ljava/lang/String;)LX/0Cr3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cr3;->A01:Z

    :goto_a
    iput-boolean v0, v4, LX/0WAG;->A0h:Z

    :cond_d
    iget-object v1, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0DF7;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0KQg;->A03:LX/0KQg;

    :goto_b
    iget-object v1, v5, LX/0Rq0;->A1B:Ljava/lang/String;

    const-string v0, "safety"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81118e0001639aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_c

    :cond_e
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0DF7;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0KQg;->A04:LX/0KQg;

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_11

    goto :goto_d

    :cond_10
    if-eqz v3, :cond_11

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    if-eq v1, v0, :cond_11

    iput-object v3, v4, LX/0WAG;->A0I:LX/0KQg;

    const/4 v0, 0x1

    goto :goto_e

    :goto_d
    sget-object v0, LX/0KQg;->A02:LX/0KQg;

    iput-object v0, v4, LX/0WAG;->A0I:LX/0KQg;

    iget-boolean v0, v5, LX/0Rq0;->A1i:Z

    :goto_e
    iput-boolean v0, v4, LX/0WAG;->A0y:Z

    :cond_11
    if-eqz v27, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    invoke-virtual {v5}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v14, v4, LX/0WAG;->A0u:Z

    :cond_12
    if-nez v24, :cond_13

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_13

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    if-eq v1, v0, :cond_13

    iput-boolean v14, v4, LX/0WAG;->A0v:Z

    const/16 v24, 0x1

    :cond_13
    if-nez v26, :cond_14

    invoke-virtual {v5}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v14, v4, LX/0WAG;->A0s:Z

    const/16 v26, 0x1

    :cond_14
    invoke-virtual {v5}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_1c

    move v7, v2

    :cond_15
    :goto_f
    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ge v0, v7, :cond_16

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v3, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v5}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v4, LX/0WAG;->A0a:Ljava/lang/String;

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    :goto_13
    iput-object v0, v4, LX/0WAG;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0RBd;->A0Z:Ljava/lang/String;

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    iput-object v0, v4, LX/0WAG;->A0a:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0WAG;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_15
    iput-object v0, v4, LX/0WAG;->A0Z:Ljava/lang/String;

    :cond_1c
    if-nez v17, :cond_20

    invoke-virtual {v4}, LX/0WAG;->A0M()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v1, v0, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "xma_horizon_gaming_play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    const/16 v17, 0x1

    :cond_20
    :goto_16
    if-nez v25, :cond_26

    iget-object v1, v5, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v1, :cond_24

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v1, v0, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "igd_basel_clips_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v0, 0x0

    goto :goto_19

    :goto_18
    const/4 v0, 0x1

    :goto_19
    const/4 v1, 0x1

    if-eq v0, v14, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    if-eqz v1, :cond_26

    iput-boolean v14, v4, LX/0WAG;->A0r:Z

    const/16 v25, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_26
    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v4, LX/0WAG;->A0t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v33, "Required value was null."

    if-nez v21, :cond_28

    :try_start_2
    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0RBN;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v19, :cond_28

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBN;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_99

    iget-object v3, v0, LX/0RBN;->A00:LX/0oaa;

    const-string v1, "thread_id_imagine_"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v0, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_27
    const/16 v21, 0x1

    goto :goto_1a

    :cond_28
    if-nez v18, :cond_2c

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_29

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    if-eqz v3, :cond_2c

    if-eqz v19, :cond_2c

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBN;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_97

    iget-object v3, v0, LX/0RBN;->A00:LX/0oaa;

    const-string v1, "thread_id_text_"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v0, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_2b
    const/16 v18, 0x1

    :cond_2c
    :goto_1a
    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0MJR;->A02:Z

    iput-boolean v0, v4, LX/0WAG;->A0q:Z

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0WAG;->A0O:LX/0TG3;

    sget-object v10, LX/0RfH;->A00:LX/0RfH;

    invoke-static/range {v57 .. v57}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v44

    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    if-nez v0, :cond_2f

    iget v1, v4, LX/0WAG;->A03:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2d

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104ee00011687L

    invoke-static {v3, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_1b

    :cond_2d
    iget-object v12, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v4, LX/0WAG;->A0M:LX/0DOf;

    iget-object v11, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_2f

    if-nez v1, :cond_2f

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104ee00011687L

    invoke-static {v3, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2803d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Pc9;

    move-object/from16 v39, v3

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    invoke-direct/range {v39 .. v44}, LX/0Pc9;-><init>(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0IJh;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v0, 0x5baf0463

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0hnn;

    invoke-direct {v0, v8, v3, v11, v7}, LX/0hnn;-><init>(Landroid/content/Context;LX/0Pc9;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v12}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v13, v10, v11, v0}, LX/0RfH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RfH;Ljava/lang/String;Ljava/util/List;)LX/0DOf;

    move-result-object v0

    iput-object v0, v4, LX/0WAG;->A0M:LX/0DOf;

    iput-object v11, v4, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    :cond_2f
    :goto_1b
    if-nez v16, :cond_32

    invoke-static/range {v54 .. v54}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v7

    iget-object v3, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v1, v2, -0x2

    if-ltz v1, :cond_30

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v7}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v0

    invoke-interface {v0, v13, v7}, LX/0oAH;->AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_30

    sub-int v7, v2, v14

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/16 v16, 0x0

    :cond_31
    move/from16 v0, v16

    iput-boolean v0, v4, LX/0WAG;->A0l:Z

    :cond_32
    move-object/from16 v0, v57

    invoke-interface {v0, v5}, LX/0oaK;->BFX(LX/0IJh;)LX/0L5i;

    move-result-object v1

    if-eqz v1, :cond_34

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    if-eq v1, v0, :cond_34

    invoke-static {v1, v9}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v1, v4, LX/0WAG;->A0F:LX/0L5i;

    :cond_33
    :goto_1c
    invoke-virtual {v5}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_49

    :cond_34
    add-int/lit8 v1, v2, -0x1

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0IJh;

    invoke-virtual {v4}, LX/0WAG;->A0M()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v8, LX/0L5i;->A0b:LX/0L5i;

    move-object/from16 v28, v8

    :goto_1d
    iput-object v8, v4, LX/0WAG;->A0F:LX/0L5i;

    goto/16 :goto_3c

    :cond_35
    move-object/from16 v0, v59

    iget-object v7, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "DirectMessageRowDataGenerator.getSeenMarkerOfThread"

    const v0, -0xe573aee

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, v9, LX/0DQt;->A0o:Z

    if-nez v0, :cond_36

    if-eqz v19, :cond_36

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v7, v0}, LX/0RzP;->A02(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0IJc;

    move-result-object v48

    goto :goto_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_36
    :try_start_4
    const v0, 0x44525dee

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/16 v48, 0x0

    goto :goto_1f

    :goto_1e
    const v0, -0x5d9974f5

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_1f
    const/4 v15, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810192000005d7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ce00000684L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v15, 0x1

    :cond_37
    sget-object v28, LX/0L5i;->A0b:LX/0L5i;

    sget-object v41, LX/0S3z;->A00:LX/0S3z;

    invoke-virtual {v5}, LX/0IJh;->A0l()LX/0CtC;

    move-result-object v0

    const/16 v39, 0x0

    if-eqz p5, :cond_38

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_38
    move-object/from16 v3, v39

    :goto_20
    const/4 v8, 0x0

    if-eqz v0, :cond_39

    goto :goto_21

    :cond_39
    move-object v2, v8

    goto :goto_22

    :goto_21
    iget-object v2, v0, LX/0CtC;->A01:Ljava/lang/Integer;

    :goto_22
    iget-object v1, v5, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0CtC;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_3e

    if-eqz v2, :cond_3e

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_3d

    if-eq v10, v14, :cond_3c

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3b

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3a

    const/4 v0, 0x6

    if-ne v10, v0, :cond_3e

    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129900006854L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iget-object v3, v10, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "sr_smart_upsell_last_shown_ts"

    invoke-static {v3, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v46

    iget-object v3, v10, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "sr_smart_upsell_total_count"

    invoke-interface {v3, v2, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8412990001049fL

    invoke-static {v10, v12, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v44

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x82129900021fc5L

    invoke-static {v10, v12, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v42

    int-to-long v2, v11

    cmp-long v10, v2, v42

    if-gez v10, :cond_3e

    sub-long v0, v0, v46

    long-to-double v2, v0

    cmpg-double v0, v2, v44

    if-ltz v0, :cond_3e

    sget-object v8, LX/0L5i;->A0e:LX/0L5i;

    goto/16 :goto_23

    :cond_3a
    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117f0002635eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v8, LX/0L5i;->A07:LX/0L5i;

    goto :goto_23

    :cond_3b
    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117f0000635cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v8, LX/0L5i;->A0P:LX/0L5i;

    goto :goto_23

    :cond_3c
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2600003ad7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "one_click_upsell_impression_thread_list_v2:"

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x5

    cmp-long v10, v0, v11

    if-gez v10, :cond_3e

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v8, LX/0L5i;->A0c:LX/0L5i;

    goto :goto_23

    :cond_3d
    iget-object v2, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v2, v0, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_3e

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f9000024caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v8, LX/0L5i;->A0d:LX/0L5i;

    :cond_3e
    :goto_23
    if-eqz p5, :cond_3f

    invoke-interface/range {v20 .. v20}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_3f
    move-object/from16 v0, v39

    :goto_24
    if-eqz v0, :cond_41

    invoke-interface/range {v20 .. v20}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_42

    goto :goto_26

    :cond_40
    move-object/from16 v1, v39

    goto :goto_25

    :cond_41
    :goto_26
    const/16 v46, 0x0

    :cond_42
    const-string v40, ""

    if-nez v22, :cond_47

    iget v1, v9, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_47

    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_47

    if-eqz v48, :cond_43

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_43
    iget-object v0, v5, LX/0Rq0;->A19:Ljava/lang/String;

    sget-object v1, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-lt v1, v0, :cond_47

    if-eqz v15, :cond_47

    const/16 v11, 0xa

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    sget-object v2, LX/01RE;->A00:LX/06bT;

    move-object/from16 v0, v35

    invoke-virtual {v0, v7, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RE;

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v0

    iget-object v1, v10, LX/0IjG;->A00:LX/0oaa;

    if-eqz v0, :cond_45

    const-string v0, "direct_saved_reply_nux_impression_count_creator"

    :goto_27
    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v0, v35

    invoke-virtual {v0, v7, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RE;

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v2, v10, LX/0IjG;->A0E:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0xb

    :goto_28
    invoke-static {v10, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto :goto_29

    :cond_44
    iget-object v2, v10, LX/0IjG;->A0D:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0xa

    goto :goto_28

    :cond_45
    const-string v0, "direct_saved_reply_nux_impression_count"

    goto :goto_27

    :goto_29
    if-ge v3, v11, :cond_47

    if-eqz v0, :cond_46

    if-nez v3, :cond_47

    :cond_46
    sget-object v0, LX/0L5i;->A0j:LX/0L5i;

    goto/16 :goto_34

    :cond_47
    if-nez v23, :cond_49

    iget v1, v9, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_49

    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_49

    invoke-virtual {v5}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_49

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb10000594dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v12

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820fb100011cc7L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v44

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fb1000203dbL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v42

    iget-object v0, v12, LX/0IjG;->A00:LX/0oaa;

    const-string v15, "direct_saved_image_reply_nux_limit_reached_timestamp"

    const-wide/16 v10, 0x0

    invoke-interface {v0, v15, v10, v11}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_48

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v0

    long-to-double v0, v0

    move-wide v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v42, v42, v0

    cmpl-double v0, v2, v42

    if-ltz v0, :cond_49

    iget-object v0, v12, LX/0IjG;->A00:LX/0oaa;

    move-object v2, v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v1, v0, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v15, v10, v11}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_48
    iget-object v1, v12, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v44

    if-gez v2, :cond_49

    sget-object v0, LX/0L5i;->A0i:LX/0L5i;

    goto/16 :goto_34

    :cond_49
    invoke-static {v7, v9}, LX/0NXr;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget v1, v9, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4a

    invoke-static {v7, v5}, LX/0NXf;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    goto :goto_2a

    :cond_4a
    invoke-static {v5}, LX/0NXp;->A00(LX/0IJh;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_4b

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, LX/0Rq0;->A0w:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    if-eqz v0, :cond_4b

    invoke-static {v5}, LX/0RZp;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v9, LX/0DQt;->A1D:Z

    if-nez v0, :cond_4b

    sget-object v0, LX/0L5i;->A0G:LX/0L5i;

    goto/16 :goto_34

    :cond_4b
    invoke-static {v7, v9, v5}, LX/0S3z;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0L5i;->A0I:LX/0L5i;

    goto/16 :goto_34

    :cond_4c
    invoke-static {v7, v9, v5}, LX/0S3z;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LX/0L5i;->A0H:LX/0L5i;

    goto/16 :goto_34

    :cond_4d
    iget-boolean v2, v4, LX/0WAG;->A0u:Z

    if-eqz p5, :cond_4e

    move-object/from16 v0, v20

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v0, v1, LX/0bqn;->A07:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    const/4 v3, 0x1

    if-gtz v0, :cond_4f

    :cond_4e
    const/4 v3, 0x0

    :cond_4f
    iget-object v0, v9, LX/0DQt;->A0R:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    iget v0, v9, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v1, :cond_50

    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, v9, LX/0DQt;->A1F:Z

    if-eqz v0, :cond_50

    iget-boolean v0, v9, LX/0DQt;->A1G:Z

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/0IJh;->A0k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v2, :cond_50

    if-nez v3, :cond_50

    sget-object v0, LX/0L5i;->A0E:LX/0L5i;

    goto/16 :goto_34

    :cond_50
    invoke-static {v7, v9, v5}, LX/0S3z;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/0L5i;->A0D:LX/0L5i;

    goto/16 :goto_34

    :cond_51
    invoke-static {v7, v5}, LX/0S3z;->A08(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0L5i;->A0R:LX/0L5i;

    goto/16 :goto_34

    :cond_52
    iget-boolean v1, v4, LX/0WAG;->A0u:Z

    if-eqz p5, :cond_53

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DNQ()I

    move-result v10

    :goto_2b
    iget-object v2, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v6}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v52, 0x1

    if-eq v0, v14, :cond_55

    goto :goto_2c

    :cond_53
    const/4 v10, 0x0

    goto :goto_2b

    :cond_54
    :goto_2c
    const/16 v52, 0x0

    :cond_55
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0, v6}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_56

    iget v3, v0, LX/0RBg;->A03:I

    const/4 v0, 0x7

    if-ne v3, v0, :cond_56

    goto :goto_2d

    :cond_56
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0, v6}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_57

    iget v3, v0, LX/0RBg;->A03:I

    move/from16 v0, v37

    if-ne v3, v0, :cond_57

    :goto_2d
    const/16 v53, 0x1

    goto :goto_2e

    :cond_57
    const/16 v53, 0x0

    goto :goto_2e

    :cond_58
    const/16 v52, 0x0

    const/16 v53, 0x0

    :goto_2e
    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v3, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_add_reactions_nux_count"

    invoke-interface {v3, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_59

    invoke-virtual {v2}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v50

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v47

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v7, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v51

    move/from16 v49, v1

    invoke-static/range {v47 .. v53}, LX/0RkX;->A03(LX/0L9j;Ljava/lang/Integer;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0L5i;->A03:LX/0L5i;

    goto/16 :goto_34

    :cond_59
    move/from16 v0, v46

    invoke-static {v7, v4, v0}, LX/0S3z;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/0L5i;->A0K:LX/0L5i;

    goto/16 :goto_34

    :cond_5a
    if-eqz p5, :cond_5b

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_5c

    :cond_5b
    move-object/from16 v44, v40

    if-nez p5, :cond_5c

    const/16 v45, 0x0

    goto :goto_2f

    :cond_5c
    invoke-interface/range {v20 .. v20}, LX/0oaU;->DNQ()I

    move-result v45

    :goto_2f
    move-object/from16 v42, v7

    move-object/from16 v43, v4

    invoke-virtual/range {v41 .. v46}, LX/0S3z;->A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, LX/0L5i;->A02:LX/0L5i;

    goto/16 :goto_34

    :cond_5d
    if-nez v46, :cond_6c

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-eqz p5, :cond_5e

    goto :goto_30

    :cond_5e
    const/4 v2, 0x0

    move-object/from16 v1, v39

    goto :goto_31

    :goto_30
    invoke-interface/range {v20 .. v20}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v1

    :goto_31
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v1, v5, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    sget-object v0, LX/0A5Z;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0A5Z;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0A5Z;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0A5Z;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/0RZk;->A00:LX/0RZk;

    invoke-virtual {v0, v10}, LX/0RZk;->A02(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_5f
    :goto_32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_60
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_62
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_63

    sget-object v0, LX/0L5i;->A0A:LX/0L5i;

    goto :goto_34

    :cond_63
    invoke-static {v7, v4}, LX/0S3z;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0L5i;->A04:LX/0L5i;

    goto :goto_34

    :cond_64
    move-object/from16 v0, v58

    invoke-static {v7, v0, v4}, LX/0S3z;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/0L5i;->A0X:LX/0L5i;

    goto :goto_34

    :cond_65
    move-object/from16 v1, v41

    move-object/from16 v0, v58

    invoke-virtual {v1, v7, v0, v4}, LX/0S3z;->A0D(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, LX/0L5i;->A0m:LX/0L5i;

    goto :goto_34

    :cond_66
    move-object/from16 v0, v58

    invoke-virtual {v1, v7, v0, v4}, LX/0S3z;->A0E(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0L5i;->A0n:LX/0L5i;

    goto :goto_34

    :cond_67
    move-object/from16 v0, v58

    invoke-static {v7, v0, v4}, LX/0S3z;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/0L5i;->A0B:LX/0L5i;

    goto :goto_34

    :cond_68
    move-object/from16 v0, v58

    invoke-static {v7, v0, v4}, LX/0S3z;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, LX/0L5i;->A0a:LX/0L5i;

    goto :goto_34

    :cond_69
    if-nez v8, :cond_6d

    iget-object v0, v5, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0EiZ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6a

    iget-object v1, v5, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6a

    sget-object v0, LX/0L5i;->A06:LX/0L5i;

    goto :goto_35

    :cond_6a
    invoke-virtual {v5}, LX/0IJh;->A1v()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {v7, v5}, LX/0RNh;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6b
    sget-object v0, LX/0L5i;->A0O:LX/0L5i;

    goto :goto_35

    :cond_6c
    move-object/from16 v2, v41

    move-object/from16 v1, v58

    move/from16 v0, v46

    invoke-virtual {v2, v7, v1, v4, v0}, LX/0S3z;->A0C(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Z)LX/0L5i;

    move-result-object v0

    :goto_34
    if-eqz v8, :cond_6e

    :cond_6d
    sget-object v0, LX/0L5i;->A0P:LX/0L5i;

    if-ne v8, v0, :cond_6f

    if-eqz v29, :cond_72

    goto :goto_37

    :cond_6e
    :goto_35
    move-object v8, v0

    :cond_6f
    move-object/from16 v0, v28

    if-ne v8, v0, :cond_73

    :cond_70
    if-eqz p5, :cond_71

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v39

    :cond_71
    if-eqz v39, :cond_74

    if-eqz v29, :cond_74

    goto :goto_39

    :goto_36
    invoke-static {v7, v14}, LX/0QLk;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v8, LX/0L5i;->A0T:LX/0L5i;

    :goto_37
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Rq0;->A19:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_72
    move-object/from16 v0, v39

    iput-object v0, v4, LX/0WAG;->A0b:Ljava/lang/String;

    :cond_73
    :goto_38
    invoke-virtual {v5}, LX/0IJh;->A15()Ljava/lang/String;

    move-object/from16 v0, v57

    invoke-interface {v0, v8}, LX/0oaK;->GVL(LX/0L5i;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_1d

    :goto_39
    iget-object v0, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    move-object/from16 v0, v29

    iget-object v2, v0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v1, v0, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820de300031a9bL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820de300021a9aL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820de300041a9cL

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_74

    iget-object v0, v5, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_74

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v1, v3, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "hidden_faq_upsell_impression_count"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_74

    iget-object v8, v3, LX/0IjG;->A00:LX/0oaa;

    const-string v3, "hidden_faq_upsell_last_impression_ts"

    const-wide/16 v0, 0x0

    invoke-interface {v8, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v0

    if-lez v3, :cond_75

    invoke-static {v11, v12}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v11

    int-to-long v0, v10

    cmp-long v3, v11, v0

    if-gez v3, :cond_75

    :cond_74
    invoke-static {v7, v5}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_79

    const v0, 0xc0c5

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iget-object v2, v5, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v2, :cond_76

    goto :goto_3a

    :cond_75
    invoke-static {v7}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UcE;->A03(Ljava/lang/String;)LX/0QBf;

    move-result-object v0

    if-nez v0, :cond_74

    goto/16 :goto_36

    :goto_3a
    move-object/from16 v2, v40

    :cond_76
    iget-object v0, v0, LX/05Rz;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_3b

    :cond_77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qy0;

    iget-object v0, v0, LX/0Qy0;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117f0001635dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v8, LX/0L5i;->A0k:LX/0L5i;

    goto/16 :goto_38

    :cond_79
    :goto_3b
    move-object/from16 v8, v28

    goto/16 :goto_1d

    :goto_3c
    move-object/from16 v0, v28

    if-eq v8, v0, :cond_33

    iget-object v2, v4, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v0, v57

    invoke-interface {v0, v8, v2}, LX/0oaK;->Dnl(LX/0L5i;LX/0IJh;)V

    if-eqz p5, :cond_7a

    goto :goto_3d

    :cond_7a
    const/4 v3, 0x0

    goto :goto_3e

    :goto_3d
    invoke-interface/range {v20 .. v20}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    :goto_3e
    sget-object v0, LX/0L5i;->A0T:LX/0L5i;

    if-ne v8, v0, :cond_7c

    invoke-static {v13}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v3

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "hidden_faq_upsell_impression_count"

    invoke-static {v3, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v3

    const-string v2, "hidden_faq_upsell_last_impression_ts"

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_7b
    :goto_3f
    sget-object v0, LX/0L5i;->A0j:LX/0L5i;

    if-ne v8, v0, :cond_86

    invoke-static {v13}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "saved_reply_nux_impression"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_7c
    invoke-virtual {v2}, LX/0IJh;->A0l()LX/0CtC;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/0CtC;->A01:Ljava/lang/Integer;

    move-object/from16 v28, v0

    goto :goto_40

    :cond_7d
    move-object/from16 v28, v7

    :goto_40
    if-eqz v3, :cond_7b

    if-eqz v28, :cond_7b

    sget-object v0, LX/0L5i;->A0d:LX/0L5i;

    const/4 v10, 0x0

    if-ne v8, v0, :cond_81

    iget-object v0, v2, LX/0Rq0;->A0S:LX/0CtC;

    if-eqz v0, :cond_7e

    iget-object v1, v0, LX/0CtC;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_7e

    const-string v0, "ib_id"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :goto_41
    new-instance v11, LX/0QvY;

    invoke-direct {v11, v7, v13}, LX/0QvY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto :goto_42

    :cond_7e
    move-object v1, v7

    goto :goto_41

    :goto_42
    if-eqz v1, :cond_7f

    const-string v0, "ctd_icebreaker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v14, :cond_7f

    goto :goto_43

    :cond_7f
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_80

    goto :goto_44

    :cond_80
    const-string v1, "icebreaker_settings_completeness_upsell_impression"

    goto :goto_45

    :goto_44
    const-string v1, "icebreaker_settings_completeness_ctd_upsell_impression"

    :goto_45
    const-string v0, "thread_id"

    invoke-static {v0, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11, v1, v7, v0}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_81
    sget-object v0, LX/0L5i;->A0c:LX/0L5i;

    if-ne v8, v0, :cond_82

    invoke-static {v13}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v15, LX/0IjG;->A00:LX/0oaa;

    const-string v11, "one_click_upsell_impression_thread_list_v2:"

    invoke-static {v11, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    invoke-static {v11, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_82
    sget-object v0, LX/0L5i;->A0e:LX/0L5i;

    if-ne v8, v0, :cond_85

    invoke-static {v13}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v12

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v12}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v11

    const-string v7, "sr_smart_upsell_last_shown_ts"

    invoke-interface {v11, v7, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/06do;->apply()V

    invoke-static {v12}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v7

    iget-object v1, v12, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "sr_smart_upsell_total_count"

    invoke-static {v7, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IJh;->A0l()LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v1, v0, LX/0CtC;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_83

    const-string v0, "count"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_83
    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_84

    const-string v12, ""

    :cond_84
    new-instance v1, LX/06fz;

    invoke-direct {v1, v13}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_professional_one_click_upsell"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v0, LX/0LEF;->A03:LX/0LEF;

    invoke-static {v0, v11}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "thread_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "upsell_type"

    const-string v0, "6"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "message_id"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v10}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_85
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0LEF;->A03:LX/0LEF;

    invoke-static {v0, v13, v3, v1}, LX/0RGl;->A00(LX/0LEF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_3f

    :goto_46
    const/16 v22, 0x1

    goto/16 :goto_1c

    :cond_86
    sget-object v0, LX/0L5i;->A0i:LX/0L5i;

    if-ne v8, v0, :cond_87

    invoke-static {v13}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "saved_image_reply_nux_impression"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    const/16 v23, 0x1

    goto/16 :goto_1c

    :cond_87
    iput-boolean v14, v4, LX/0WAG;->A0k:Z

    if-eqz p5, :cond_33

    sget-object v0, LX/0L5i;->A0A:LX/0L5i;

    if-ne v8, v0, :cond_33

    invoke-static {v13}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, LX/0oab;->B6i()I

    move-result v3

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "bc_paid_partnership_nudge_shown"

    invoke-static {v1, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v8, :cond_88

    goto :goto_47

    :cond_88
    const/4 v0, 0x0

    goto :goto_48

    :goto_47
    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_48
    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_1c

    :goto_49
    if-eqz v19, :cond_89

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBN;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RBN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_89

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0NEp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBN;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-virtual {v1, v0, v2}, LX/0RBN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :goto_4a
    invoke-static {v13}, LX/06n3;->A00(Lcom/instagram/common/session/UserSession;)LX/066A;

    move-result-object v1

    new-instance v0, LX/05Ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/066A;->A00(LX/05Ok;)V

    :cond_8a
    move-object/from16 v0, v59

    iget-object v6, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_8b
    move-object v7, v8

    :cond_8c
    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v9}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v4

    iget-object v1, v4, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A03:LX/0KQg;

    if-eq v1, v0, :cond_8d

    sget-object v0, LX/0KQg;->A04:LX/0KQg;

    if-ne v1, v0, :cond_8b

    :cond_8d
    iget-boolean v0, v4, LX/0WAG;->A0y:Z

    if-eqz v0, :cond_8b

    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v4}, LX/0WAG;->A0H()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    const/4 v0, 0x3

    if-ge v5, v0, :cond_8f

    move-object v7, v2

    goto :goto_4b

    :cond_8f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v4, "direct_tap_to_view_blocked_tombstone_nux_count"

    invoke-interface {v0, v4, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_91

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118e0003639cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v6}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0, v4, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    if-ge v1, v5, :cond_90

    const/4 v1, 0x0

    :cond_90
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_92

    invoke-static {v3, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_4c

    :cond_91
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_92
    :goto_4c
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_93
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v5}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v4

    iget-object v1, v4, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A03:LX/0KQg;

    if-eq v1, v0, :cond_94

    sget-object v0, LX/0KQg;->A04:LX/0KQg;

    if-ne v1, v0, :cond_93

    :cond_94
    iget-object v2, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    move-object/from16 v0, v57

    invoke-interface {v0, v2}, LX/0oaK;->BFX(LX/0IJh;)LX/0L5i;

    move-result-object v0

    sget-object v1, LX/0L5i;->A0p:LX/0L5i;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    iput-object v1, v4, LX/0WAG;->A0F:LX/0L5i;

    if-nez v0, :cond_93

    move-object/from16 v0, v57

    invoke-interface {v0, v1, v2}, LX/0oaK;->Dnl(LX/0L5i;LX/0IJh;)V

    goto :goto_4d

    :cond_95
    invoke-virtual {v4}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    sget-object v0, LX/0L5i;->A0p:LX/0L5i;

    if-ne v1, v0, :cond_93

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    iput-object v0, v4, LX/0WAG;->A0F:LX/0L5i;

    goto :goto_4d

    :cond_96
    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->reverse(Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const v0, -0x6f480991

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v31

    :cond_97
    :try_start_a
    invoke-static/range {v33 .. v33}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4e

    :cond_98
    invoke-static/range {v33 .. v33}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v2

    :try_start_b
    monitor-exit v5

    goto :goto_4e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_1
    :try_start_c
    move-exception v2

    monitor-exit v1

    goto :goto_4e

    :catchall_2
    move-exception v2

    const v0, 0x13817464

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_4e

    :cond_99
    invoke-static/range {v33 .. v33}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_4e
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x688b34b5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
