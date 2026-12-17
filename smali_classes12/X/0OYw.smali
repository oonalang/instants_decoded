.class public final LX/0OYw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(Ljava/util/List;)LX/0QAo;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QAo;

    invoke-direct {v2}, LX/0QAo;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    sget-object v1, LX/0VrN;->A00:LX/0VrN;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v10, LX/0WmQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v10, LX/0mCc;

    :goto_2
    invoke-virtual {v2, v10}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Vro;->A00:LX/0Vro;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p0

    if-eqz v4, :cond_1

    const v0, 0x7f136bc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f136bc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v0, v1, LX/0OYw;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v1, LX/0OYw;->A00:Landroid/content/Context;

    sget-object v12, LX/0b0r;->A04:LX/0b0r;

    const/16 v16, 0x0

    new-instance v10, LX/0GOK;

    move-object v11, v0

    move-object/from16 v17, v16

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    check-cast v10, LX/0mCc;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0VsM;->A00:LX/0VsM;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v10, LX/0Wma;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v4, v0, LX/0GND;

    if-eqz v4, :cond_3

    move-object v7, v0

    check-cast v7, LX/0GND;

    iget-object v4, v7, LX/0GND;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    sget-object v13, LX/00JV;->A0D:LX/00JV;

    iget-object v11, v7, LX/0GND;->A00:LX/0FyG;

    const/4 v4, 0x3

    new-instance v6, LX/0QhI;

    invoke-direct {v6, v4, v1, v0}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0lpk;->CBP()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "|"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v5, v7, LX/0GND;->A03:Z

    const/16 v4, 0x8

    new-instance v15, LX/0lel;

    invoke-direct {v15, v4, v1, v0}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    new-instance v10, LX/04NW;

    move/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v19}, LX/04NW;-><init>(LX/0FyG;LX/0DjP;LX/00JV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZ)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/0Vrk;->A00:LX/0Vrk;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, LX/0OYw;->A00:Landroid/content/Context;

    const v0, 0x7f130829

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/06FE;

    invoke-direct {v10}, LX/0NFu;-><init>()V

    iput-object v0, v10, LX/06FE;->A00:Ljava/lang/String;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, LX/0GNB;

    if-eqz v4, :cond_5

    check-cast v0, LX/0GNB;

    iget-object v4, v0, LX/0GNB;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v4, 0x1

    if-eq v5, v4, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v4, v0, LX/0GNC;

    if-eqz v4, :cond_6

    check-cast v0, LX/0GNC;

    iget-object v1, v0, LX/0GNC;->A01:LX/0NNW;

    iget-object v0, v0, LX/0GNC;->A00:LX/07Wj;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0Wly;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Wly;->A01:LX/0NNW;

    iput-object v0, v10, LX/0Wly;->A00:LX/07Wj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_6
    instance-of v4, v0, LX/0GNE;

    if-eqz v4, :cond_7

    move-object v8, v0

    check-cast v8, LX/0GNE;

    iget-object v7, v8, LX/0GNE;->A01:LX/0DjP;

    sget-object v13, LX/00JV;->A0D:LX/00JV;

    iget-object v6, v8, LX/0GNE;->A00:LX/0FyG;

    iget-boolean v5, v1, LX/0OYw;->A04:Z

    iget-object v4, v1, LX/0OYw;->A03:LX/10AB;

    invoke-interface {v0}, LX/0lpk;->CBP()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v8, LX/0GNE;->A03:Z

    const/16 v0, 0x18c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v15

    new-instance v10, LX/04NW;

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/04NW;-><init>(LX/0FyG;LX/0DjP;LX/00JV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZ)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/0VrO;->A00:LX/0VrO;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07Xi;->A05:LX/07Xi;

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/04Ty;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/04Ty;->A00:LX/07Xi;

    iput-object v0, v10, LX/04Ty;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    const v4, 0x7f130846

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f130849

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0OYw;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0OYw;->A00:Landroid/content/Context;

    sget-object v12, LX/0b0r;->A06:LX/0b0r;

    iget-boolean v0, v0, LX/0GNB;->A01:Z

    const/16 v16, 0x0

    new-instance v10, LX/0GOK;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    const v4, 0x7f130846

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f130847

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0OYw;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0OYw;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/0GNB;->A01:Z

    const/16 v16, 0x0

    sget-object v12, LX/0b0r;->A03:LX/0b0r;

    new-instance v10, LX/0GOK;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    return-object v2
.end method
