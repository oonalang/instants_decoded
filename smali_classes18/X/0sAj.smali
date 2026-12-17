.class public final LX/0sAj;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0sAj;->$t:I

    .line 1073741825
    .line 1073741826
    if-eqz p3, :cond_0

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void

    .line 1073741834
    :cond_0
    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;I)V
    .locals 1

    .line 544702909
    iput p3, p0, LX/0sAj;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    .line 544702910
    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    .line 544702911
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 544702912
    :cond_0
    iput-object p1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0sAj;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0sAj;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p3, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    :pswitch_0
    iput-object p1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :pswitch_1
    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sAj;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x35

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x39

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0sAj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0sAj;)V
    .locals 1

    iput-object p0, p1, LX/0sAj;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0sAj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0sAj;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0sAj;)V
    .locals 1

    iput-object p0, p1, LX/0sAj;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0sAj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0sAj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0sAj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v2, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v2, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeF;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v2, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdX;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdv;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00(LX/0xBf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdw;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe8;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v3, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A03(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v3, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A04(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v3, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A05(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v3, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A06(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v2, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A08(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v3, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A07(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0sAj;->A00(Ljava/lang/Object;LX/0sAj;)V

    iget-object v0, p0, LX/0sAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K(LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0sAj;->A01(Ljava/lang/Object;LX/0sAj;)V

    iget-object v1, p0, LX/0sAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeD;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_a
        :pswitch_f
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
