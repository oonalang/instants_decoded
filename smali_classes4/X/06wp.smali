.class public final LX/06wp;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06wp;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/06wp;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/06wp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/06wp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/06wp;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/06wp;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/06wp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06wp;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/06wp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06wp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/06wp;->A01:Ljava/lang/Object;

    iget p0, p1, LX/06wp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wp;->A00:I

    iget-object v0, p1, LX/06wp;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(LX/06wp;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06wp;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/06wp;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vc;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;
    .locals 1

    new-instance v0, LX/06wp;

    invoke-direct {v0, p0, p1, p2}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/06wp;)V
    .locals 1

    iput-object p0, p1, LX/06wp;->A02:Ljava/lang/Object;

    iget p0, p1, LX/06wp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p0

    iget v0, p0, LX/06wp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/06wp;->A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/api/PfpLikeMutationSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v5, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/06wp;->A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04jN;->A03(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v0, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jN;

    invoke-virtual {v0, p0}, LX/04jN;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00(LX/07jx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v2, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/0G1G;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v2, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0077;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0077;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/06wp;->A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    invoke-static {v0, p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/06wp;->A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0jtp;

    invoke-direct {v0, v1}, LX/0jtp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v2

    :pswitch_1b
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vc;->A02(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(LX/0bGq;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/06wp;->A00(Ljava/lang/Object;LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v5, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v0, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06vc;

    invoke-virtual {v0, p0}, LX/06vc;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A01(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v1, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A02(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    iget-object v0, p0, LX/06wp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/07nn;LX/00w9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/06wp;->A05(Ljava/lang/Object;LX/06wp;)V

    invoke-static {p0}, LX/06wp;->A03(LX/06wp;)Ljava/lang/Object;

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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
