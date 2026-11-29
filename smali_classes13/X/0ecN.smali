.class public final LX/0ecN;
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
.method public constructor <init>(LX/0VMP;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x10

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0ecN;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(LX/0akz;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xf

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0ecN;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0ecN;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0ecN;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ecN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ecN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ecN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0ecN;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VMP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0VMP;->A01(LX/1AAP;LX/0BRo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0ecN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebT;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ecN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebV;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v0, p0, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0VNi;LX/0Chs;LX/0Vgu;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ecN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v2, p0, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A02(LX/0Chs;Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0VC3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A01(LX/0JXe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A01(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v0, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0ecN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0ecN;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ecN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecN;->A00:I

    iget-object v1, p0, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0akz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0akz;->A03(LX/0VLy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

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
    .end packed-switch
.end method
