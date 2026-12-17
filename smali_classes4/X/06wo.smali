.class public final LX/06wo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/06wo;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/06wo;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/06wo;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/06wo;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x1

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/06wo;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/06wo;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;I)V
    .locals 1

    .line 1611169208
    iput p3, p0, LX/06wo;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    .line 1611169209
    iput-object p1, p0, LX/06wo;->A02:Ljava/lang/Object;

    .line 1611169210
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1611169211
    :cond_0
    iput-object p1, p0, LX/06wo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06wo;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/06wo;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/06wo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/06wo;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x14

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/06wo;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/06wo;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/06wo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06wo;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wo;)V
    .locals 1

    iput-object p0, p1, LX/06wo;->A01:Ljava/lang/Object;

    iget p0, p1, LX/06wo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wo;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/06wo;)V
    .locals 1

    iput-object p0, p1, LX/06wo;->A02:Ljava/lang/Object;

    iget p0, p1, LX/06wo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/06wo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zn;

    invoke-static {p0, v0}, LX/05zn;->A02(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/05xv;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mq;)LX/0aw8;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->Gn2(LX/06by;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v5, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A09(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0M(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v3, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03(LX/05ud;Ljava/lang/Long;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v2, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03(LX/00WW;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/data/AvatarProfileRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/data/AvatarProfileRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEncryptedMSISDN(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersMaskedMSISDN$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ic;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05ic;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v0, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ls;

    invoke-static {p0, v0}, LX/06ls;->A03(LX/07nn;LX/06ls;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/06wo;->A00(Ljava/lang/Object;LX/06wo;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05yx;->A00(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05fm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/06wo;->A01(Ljava/lang/Object;LX/06wo;)V

    iget-object v1, p0, LX/06wo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06a4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06a4;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
