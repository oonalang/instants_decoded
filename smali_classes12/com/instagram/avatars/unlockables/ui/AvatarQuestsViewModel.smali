.class public final Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public A03:LX/0QZN;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/07qg;

.field public A08:LX/07qg;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/18ez;

.field public A0D:LX/18ez;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0LV0;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0481;

    iget v0, v10, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0481;->A00:I

    :goto_0
    iget-object v2, v10, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0481;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v5

    sget-object v1, LX/0QRl;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object p1, v10, LX/0481;->A01:Ljava/lang/Object;

    iput v11, v10, LX/0481;->A00:I

    const/4 v9, 0x0

    move-object v8, v6

    move p0, v11

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v10, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, p1, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0478;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0478;

    iget v0, v10, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0478;->A00:I

    :goto_0
    iget-object v2, v10, LX/0478;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0478;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0478;

    invoke-direct {v10, p0, p1, v3, v3}, LX/0478;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v5

    iput v12, v10, LX/0478;->A00:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v2, p0}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0hkn;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hkn;

    iget v1, v0, LX/0hkn;->$t:I

    if-ne v1, v7, :cond_0

    iget v4, v0, LX/0hkn;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/0hkn;->A03:I

    :goto_0
    iget-object v10, v0, LX/0hkn;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0hkn;->A03:I

    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v11, :cond_5

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/0hkn;

    invoke-direct {v0, v3, v5, v7, v1}, LX/0hkn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0hkn;->A05:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, v0, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v5, v0, LX/0hkn;->A02:I

    iget v4, v0, LX/0hkn;->A01:I

    iget v2, v0, LX/0hkn;->A00:I

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v1}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v13

    sget-object v15, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    iput v8, v0, LX/0hkn;->A00:I

    iput v9, v0, LX/0hkn;->A01:I

    const/4 v1, 0x5

    iput v1, v0, LX/0hkn;->A02:I

    iput v8, v0, LX/0hkn;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_4

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v2, 0x1

    :goto_1
    move-object v1, v10

    check-cast v1, LX/07mp;

    iget-object v12, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v10}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v13

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    iput-object v1, v0, LX/0hkn;->A04:Ljava/lang/Object;

    iput v2, v0, LX/0hkn;->A00:I

    iput v4, v0, LX/0hkn;->A01:I

    iput v5, v0, LX/0hkn;->A02:I

    iput v11, v0, LX/0hkn;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget v5, v0, LX/0hkn;->A02:I

    iget v4, v0, LX/0hkn;->A01:I

    iget v2, v0, LX/0hkn;->A00:I

    iget-object v1, v0, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/07mp;

    iget-object v11, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v3}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v12

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iput-object v1, v0, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0hkn;->A05:Ljava/lang/Object;

    iput v2, v0, LX/0hkn;->A00:I

    iput v4, v0, LX/0hkn;->A01:I

    iput v5, v0, LX/0hkn;->A02:I

    iput v9, v0, LX/0hkn;->A03:I

    move-object v15, v13

    move/from16 v18, v8

    move/from16 p0, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    move-object v3, v10

    move-object v10, v0

    :goto_2
    check-cast v10, LX/07mp;

    const/4 v2, 0x0

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v7, v2}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v3, v10}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x8

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0481;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v11, v5

    check-cast v11, LX/0481;

    iget v1, v11, LX/0481;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v11, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0481;->A00:I

    :goto_0
    iget-object v4, v11, LX/0481;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v11, LX/0481;->A00:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v13, :cond_4

    if-eq v6, v3, :cond_1

    if-eq v6, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v5, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v11

    goto :goto_0

    :cond_1
    iget-object v6, v11, LX/0481;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v4}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v6

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iput v13, v11, LX/0481;->A00:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/07mp;

    iget-object v12, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    invoke-static {v5}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v13

    sget-object v15, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v4, v11, LX/0481;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0481;->A00:I

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    move-object v6, v4

    move-object v4, v3

    :goto_1
    check-cast v4, LX/07mp;

    const/4 v5, 0x0

    new-instance v3, LX/0gaS;

    invoke-direct {v3, v0, v5}, LX/0gaS;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)V

    invoke-static {v3, v6, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iput-object v5, v11, LX/0481;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0481;->A00:I

    invoke-static {v11, v3}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
