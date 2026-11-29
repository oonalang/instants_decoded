.class public final LX/0gfj;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0gfj;->$t:I

    iput-object p1, p0, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0gfj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gfj;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gfj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gfj;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0gfj;)V
    .locals 2

    iget v1, p0, LX/0gfj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gfj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    iget v0, v11, LX/0gfj;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZKO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0ZKO;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v0, v11, LX/0gfj;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-virtual {v0, v11}, Lcom/instagram/hatch/IgHatchRowRemoval;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Lcom/instagram/hatch/IgHatchSession;->A01(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v11, LX/0gfj;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0gGl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v2, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v11, v0}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v5, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    invoke-static/range {v0 .. v15}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v11, LX/0gfj;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v5, v11, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A0F(LX/0A6z;LX/0lla;LX/0RTw;LX/0IjG;LX/0PGW;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lim;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11, v0, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0WpJ;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11, v0, v0}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A01(LX/0GYf;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gJl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0gJl;->A00(LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v11, LX/0gfj;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v0, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH3;

    invoke-static {v0, v11}, LX/0aH3;->A07(LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, v11, LX/0gfj;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0gfj;->A00(LX/0gfj;)V

    iget-object v1, v11, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    const/4 v0, 0x0

    invoke-static {v0, v1, v11}, LX/0aH3;->A02(LX/0RM9;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_b
    .end packed-switch
.end method
