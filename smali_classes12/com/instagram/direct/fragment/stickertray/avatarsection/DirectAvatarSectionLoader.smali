.class public final Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GQ1;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0L:LX/0F3o;

.field public A0M:LX/17zb;


# direct methods
.method public static final A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fcN;

    iget v0, v6, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0gaE;

    invoke-direct {v0, p2, v2, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v1, 0x4

    new-instance v0, LX/0gaW;

    invoke-direct {v0, v1, v2}, LX/0gaW;-><init>(ILX/07nn;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v4, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0enM;

    invoke-direct {v0, p0, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0fcN;->A00:I

    invoke-virtual {v2, v0, v6}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fcN;

    iget v0, v6, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0flo;

    invoke-direct {v0, p0, v2, p2}, LX/0flo;-><init>(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v1, 0x5

    new-instance v0, LX/0gaW;

    invoke-direct {v0, v1, v2}, LX/0gaW;-><init>(ILX/07nn;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v4, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0enM;

    invoke-direct {v0, p0, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0fcN;->A00:I

    invoke-virtual {v2, v0, v6}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V
    .locals 14

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0GQ1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GQ1;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0GQ1;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, v1, LX/0GQ1;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    new-instance v1, LX/0F3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0F3o;->A00:I

    iput-object v2, v1, LX/0F3o;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0L:LX/0F3o;

    :cond_1
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0GQ1;

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0SCG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0PJJ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/07qf;

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0L:LX/0F3o;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v3, LX/0F3o;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    invoke-static {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0SCG;->A01(LX/0DjP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    invoke-static {v6, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_5
    :goto_2
    iget-boolean v13, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:Z

    iget-object v8, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v7, LX/0XRi;

    invoke-direct/range {v7 .. v13}, LX/0XRi;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0FJ2;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-interface {v2, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v9, LX/0FJ2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0FJ2;->A01:Ljava/util/List;

    iput-boolean v0, v9, LX/0FJ2;->A02:Z

    iput-object v3, v9, LX/0FJ2;->A00:LX/0F3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/17zb;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0M:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0GQ1;

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    iput-boolean p1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0flN;

    invoke-direct {v0, p0, v5, v1, p1}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/17zb;

    if-eqz v4, :cond_3

    const/16 v1, 0x26

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0M:LX/17zb;

    :cond_3
    return-void
.end method
