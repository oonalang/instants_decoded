.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;
.super LX/00he;
.source ""

# interfaces
.implements LX/0Ltd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ks;

.field public A02:LX/00ky;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:LX/00kx;

.field public A06:LX/00kx;

.field public A07:LX/00kx;

.field public A08:LX/00kx;

.field public A09:LX/00kx;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0R9D;

.field public A0C:LX/028F;

.field public A0D:LX/0AiV;

.field public A0E:LX/09Je;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A0G:LX/09dO;

.field public A0H:LX/09jD;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0K:LX/02JG;

.field public A0L:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A0M:LX/028L;

.field public A0N:LX/04OO;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/11zG;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/07mo;

.field public A0Z:LX/07qf;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;
    .locals 4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06kt;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/04OO;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/0Mid;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p2

    if-nez p2, :cond_0

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "ClipsCreationDraftViewModel"

    const-string v0, "getAndUpdateDraftCoverThumbnailPath: clipsDraft is null, unable to create cover thumbnail"

    invoke-virtual {v2, v1, v0, v7}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_0
    iget-object v3, p2, LX/04OO;->A0I:LX/00eS;

    iget-object v2, p2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v1, p2, LX/04OO;->A0c:LX/05ih;

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-static {v3, v1, v2, v0, p3}, LX/0DuL;->A00(LX/00eS;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    iget-object v6, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v6, LX/05jc;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v1, LX/0Lge;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0Lge;-><init>(LX/0Mid;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/06nA;LX/05jc;LX/07nn;I)V

    invoke-static {p4, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v7
.end method

.method public static final A02(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p3, LX/0Lbw;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0Lbw;

    iget v0, v6, LX/0Lbw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/0Lbw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lbw;->A01:I

    :goto_0
    iget-object v1, v6, LX/0Lbw;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lbw;->A01:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v5, v6, LX/0Lbw;->A00:I

    iget-object v4, v6, LX/0Lbw;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget v5, v6, LX/0Lbw;->A00:I

    iget-object v4, v6, LX/0Lbw;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, v6, LX/0Lbw;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, LX/04OO;->A0t:Ljava/lang/String;

    :try_start_0
    iput-object p0, v6, LX/0Lbw;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lbw;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0Lbw;->A00:I

    iput v0, v6, LX/0Lbw;->A01:I

    invoke-static {p0, p1, p2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    const/4 v5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/08GG;->A03:LX/08GG;

    if-ne p0, v0, :cond_6

    sget-object v3, LX/0uho;->A00:LX/0uho;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Leg;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v6, LX/0Lbw;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lbw;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0Lbw;->A00:I

    iput v7, v6, LX/0Lbw;->A01:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    if-nez v5, :cond_0

    :goto_4
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_5
    new-instance v6, LX/0Lbw;

    invoke-direct {v6, p1, p3, v3}, LX/0Lbw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_5
    return-object v8

    :cond_6
    :goto_6
    if-nez v5, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v8
.end method

.method public static final A03(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v3, v4, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LdA;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LdA;

    invoke-direct {v4, p1, p3, v3}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0LdA;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0LdA;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v4, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p2, LX/04OO;->A0c:LX/05ih;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0s(LX/04Nu;LX/05ih;ZZ)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A04(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p3, LX/0Lcm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcm;

    iget v0, v5, LX/0Lcm;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v5, LX/0Lcm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcm;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcm;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0Lcm;

    invoke-direct {v5, p1, p3, v9}, LX/0Lcm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v2, v5, LX/0Lcm;->A01:J

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v1

    if-nez v1, :cond_3

    iput v9, v5, LX/0Lcm;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_3
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v2

    const-string v1, "ClipsCreationDraftViewModel:clearCurrentDraft"

    invoke-virtual {v2, v1}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v2, v5, LX/0Lcm;->A01:J

    iput v6, v5, LX/0Lcm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0O(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_5
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v2, v5, LX/0Lcm;->A01:J

    iput v4, v5, LX/0Lcm;->A00:I

    invoke-virtual {v1, v0, v5, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_6
    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v4

    iput-wide v2, v5, LX/0Lcm;->A01:J

    iput v0, v5, LX/0Lcm;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-virtual {v6, v4, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(J)V

    throw v1
.end method

.method public static final A05(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p3, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcx;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcx;

    invoke-direct {v5, p1, p3, v3}, LX/0Lcx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iput v3, v5, LX/0Lcx;->A00:I

    iget-object v1, p2, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v2, v5, LX/0Lcx;->A00:I

    invoke-virtual {v0, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsCreationDraftViewModel:clearCurrentDraft"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x17

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/0LdA;

    iget v0, v11, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LdA;->A00:I

    :goto_0
    iget-object v4, v11, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LdA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LdA;

    invoke-direct {v11, p0, p3, v3}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v11, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BDk;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v6, p1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, p1, LX/0BDk;->A00:LX/00eS;

    iget-object v7, p1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v10, p1, LX/0BDk;->A04:Ljava/util/List;

    iput-object p1, v11, LX/0LdA;->A02:Ljava/lang/Object;

    iput v1, v11, LX/0LdA;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0F(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v6, p1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, p1, LX/0BDk;->A00:LX/00eS;

    iget-object v7, p1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v10, p1, LX/0BDk;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, p1, LX/0BDk;->A01:LX/0AJI;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0r(LX/0AJI;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    const/4 v10, 0x0

    const/4 v1, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rzP;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0rzP;

    iget v0, v8, LX/0rzP;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0rzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rzP;->A00:I

    :goto_0
    iget-object v2, v8, LX/0rzP;->A08:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v8, LX/0rzP;->A00:I

    const/4 v11, 0x3

    const/4 p0, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, p0, :cond_8

    if-eq v5, v11, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rzP;

    invoke-direct {v8, p0, v5}, LX/0rzP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, v8, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object p2, v8, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0rzP;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v10, v8, LX/0rzP;->A09:Z

    iput v1, v8, LX/0rzP;->A00:I

    invoke-virtual {v0, p3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v5, v8, LX/0rzP;->A09:Z

    iget-object v4, v8, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AJI;

    iget-object v6, v8, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v8, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v3, LX/05ih;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, LX/04OO;

    if-nez v10, :cond_4

    sget-object v5, LX/06fA;->A00:LX/06fA;

    const-string v0, "handleUnsavedDraft: unsaved draft is null, clips creation type "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-virtual {v5, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    if-nez v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v0, v10, LX/04OO;->A0T:LX/04G1;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v0, LX/04G1;->A01:J

    const-wide/32 p1, 0x240c8400

    sub-long/2addr p3, p1

    cmp-long v2, p3, v0

    if-gtz v2, :cond_7

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    sget-object v2, LX/0CnT;->A02:LX/0AL0;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E:LX/09Je;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0rzP;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0rzP;->A07:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0rzP;->A09:Z

    iput v11, v8, LX/0rzP;->A00:I

    invoke-virtual {v1, v10, v8}, LX/09Je;->A00(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v10, v8, LX/0rzP;->A07:Ljava/lang/Object;

    check-cast v10, LX/04OO;

    iget-object v3, v8, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast v3, LX/00ks;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03OP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03OP;->A01:LX/04OO;

    iput-object v2, v1, LX/03OP;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v8, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0rzP;->A03:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0rzP;->A09:Z

    iput p0, v8, LX/0rzP;->A00:I

    invoke-virtual {v0, v10, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v4, v8, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AJI;

    iget-object v6, v8, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v8, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v3, LX/05ih;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v0, v1, v6}, LX/09z7;->A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;

    move-result-object v0

    invoke-static {v7, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;

    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x4

    instance-of v0, p4, LX/0Lcv;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0Lcv;

    iget v0, v3, LX/0Lcv;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcv;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v8, v3, LX/0Lcv;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_3

    if-eq v8, v6, :cond_9

    if-eq v8, v7, :cond_6

    if-eq v8, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcv;

    invoke-direct {v3, p0, p4}, LX/0Lcv;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_4

    iput-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Lcv;->A00:I

    invoke-static {p0, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast p1, LX/0AJI;

    iget-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast p3, LX/05ih;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0m(Ljava/lang/String;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0Lcv;->A00:I

    invoke-static {p0, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0Lcv;->A00:I

    invoke-virtual {v0, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    iget-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast p1, LX/0AJI;

    iget-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast p3, LX/05ih;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Lcv;->A00:I

    invoke-static {p0, p1, p2, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_8
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1, v0, v1, p2}, LX/09z7;->A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object p1, v3, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast p1, LX/0AJI;

    iget-object p2, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast p3, LX/05ih;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v3, "ClipsCreationDraftViewModel"

    const-string v0, "Failed to load draft"

    invoke-virtual {v1, v3, v0}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const/4 v1, 0x0

    const-string v0, "Error in loading draft in initializeDraftForCreationSync"

    invoke-virtual {v2, v3, v0, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0u(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    :cond_c
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Icn;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p2, LX/0Lcn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcn;

    iget v0, v5, LX/0Lcn;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Lcn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcn;->A00:I

    :goto_0
    iget-object v8, v5, LX/0Lcn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcn;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v7, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcn;

    invoke-direct {v5, p0, p2, v6}, LX/0Lcn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, LX/0Lcn;->A03:Z

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    iput-boolean v0, v5, LX/0Lcn;->A03:Z

    iput v7, v5, LX/0Lcn;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-virtual {v3, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-boolean v6, v5, LX/0Lcn;->A03:Z

    iput v1, v5, LX/0Lcn;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-boolean v6, v5, LX/0Lcn;->A03:Z

    iput v2, v5, LX/0Lcn;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0N(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Icn;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 9

    move v6, p4

    const/4 p4, 0x0

    move-object v3, p2

    instance-of v0, p2, LX/0rzA;

    if-eqz v0, :cond_0

    move-object p2, v3

    check-cast p2, LX/0rzA;

    iget v0, p2, LX/0rzA;->$t:I

    if-ne v0, p4, :cond_0

    iget v2, p2, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p2, LX/0rzA;->A00:I

    :goto_0
    iget-object v8, p2, LX/0rzA;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, p2, LX/0rzA;->A00:I

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_3

    if-eq v5, v7, :cond_7

    if-eq v5, v2, :cond_1

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p2, LX/0rzA;

    invoke-direct {p2, p0, v3, p4}, LX/0rzA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-object p3, p2, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, p2, LX/0rzA;->A05:Z

    iput v1, p2, LX/0rzA;->A00:I

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v6, p2, LX/0rzA;->A05:Z

    iget-object p3, p2, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object v5, v8, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_9

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    iput-object p3, p2, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v5, p2, LX/0rzA;->A03:Ljava/lang/Object;

    iput-boolean v6, p2, LX/0rzA;->A05:Z

    iput v7, p2, LX/0rzA;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-virtual {v4, v2, p2, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    iput-object p0, p2, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, p2, LX/0rzA;->A05:Z

    iput v2, p2, LX/0rzA;->A00:I

    sget-object p1, LX/08GH;->A04:LX/08GH;

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M(LX/0Icn;LX/0Lzq;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p2, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, p2, LX/0rzA;->A05:Z

    iput v4, p2, LX/0rzA;->A00:I

    invoke-virtual {v7, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0N(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v5, p2, LX/0rzA;->A03:Ljava/lang/Object;

    iget-object p3, p2, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/0qMx;

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/08GH;LX/04OO;LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    move/from16 v5, p6

    move/from16 v4, p7

    move-object/from16 v13, p4

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Lcc;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0Lcc;

    iget v2, v12, LX/0Lcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Lcc;->A00:I

    :goto_0
    iget-object v8, v12, LX/0Lcc;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v12, LX/0Lcc;->A00:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v0, :cond_d

    if-eq v9, v1, :cond_11

    if-eq v9, v2, :cond_1

    if-eq v9, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Lcc;

    invoke-direct {v12, p0, v3}, LX/0Lcc;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    move/from16 v14, p5

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05re;

    if-eqz v9, :cond_4

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v8

    iget-object v7, v9, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0HAf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0HAf;->A01:LX/06kp;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HAj;

    invoke-direct {v10, p0, v6}, LX/0HAj;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez p5, :cond_3

    iget-object v7, v6, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    iput-object v11, v12, LX/0Lcc;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0Lcc;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0Lcc;->A05:Z

    iput-boolean v5, v12, LX/0Lcc;->A06:Z

    iput-boolean v4, v12, LX/0Lcc;->A07:Z

    iput v0, v12, LX/0Lcc;->A00:I

    invoke-virtual {v6, v9, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_f

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lcc;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcc;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0Lcc;->A05:Z

    iput-boolean v5, v12, LX/0Lcc;->A06:Z

    iput-boolean v4, v12, LX/0Lcc;->A07:Z

    iput v2, v12, LX/0Lcc;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M(LX/0Icn;LX/0Lzq;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_4
    if-nez p6, :cond_5

    iget-object v0, v6, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJI;->A0A(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "ClipsCreationDraftViewModel"

    const-string v0, "handleUnsavedDraft: unsaved draft has no video segments"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0AJI;

    invoke-direct {v10, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v10, v0}, LX/0AJI;->A07(LX/08Ju;)V

    iget-wide v0, v6, LX/04OO;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_8
    invoke-virtual {v10, v0, v1}, LX/0AJI;->A05(J)V

    invoke-virtual {v10, v6}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lcc;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0Lcc;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0Lcc;->A05:Z

    iput-boolean v5, v12, LX/0Lcc;->A06:Z

    iput-boolean v4, v12, LX/0Lcc;->A07:Z

    iput v7, v12, LX/0Lcc;->A00:I

    invoke-virtual {p0, v11, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-boolean v4, v12, LX/0Lcc;->A07:Z

    iget-object v2, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iget-object v6, v12, LX/0Lcc;->A03:Ljava/lang/Object;

    check-cast v6, LX/04OO;

    iget-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_1
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_b

    iget-object v1, v6, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    goto :goto_1

    :cond_d
    iget-boolean v4, v12, LX/0Lcc;->A07:Z

    iget-boolean v5, v12, LX/0Lcc;->A06:Z

    iget-boolean v6, v12, LX/0Lcc;->A05:Z

    iget-object v10, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Lzq;

    iget-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v12, LX/0Lcc;->A01:Ljava/lang/Object;

    check-cast v11, LX/08GH;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object v2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v2, LX/04OO;

    iget-object v0, v2, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v4, "Saved draft cannot have empty video segments"

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v0, LX/0DmZ;->A05:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v3

    :cond_10
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lcc;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcc;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcc;->A04:Ljava/lang/Object;

    iput-boolean v6, v12, LX/0Lcc;->A05:Z

    iput-boolean v5, v12, LX/0Lcc;->A06:Z

    iput-boolean v4, v12, LX/0Lcc;->A07:Z

    iput v1, v12, LX/0Lcc;->A00:I

    invoke-virtual {v2, v10, v11, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/0Lzq;LX/08GH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    iget-object v13, v12, LX/0Lcc;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object v1, v8, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_12
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/0Lzq;->onFailure()V

    goto :goto_3
.end method

.method public static A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcx;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcx;

    invoke-direct {v5, p0, p2, v3}, LX/0Lcx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    :goto_1
    if-ne v0, p1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput v2, v5, LX/0Lcx;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0M(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_5
    instance-of v0, v0, LX/0qMx;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-object v0, p1, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0DmZ;->A0c(Ljava/lang/String;ZZZZ)V

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {p0, v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcx;

    invoke-direct {v4, p0, p2, v3}, LX/0Lcx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v0, v4, LX/0Lcx;->A00:I

    invoke-virtual {v1, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0L(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LdA;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LdA;

    invoke-direct {v4, p0, p2, v3}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04OO;->A1f:Ljava/util/List;

    iput-object p1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0LdA;->A00:I

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-static {v0, p0, p1, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01(LX/0Mid;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-object p1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0LdA;->A00:I

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AJI;

    invoke-direct {v0, v1}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v0, p1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0BDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v1, LX/0BDk;->A00:LX/00eS;

    iput-object v0, v1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0BDk;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0BDk;->A01:LX/0AJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v7, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0LdA;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_3

    if-eq v6, v2, :cond_5

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LdA;

    invoke-direct {v5, p0, p2, v3}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0LdA;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p1, LX/05ih;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0LdA;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/04OO;

    if-nez v7, :cond_8

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "handleNewRemix: unsaved draft is null, clips creation type "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0LdA;->A00:I

    invoke-virtual {v1, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method

.method public static final A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;
    .locals 12

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v5, p1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, p1, LX/0BDk;->A00:LX/00eS;

    iget-object v6, p1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v11, p1, LX/0BDk;->A04:Ljava/util/List;

    const/4 v8, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    iget-object v1, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0BDk;->A01:LX/0AJI;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0r(LX/0AJI;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v5, p1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, p1, LX/0BDk;->A00:LX/00eS;

    iget-object v6, p1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, p1, LX/0BDk;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)LX/0aw8;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lcx;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcx;

    invoke-direct {v5, p0, p1, v3}, LX/0Lcx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H:LX/09jD;

    iget-object v2, v0, LX/09jD;->A01:LX/18ez;

    const/16 v1, 0xe

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, p0, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0Lcx;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/05ih;)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x13

    new-instance v1, LX/0Lga;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0O(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01:LX/00ks;

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AHI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static final A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final A0j()LX/00ks;
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    return-object v0
.end method

.method public final A0k()LX/04OO;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d00115870L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0l()LX/04OO;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l()LX/04OO;
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E()LX/04OO;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Ljava/lang/String;)LX/04OO;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04OO;->A0t:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    return-object v0
.end method

.method public final A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p3, LX/0Lca;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Lca;

    iget v0, v2, LX/0Lca;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0Lca;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Lca;->A01:I

    :goto_0
    iget-object v1, v2, LX/0Lca;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0Lca;->A01:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Lca;

    invoke-direct {v2, p0, p3, v6}, LX/0Lca;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p2, LX/04OO;->A0U:LX/08Ju;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0HAi;

    invoke-direct {v5, p0, p2}, LX/0HAi;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    iput-object p1, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0Lca;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    const/4 v0, 0x4

    iput v0, v2, LX/0Lca;->A01:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :pswitch_2
    iget v4, v2, LX/0Lca;->A00:I

    iget-object v5, v2, LX/0Lca;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Lzq;

    iget-object p1, v2, LX/0Lca;->A02:Ljava/lang/Object;

    check-cast p1, LX/08GH;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0Lzq;->onFailure()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    const/4 v0, 0x5

    iput v0, v2, LX/0Lca;->A01:I

    invoke-virtual {v1, v5, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/0Lzq;LX/08GH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    const/4 v0, 0x6

    iput v0, v2, LX/0Lca;->A01:I

    invoke-virtual {v1, v5, p1, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget v4, v2, LX/0Lca;->A00:I

    iget-object v5, v2, LX/0Lca;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Hb8;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    iput v7, v2, LX/0Lca;->A01:I

    invoke-virtual {v1, v5, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    new-instance v5, LX/0Hb8;

    invoke-direct {v5, p0}, LX/0Hb8;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_a

    if-eq v0, p2, :cond_a

    iget-object v1, p2, LX/04OO;->A1R:Ljava/util/List;

    iget-object v0, v0, LX/04OO;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    iput v6, v2, LX/0Lca;->A01:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_b
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Lca;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lca;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0Lca;->A00:I

    const/4 v0, 0x3

    iput v0, v2, LX/0Lca;->A01:I

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v1, v5, v0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A0o()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v2, LX/03OP;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03OP;->A01:LX/04OO;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0p()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05ih;->A05:LX/05ih;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/05ih;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsCreationDraftViewModel:clearCurrentDraft"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    :cond_1
    sget-object v0, LX/05ih;->A05:LX/05ih;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0t(LX/05ih;)V

    return-void
.end method

.method public final A0q(Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/04OO;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03OP;->A01:LX/04OO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_0
    iget-object v0, p3, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03OP;->A01:LX/04OO;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04OO;->A0I:LX/00eS;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/00eS;->A09:Ljava/lang/String;

    new-instance v0, LX/0HAd;

    invoke-direct {v0, p1, p2, v3, p0}, LX/0HAd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/00eS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    invoke-static {v2, v0, v1}, LX/0NTK;->A00(Lcom/instagram/common/session/UserSession;LX/0ndl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0o()V

    return-void
.end method

.method public final A0r(LX/0AJI;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0l()LX/04OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    return-void
.end method

.method public final A0s(LX/04Nu;LX/05ih;ZZ)V
    .locals 11

    const/4 v2, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AJI;

    invoke-direct {v4, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v4, LX/0AJI;->A16:LX/08Ml;

    :goto_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/0Lev;

    move v10, p3

    move v9, p4

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, LX/0Lev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0t(LX/05ih;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0, v1, v2}, LX/09z7;->A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0u(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0H:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0v()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Q()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04SC;

    return v0
.end method

.method public final A0w()Z
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final DVq(LX/05ih;LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
