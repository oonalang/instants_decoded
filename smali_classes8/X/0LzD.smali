.class public final LX/0LzD;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0LzD;->$t:I

    iput-object p1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0LzD;)V
    .locals 1

    iput-object p0, p1, LX/0LzD;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0LzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0LzD;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0LzD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v2, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00(LX/05Q8;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzD;->A00:I

    iget-object v2, p0, LX/0LzD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/data/ArchiveStoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/archive/data/ArchiveStoryRepository;->A0I(Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzD;->A00:I

    iget-object v1, p0, LX/0LzD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v2, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v8, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00(LX/086a;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v7, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A02(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/041I;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LzD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzD;->A00:I

    iget-object v1, p0, LX/0LzD;->A02:Ljava/lang/Object;

    check-cast v1, LX/042U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/042U;->A0E(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v1, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v2, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v2, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0LzD;->A00(Ljava/lang/Object;LX/0LzD;)V

    iget-object v2, p0, LX/0LzD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
