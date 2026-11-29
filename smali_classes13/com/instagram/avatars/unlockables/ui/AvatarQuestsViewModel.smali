.class public final Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public A03:LX/0hB2;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/07yb;

.field public A08:LX/07yb;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/1AHM;

.field public A0D:LX/1AHM;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0Q9J;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    const/16 v8, 0xa

    move-object v7, p2

    instance-of v0, p2, LX/0ecz;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object p0, v7

    check-cast p0, LX/0ecz;

    iget v0, p0, LX/0ecz;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, p0, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, p0, LX/0ecz;->A00:I

    :goto_0
    iget-object v3, p0, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ecz;->A00:I

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance p0, LX/0ecz;

    move-object v5, p0

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v6

    sget-object v1, LX/0TJa;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, p1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v8, v7

    goto :goto_1

    :cond_5
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v2, p0, LX/0ecz;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0ecz;->A00:I

    const/4 v10, 0x0

    move-object v9, v7

    move p2, p1

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v2, p0, LX/0ecz;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, v3, v2}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x29

    instance-of v0, p1, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0ecL;

    iget v0, v10, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v10, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0ecL;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0ecL;

    invoke-direct {v10, p0, p1, v3, v0}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v5

    iput v12, v10, LX/0ecL;->A00:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, p0, v2}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0FgP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0FgP;

    iget v0, v3, LX/0FgP;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v3, LX/0FgP;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0FgP;->A03:I

    :goto_0
    iget-object v11, v3, LX/0FgP;->A06:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0FgP;->A03:I

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0FgP;

    invoke-direct {v3, v5, v4, v8, v0}, LX/0FgP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0FgP;->A05:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v0, v3, LX/0FgP;->A04:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v7, v3, LX/0FgP;->A02:I

    iget v6, v3, LX/0FgP;->A01:I

    iget v4, v3, LX/0FgP;->A00:I

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v12

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v1, v3, LX/0FgP;->A00:I

    iput v9, v3, LX/0FgP;->A01:I

    const/4 v0, 0x5

    iput v0, v3, LX/0FgP;->A02:I

    iput v1, v3, LX/0FgP;->A03:I

    move-object v15, v13

    move/from16 v18, v1

    move/from16 p0, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v2, :cond_4

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v4, 0x1

    :goto_1
    move-object v0, v11

    check-cast v0, LX/07tp;

    iget-object v12, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v11}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v13

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v3, LX/0FgP;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0FgP;->A00:I

    iput v6, v3, LX/0FgP;->A01:I

    iput v7, v3, LX/0FgP;->A02:I

    iput v10, v3, LX/0FgP;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v1

    move/from16 p1, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    iget v7, v3, LX/0FgP;->A02:I

    iget v6, v3, LX/0FgP;->A01:I

    iget v4, v3, LX/0FgP;->A00:I

    iget-object v0, v3, LX/0FgP;->A04:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/07tp;

    iget-object v12, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v5}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v13

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v3, LX/0FgP;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/0FgP;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0FgP;->A00:I

    iput v6, v3, LX/0FgP;->A01:I

    iput v7, v3, LX/0FgP;->A02:I

    iput v9, v3, LX/0FgP;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v1

    move/from16 p1, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    move-object v4, v11

    move-object v11, v1

    :goto_2
    check-cast v11, LX/07tp;

    const/4 v2, 0x0

    new-instance v1, LX/0Gaf;

    invoke-direct {v1, v8, v2}, LX/0Gaf;-><init>(ILX/0faJ;)V

    invoke-static {v1, v0, v4, v11}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0xb

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0ecz;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v11, v5

    check-cast v11, LX/0ecz;

    iget v1, v11, LX/0ecz;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v11, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v11, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v11, LX/0ecz;->A00:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v13, :cond_4

    if-eq v6, v3, :cond_1

    if-eq v6, v2, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0ecz;

    move-object v12, v0

    move-object v13, v5

    move v14, v4

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v6, v11, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v4}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v6

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iput v13, v11, LX/0ecz;->A00:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/07tp;

    iget-object v12, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v5}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v13

    sget-object v15, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v4, v11, LX/0ecz;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0ecz;->A00:I

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    move-object v6, v4

    move-object v4, v3

    :goto_1
    check-cast v4, LX/07tp;

    const/4 v5, 0x0

    new-instance v3, LX/0ehN;

    invoke-direct {v3, v0, v5}, LX/0ehN;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)V

    invoke-static {v3, v6, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    iput-object v5, v11, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0ecz;->A00:I

    invoke-static {v11, v3}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
