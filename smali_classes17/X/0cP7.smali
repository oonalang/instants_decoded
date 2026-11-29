.class public final LX/0cP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07xo;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(Ljava/util/List;)LX/0jCr;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0jCr;

    invoke-direct {v2}, LX/0jCr;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBl;

    sget-object v1, LX/0odO;->A00:LX/0odO;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v10, LX/0onW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v10, LX/0Yb2;

    :goto_2
    invoke-virtual {v2, v10}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0oe1;->A00:LX/0oe1;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p0

    if-eqz v4, :cond_1

    const v0, 0x7f1369b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f1369b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v0, v1, LX/0cP7;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v1, LX/0cP7;->A00:Landroid/content/Context;

    sget-object v12, LX/0Ze8;->A04:LX/0Ze8;

    const/16 v16, 0x0

    new-instance v10, LX/0J1Q;

    move-object v11, v0

    move-object/from16 v17, v16

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    check-cast v10, LX/0Yb2;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0oe2;->A00:LX/0oe2;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v10, LX/09zt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v4, v0, LX/0TN7;

    if-eqz v4, :cond_3

    move-object v7, v0

    check-cast v7, LX/0TN7;

    iget-object v4, v7, LX/0TN7;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    sget-object v13, LX/00JY;->A0D:LX/00JY;

    iget-object v11, v7, LX/0TN7;->A00:LX/0S2h;

    const/16 v4, 0x9

    new-instance v6, LX/0BTc;

    invoke-direct {v6, v4, v1, v0}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0zBl;->CTp()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "|"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v5, v7, LX/0TN7;->A03:Z

    const/4 v4, 0x7

    new-instance v15, LX/0vhl;

    invoke-direct {v15, v4, v0, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    new-instance v10, LX/0Trx;

    move/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v19}, LX/0Trx;-><init>(LX/0S2h;LX/0DZo;LX/00JY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZ)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/0odZ;->A00:LX/0odZ;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, LX/0cP7;->A00:Landroid/content/Context;

    const v0, 0x7f130841

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0Avz;

    invoke-direct {v10}, LX/0OrC;-><init>()V

    iput-object v0, v10, LX/0Avz;->A00:Ljava/lang/String;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, LX/0TMu;

    if-eqz v4, :cond_5

    check-cast v0, LX/0TMu;

    iget-object v4, v0, LX/0TMu;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v4, 0x1

    if-eq v5, v4, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v4, v0, LX/0TN5;

    if-eqz v4, :cond_6

    check-cast v0, LX/0TN5;

    iget-object v1, v0, LX/0TN5;->A01:LX/0aTf;

    iget-object v0, v0, LX/0TN5;->A00:LX/06Mq;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0on6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0on6;->A01:LX/0aTf;

    iput-object v0, v10, LX/0on6;->A00:LX/06Mq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_6
    instance-of v4, v0, LX/0TNE;

    if-eqz v4, :cond_7

    move-object v8, v0

    check-cast v8, LX/0TNE;

    iget-object v7, v8, LX/0TNE;->A01:LX/0DZo;

    sget-object v13, LX/00JY;->A0D:LX/00JY;

    iget-object v6, v8, LX/0TNE;->A00:LX/0S2h;

    iget-boolean v5, v1, LX/0cP7;->A04:Z

    iget-object v4, v1, LX/0cP7;->A03:LX/07xo;

    invoke-interface {v0}, LX/0zBl;->CTp()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v8, LX/0TNE;->A03:Z

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v15

    new-instance v10, LX/0Trx;

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0Trx;-><init>(LX/0S2h;LX/0DZo;LX/00JY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZ)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/0odR;->A00:LX/0odR;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0DVL;->A05:LX/0DVL;

    const/16 v0, 0x487

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/08OP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/08OP;->A00:LX/0DVL;

    iput-object v0, v10, LX/08OP;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    const v4, 0x7f13085e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f130861

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0cP7;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0cP7;->A00:Landroid/content/Context;

    sget-object v12, LX/0Ze8;->A06:LX/0Ze8;

    iget-boolean v0, v0, LX/0TMu;->A01:Z

    const/16 v16, 0x0

    new-instance v10, LX/0J1Q;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    const v4, 0x7f13085e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f13085f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0cP7;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0cP7;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/0TMu;->A01:Z

    const/16 v16, 0x0

    sget-object v12, LX/0Ze8;->A03:LX/0Ze8;

    new-instance v10, LX/0J1Q;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    return-object v2
.end method
