.class public final LX/0Mpk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mpk;->$t:I

    iput-object p1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Mpk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A20:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v0, v0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    const/4 v0, 0x0

    new-instance v2, LX/06T9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/06T9;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    const/4 v0, 0x1

    new-instance v1, LX/06T9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/06T9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v1, LX/0akj;->A00:LX/0akj;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    const-string v0, "onUnhideCommentFailed"

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v2, LX/0GcY;->A00:LX/0GcY;

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v1, LX/0Gcj;->A00:LX/0Gcj;

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J()V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    const-string v0, "onUnrestrictFailed"

    :goto_1
    new-instance v1, LX/0ILR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ILR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/0IKW;

    invoke-direct {v2, v1}, LX/0IKW;-><init>(LX/0juO;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0HJV;->A0H()LX/0HJS;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0E:LX/0oaI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ArR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ArR;->A00:LX/0oaI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06CO;

    if-eqz v8, :cond_9

    iget-object v7, v1, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0Cpr;

    if-eqz v7, :cond_2

    iget-wide v5, v7, LX/0Cpr;->A00:J

    iget-object v0, v8, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v4, v7, LX/0Cpr;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v8, LX/06CO;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/0Cpr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget-object v2, v8, LX/06CO;->A01:LX/068N;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v8, LX/06CO;->A00:I

    goto :goto_3

    :cond_2
    return-object v8

    :pswitch_e
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0l()V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WuO;

    iget-object v6, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0GIC;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v7, LX/0WuO;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/0WuO;->A00:J

    iget-object v3, v7, LX/0WuO;->A03:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0ZfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZfI;->A01:LX/0GIC;

    iget-boolean v0, v6, LX/0GIC;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0ZfI;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_10
    iget-object v2, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    iget-object v0, v0, LX/07bI;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-static {v1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0IB2;->A00:LX/0IB2;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0m()V

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ir1;

    iget-object v4, v1, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v4}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0ir1;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Jn9;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ema;

    iget-object v1, v0, LX/0Ema;->A05:LX/0LGm;

    iget-object v0, v0, LX/0Ema;->A04:LX/0Dpi;

    iget v2, v0, LX/0Dpi;->A00:I

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_removeListener"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0LGm;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ema;

    iget-boolean v0, v0, LX/0Ema;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emb;

    iget-object v2, v0, LX/0Emb;->A05:LX/013W;

    if-eqz v2, :cond_8

    iget-boolean v1, v0, LX/0Emb;->A0B:Z

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_getActiveVideoIndex"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/013W;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_c

    :cond_4
    iget-object v0, v2, LX/013W;->A05:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqX;

    invoke-virtual {v0}, LX/0TqX;->Eox()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tb3;

    check-cast v2, LX/0TqX;

    iget-object v3, v2, LX/0TqX;->A0F:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0TqX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tb3;

    invoke-interface {v0}, LX/0Tb3;->FR1()V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v3, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v3, LX/089m;

    iget-object v0, v3, LX/089m;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v0, v0, LX/0DJF;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/089m;->A0E:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DJF;

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0DO4;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/0DO4;-><init>(ZZZZZZ)V

    invoke-static {v4, v0, v1, v2}, LX/01K2;->A0W(LX/0DO4;LX/0DJF;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/07g7;->A05:LX/07g7;

    sget-object v0, LX/0XWB;->A0I:LX/0XWB;

    invoke-static {v1, v0, v3}, LX/089m;->A00(LX/07g7;LX/0XWB;LX/089m;)V

    goto :goto_8

    :pswitch_1f
    iget-object v2, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArR;

    iget-object v1, v0, LX/0ArR;->A00:LX/0oaI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v4, 0x0

    const-string v6, "direct_inbox"

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0DJ0;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0DJ0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v3}, LX/0oaI;->EFz(LX/0DJ0;)V

    const/4 v1, 0x0

    const-string v0, "ig_inbox"

    invoke-static {v2, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CO;

    if-eqz v0, :cond_7

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/055b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/055b;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/055b;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IL2;

    iget-object v3, v0, LX/0IL2;->A04:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_b

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_c

    :pswitch_22
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eht;

    iget-object v0, v1, LX/0Eht;->A06:LX/0ChH;

    iget-object v5, v0, LX/0ChH;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    iget-object v1, v1, LX/0Eht;->A05:LX/0MrK;

    iget-object v4, v0, LX/0ChH;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0ChH;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SuggestedBusinessesReelsActionHandler_reportDesignVersionFallback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0MrK;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const-string v0, "missing_design_version"

    :goto_9
    invoke-interface {v2, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-string v0, "unknown_design_version"

    goto :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-boolean v0, v2, LX/0JWr;->A0w:Z

    if-eqz v0, :cond_b

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    const/16 v0, 0x29

    new-instance v8, LX/0Mpk;

    invoke-direct {v8, v2, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v7, LX/0jAP;

    invoke-direct {v7, v2, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v6, LX/0QjH;

    invoke-direct {v6, v2, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0lta;

    invoke-direct {v5, v2, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0lta;

    invoke-direct {v4, v2, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v3, LX/0gyN;

    invoke-direct {v3, v1, v0}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v2, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QUN;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0QUN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0QUN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0QUN;->A08:LX/10AB;

    iput-object v5, v1, LX/0QUN;->A06:LX/10AB;

    iput-object v4, v1, LX/0QUN;->A07:LX/10AB;

    iput-object v3, v1, LX/0QUN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0QUN;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_26
    iget-object v1, p0, LX/0Mpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    invoke-static {v1}, LX/0JWr;->A0Y(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsC;

    iget-object v0, v0, LX/0HsC;->A01:Ljava/util/List;

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_d

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0cAj;->A01:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    goto :goto_b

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
        :pswitch_e
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_13
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
