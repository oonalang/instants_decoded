.class public final LX/0oLh;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wp5;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0oLh;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oLh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0oLh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0oLh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oJh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oJh;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oJj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oJj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oKf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oKf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v6, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00(LX/0N78;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oJm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oJm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0XG0;->A0E(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/0XG0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0XG0;->A0G(LX/0XG0;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0Wp5;->A03(LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    invoke-static {v0, p0}, LX/0Wp5;->A04(LX/0Wp5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wp5;

    invoke-static {v0, p0}, LX/0Wp5;->A05(LX/0Wp5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v0, p0, LX/0oLh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C9I;

    invoke-static {v0, p0}, LX/0C9I;->A00(LX/0C9I;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kkK;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0kkK;->A00(LX/06eA;LX/0kkK;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kkK;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0kkK;->A02(LX/0XoF;LX/0kkK;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oJk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oJk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0oLh;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oLh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLh;->A00:I

    iget-object v1, p0, LX/0oLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oKa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oKa;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
