.class public final Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UIW;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07to;

.field public A0A:LX/0gtn;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0J:LX/0S3V;

.field public A0K:LX/0gtn;


# direct methods
.method public static final A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p1, LX/0vHl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0vHl;

    iget v0, v6, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vHl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vHl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0028;

    invoke-direct {v0, p2, v2, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v3, LX/0039;

    invoke-direct {v3, v0}, LX/0039;-><init>(LX/07xo;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v1, v2}, LX/0Gae;-><init>(ILX/0faJ;)V

    new-instance v2, LX/06qI;

    invoke-direct {v2, v4, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0uUm;

    invoke-direct {v0, p0, v1}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0vHl;->A00:I

    invoke-virtual {v2, v0, v6}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0vHl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0vHl;

    iget v0, v6, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vHl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vHl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/06vj;

    invoke-direct {v0, p0, v2, p2}, LX/06vj;-><init>(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Z)V

    new-instance v3, LX/0039;

    invoke-direct {v3, v0}, LX/0039;-><init>(LX/07xo;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v1, v2}, LX/0Gae;-><init>(ILX/0faJ;)V

    new-instance v2, LX/06qI;

    invoke-direct {v2, v4, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0uUm;

    invoke-direct {v0, p0, v1}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0vHl;->A00:I

    invoke-virtual {v2, v0, v6}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0UIW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UIW;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    iget-object v0, v1, LX/0UIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Lcom/instagram/avatars/common/AvatarInfo;

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:I

    new-instance v1, LX/0S3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0S3V;->A00:I

    iput-object v2, v1, LX/0S3V;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:LX/0S3V;

    :cond_1
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0UIW;

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0kAo;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/07ya;

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:LX/0S3V;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZo;

    invoke-static {v0}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v3, LX/0S3V;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v8}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    invoke-interface {v8}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0kAo;->A01(LX/0DZo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_5
    :goto_2
    iget-boolean v12, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    iget-object v8, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Lcom/instagram/avatars/common/AvatarInfo;

    const/4 v11, 0x1

    new-instance v7, LX/0TIW;

    invoke-direct/range {v7 .. v12}, LX/0TIW;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V

    invoke-interface {v2, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v9, LX/0S8f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0S8f;->A01:Ljava/util/List;

    iput-boolean v0, v9, LX/0S8f;->A02:Z

    iput-object v3, v9, LX/0S8f;->A00:LX/0S3V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:LX/0gtn;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:I

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0UIW;

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:Z

    iget-object v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:Z

    iput-boolean p1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:LX/07to;

    const/4 v1, 0x4

    new-instance v0, LX/06uk;

    invoke-direct {v0, p0, v5, v1, p1}, LX/06uk;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:LX/0gtn;

    if-eqz v4, :cond_3

    const/16 v1, 0xd

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:LX/0gtn;

    :cond_3
    return-void
.end method
