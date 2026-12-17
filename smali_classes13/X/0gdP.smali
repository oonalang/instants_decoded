.class public final LX/0gdP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0gdP;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0gdP;->$t:I

    iput-object p1, p0, LX/0gdP;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gdP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gdP;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0gdP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gdP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0gdP;)V
    .locals 2

    iget v1, p0, LX/0gdP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gdP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    iget v0, v11, LX/0gdP;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v11, LX/0gdP;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v1, v11, LX/0gdP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lCk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v11, LX/0gdP;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v1, v11, LX/0gdP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v11, LX/0gdP;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v1, v11, LX/0gdP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v11, LX/0gdP;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v11}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A01(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v11, LX/0gdP;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v1, v11, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0gBm;->A03(LX/0PVS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v11, LX/0gdP;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v5, v11, LX/0gdP;->A01:Ljava/lang/Object;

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

    invoke-static/range {v0 .. v15}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v11, LX/0gdP;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v5, v11, LX/0gdP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A0I(LX/0mnS;LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v11, LX/0gdP;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0gdP;->A00(LX/0gdP;)V

    iget-object v0, v11, LX/0gdP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-virtual {v0, v11}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
