.class public abstract LX/0OUx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ED7;)LX/0B3C;
    .locals 44

    const/16 v18, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move/from16 v0, v18

    invoke-static {v11, v0, v7}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, v11, LX/0ED7;->A0U:Z

    move/from16 p1, v0

    iget-object v0, v11, LX/0ED7;->A0K:LX/0E8M;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0ED7;->A07:LX/0E4M;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0ED7;->A0O:LX/0IMb;

    const/16 v17, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0OVe;->A00(LX/0IMb;)LX/0CZf;

    move-result-object v29

    :goto_0
    iget-object v0, v11, LX/0ED7;->A0N:LX/0ED2;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0OVd;->A00(LX/0ED2;)LX/09L3;

    move-result-object v28

    :goto_1
    iget-boolean v0, v11, LX/0ED7;->A0X:Z

    const/4 v12, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_f

    iget-object v14, v11, LX/0ED7;->A0L:LX/0E9L;

    iget-object v13, v11, LX/0ED7;->A0D:LX/0E5m;

    iget-object v9, v11, LX/0ED7;->A0P:LX/0E8N;

    iget-object v8, v11, LX/0ED7;->A0H:LX/0E6M;

    iget-object v6, v11, LX/0ED7;->A0G:LX/0E9N;

    iget-object v5, v11, LX/0ED7;->A0F:LX/0E6L;

    iget-object v4, v11, LX/0ED7;->A09:LX/0ED0;

    iget-object v3, v11, LX/0ED7;->A0I:LX/0E5L;

    iget-object v2, v11, LX/0ED7;->A08:LX/0E8L;

    iget-object v1, v11, LX/0ED7;->A0J:LX/0EBW;

    iget-object v0, v11, LX/0ED7;->A05:LX/0E4L;

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v17

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v17

    move-object/from16 v43, v0

    move-object/from16 p0, v17

    filled-new-array/range {v30 .. v44}, [LX/0pad;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/0CGv;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0CGv;->A00:LX/06af;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0ED7;->A04:LX/0ED5;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0OUm;->A00(LX/0ED5;)LX/0CVq;

    move-result-object v24

    :goto_3
    iget-object v6, v11, LX/0ED7;->A06:LX/0E5N;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0E5N;->A02:LX/0N9y;

    iget v5, v0, LX/0N9y;->A0L:I

    iget v4, v0, LX/0N9y;->A0M:I

    iget-object v3, v6, LX/0E5N;->A01:LX/0WAG;

    iget-object v2, v6, LX/0E5N;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0E5N;->A03:Z

    invoke-static {v6}, LX/0Nh1;->A00(LX/0E5N;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0CUt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/0CUt;->A00:I

    iput v4, v10, LX/0CUt;->A01:I

    iput-object v3, v10, LX/0CUt;->A03:LX/0WAG;

    iput-object v2, v10, LX/0CUt;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v10, LX/0CUt;->A05:Z

    iput-object v0, v10, LX/0CUt;->A04:Ljava/lang/Boolean;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v11, LX/0ED7;->A0C:LX/0ED1;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0OUy;->A00(LX/0ED1;)LX/0Cp4;

    move-result-object v26

    :goto_5
    iget-object v1, v11, LX/0ED7;->A0E:LX/0ED4;

    if-eqz v1, :cond_8

    iget-boolean v15, v1, LX/0ED4;->A0F:Z

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v15, :cond_a

    if-nez v0, :cond_b

    :cond_0
    const/4 v9, 0x0

    :goto_6
    iget-object v12, v1, LX/0ED4;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ED4;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_1

    if-eqz v9, :cond_9

    invoke-static {v6}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v8, 0x0

    invoke-static {v6}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    iget-object v4, v1, LX/0ED4;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_2

    iget-boolean v0, v1, LX/0ED4;->A0E:Z

    if-nez v0, :cond_2

    const v0, 0x7f132475

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "edit_history_show"

    invoke-static {v5, v6, v0, v3}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132486

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "edit_history_hide"

    invoke-static {v5, v6, v0, v2}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0ED4;->A0D:Z

    if-eqz v0, :cond_2

    const v0, 0x7f131f1a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v3}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131f15

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v2}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v1, LX/0ED4;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "channel_name"

    invoke-static {v5, v6, v2, v0}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v1, LX/0ED4;->A0G:Z

    if-eqz v0, :cond_4

    const v0, 0x7f132239

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "meta_ai"

    invoke-static {v5, v6, v2, v0}, LX/0OVa;->A00(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v14

    iget v13, v1, LX/0ED4;->A01:I

    iget v7, v1, LX/0ED4;->A02:I

    iget v6, v1, LX/0ED4;->A03:I

    iget v5, v1, LX/0ED4;->A00:I

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v4, v1, LX/0ED4;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0ED4;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0ED4;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0ED4;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0CZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0CZV;->A04:LX/0C7Y;

    iput v13, v0, LX/0CZV;->A01:I

    iput v7, v0, LX/0CZV;->A02:I

    iput v6, v0, LX/0CZV;->A03:I

    iput v5, v0, LX/0CZV;->A00:I

    iput-boolean v15, v0, LX/0CZV;->A0D:Z

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0CZV;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0CZV;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/0CZV;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0CZV;->A0A:Ljava/lang/String;

    iput-object v2, v0, LX/0CZV;->A06:Ljava/lang/String;

    iput-boolean v1, v0, LX/0CZV;->A0B:Z

    iput-object v12, v0, LX/0CZV;->A05:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/0CZV;->A0C:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v0

    :cond_8
    iget-object v4, v11, LX/0ED7;->A0Q:LX/0ECR;

    iget-object v3, v11, LX/0ED7;->A0R:Ljava/lang/String;

    iget-boolean v2, v11, LX/0ED7;->A0T:Z

    iget-boolean v1, v11, LX/0ED7;->A0S:Z

    iget-boolean v0, v11, LX/0ED7;->A0W:Z

    new-instance v19, LX/0B3C;

    move-object/from16 v22, v21

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v27, v17

    move-object/from16 v30, v3

    move/from16 v31, p1

    move/from16 v32, v2

    move/from16 v33, v18

    move/from16 v34, v1

    move/from16 v35, v0

    move-object/from16 v21, v16

    invoke-direct/range {v19 .. v35}, LX/0B3C;-><init>(LX/0E4M;LX/0CGv;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;ZZZZZ)V

    return-object v19

    :cond_9
    invoke-static {v6}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    if-nez v0, :cond_0

    :cond_b
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_c
    move-object/from16 v26, v17

    goto/16 :goto_5

    :cond_d
    move-object/from16 v10, v17

    goto/16 :goto_4

    :cond_e
    move-object/from16 v24, v17

    goto/16 :goto_3

    :cond_f
    iget-object v13, v11, LX/0ED7;->A0L:LX/0E9L;

    if-nez v13, :cond_10

    iget-object v13, v11, LX/0ED7;->A0D:LX/0E5m;

    :cond_10
    check-cast v13, LX/0pad;

    iget-object v9, v11, LX/0ED7;->A0P:LX/0E8N;

    iget-object v8, v11, LX/0ED7;->A0H:LX/0E6M;

    iget-object v6, v11, LX/0ED7;->A0G:LX/0E9N;

    iget-object v5, v11, LX/0ED7;->A0F:LX/0E6L;

    iget-object v4, v11, LX/0ED7;->A09:LX/0ED0;

    iget-object v3, v11, LX/0ED7;->A0I:LX/0E5L;

    iget-object v2, v11, LX/0ED7;->A08:LX/0E8L;

    iget-object v1, v11, LX/0ED7;->A0J:LX/0EBW;

    iget-object v0, v11, LX/0ED7;->A05:LX/0E4L;

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v17

    move-object/from16 v41, v0

    move-object/from16 v42, v17

    filled-new-array/range {v30 .. v42}, [LX/0pad;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v28, v17

    goto/16 :goto_1

    :cond_12
    move-object/from16 v29, v17

    goto/16 :goto_0
.end method
