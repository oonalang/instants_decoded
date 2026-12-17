.class public final LX/0gd1;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0gd1;->$t:I

    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gd1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0gd1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0gd1;)V
    .locals 2

    iget v1, p0, LX/0gd1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gd1;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gd1;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0P0d;->A0O(LX/0QC6;LX/0P0d;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0ldC;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HPG;LX/0IER;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v0, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v2, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A02(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v0, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBm;->A04(LX/0lCk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v0, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->Auk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UMg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0UMg;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ERB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ERB;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ERC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ERC;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UDe;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UDe;->A00(LX/0UDe;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0gd1;->A00(LX/0gd1;)V

    iget-object v1, p0, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QZV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QZV;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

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
    .end packed-switch
.end method
