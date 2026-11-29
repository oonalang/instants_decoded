.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;
.super LX/04vf;
.source ""


# static fields
.field public static final A0Y:J


# instance fields
.field public A00:LX/0alV;

.field public A01:LX/0GQH;

.field public A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

.field public A03:LX/0SOJ;

.field public A04:LX/0Q2F;

.field public A05:LX/05ty;

.field public A06:LX/05ty;

.field public A07:LX/05ty;

.field public A08:LX/05ty;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0bn0;

.field public A0B:LX/15zg;

.field public A0C:LX/0RHL;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0gtn;

.field public A0J:LX/07tp;

.field public A0K:LX/07yb;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/07ya;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/19yo;

.field public A0S:LX/19yo;

.field public A0T:LX/19yo;

.field public A0U:LX/19yo;

.field public A0V:LX/19yo;

.field public A0W:LX/19yo;

.field public A0X:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    return-void
.end method

.method public static final A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GIJ;
    .locals 0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Q2F;->A02:LX/19yo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G8A;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A0X()LX/0GIJ;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GRs;
    .locals 19

    sget-object v10, LX/0284;->A00:LX/0284;

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v8, v9, LX/0GQH;->A0n:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v8, :cond_8

    iget-object v0, v9, LX/0GQH;->A0x:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0SOJ;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810d8300084d4aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "comments_sort_order"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string v2, "sort_order"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SlE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget-object v0, v9, LX/0GQH;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, v9, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    iget-object v0, v9, LX/0GQH;->A0U:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0GQH;->A0H:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v9, LX/0GQH;->A1z:Z

    move/from16 v16, v0

    iget-boolean v11, v9, LX/0GQH;->A20:Z

    iget-object v7, v9, LX/0GQH;->A0O:Ljava/lang/String;

    iget-object v6, v9, LX/0GQH;->A0P:Ljava/lang/String;

    iget-boolean v0, v9, LX/0GQH;->A1d:Z

    if-eqz v0, :cond_3

    const-string v5, "FEED"

    :goto_3
    iget-boolean v2, v9, LX/0GQH;->A1E:Z

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_4
    if-eqz v2, :cond_0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    sget-object v15, LX/0QJ0;->A05:LX/0QJ0;

    const/4 v2, 0x0

    new-instance v1, LX/0G6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0G6j;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G6j;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0G6j;->A04:Ljava/lang/Integer;

    iput-object v15, v1, LX/0G6j;->A02:LX/0QJ0;

    iput-boolean v2, v1, LX/0G6j;->A0E:Z

    iput v13, v1, LX/0G6j;->A01:I

    iput v12, v1, LX/0G6j;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G6j;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G6j;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0G6j;->A0D:Z

    iput-boolean v2, v1, LX/0G6j;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0G6j;->A0F:Z

    iput-boolean v11, v1, LX/0G6j;->A0G:Z

    iput-object v7, v1, LX/0G6j;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0G6j;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/0G6j;->A0C:Z

    iput-object v3, v1, LX/0G6j;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0G6j;->A0I:Z

    iput-object v5, v1, LX/0G6j;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v12, LX/0JXr;

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 p0, v2

    move-object v13, v1

    invoke-direct/range {v12 .. v19}, LX/0JXr;-><init>(LX/0G6j;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FMc;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0JXe;

    invoke-direct {v11, v1, v3, v4}, LX/0JXe;-><init>(LX/0FMc;Ljava/lang/String;Z)V

    new-instance v1, LX/0FN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FN3;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "pending_comment_head_loading_state_"

    new-instance v7, LX/0JVe;

    invoke-direct {v7, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0JVe;->A00:LX/0FN3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/0GQH;->A0T:Ljava/lang/String;

    iget-object v5, v9, LX/0GQH;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v9, LX/0GQH;->A1q:Z

    iget-boolean v0, v9, LX/0GQH;->A1h:Z

    new-instance v1, LX/0GRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GRs;->A0C:Ljava/util/List;

    iput-object v10, v1, LX/0GRs;->A0D:Ljava/util/List;

    iput-object v12, v1, LX/0GRs;->A02:LX/0JXr;

    iput-object v11, v1, LX/0GRs;->A01:LX/0JXe;

    iput-object v7, v1, LX/0GRs;->A03:LX/0JVe;

    iput-object v3, v1, LX/0GRs;->A04:LX/0FQ8;

    iput-boolean v2, v1, LX/0GRs;->A0G:Z

    iput v2, v1, LX/0GRs;->A00:I

    iput-object v6, v1, LX/0GRs;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0GRs;->A08:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0GRs;->A0I:Z

    iput-boolean v0, v1, LX/0GRs;->A0H:Z

    iput-boolean v2, v1, LX/0GRs;->A0E:Z

    iput-object v10, v1, LX/0GRs;->A0A:Ljava/util/List;

    iput-object v3, v1, LX/0GRs;->A05:LX/0G0b;

    iput-object v3, v1, LX/0GRs;->A06:LX/0FSR;

    iput-boolean v2, v1, LX/0GRs;->A0F:Z

    iput-object v10, v1, LX/0GRs;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0GRs;->A07:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v9, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_4

    const-string v5, "REELS"

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GRs;)LX/0GRs;
    .locals 14

    invoke-static {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GRs;

    move-result-object v3

    iget-object v5, p1, LX/0GRs;->A06:LX/0FSR;

    const v12, 0x77fff

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    move-object/from16 v12, p8

    move-object/from16 v1, p4

    move-object/from16 v6, p2

    const/4 v7, 0x1

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0ebz;

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0ebz;

    iget v0, v10, LX/0ebz;->$t:I

    if-ne v0, v7, :cond_0

    iget v3, v10, LX/0ebz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0ebz;->A00:I

    :goto_0
    iget-object v2, v10, LX/0ebz;->A03:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v5, v10, LX/0ebz;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_3

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_6

    if-eq v5, v8, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0ebz;

    invoke-direct {v10, v11, v4}, LX/0ebz;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p1, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v0, p1, LX/0GQH;->A1i:Z

    iget-object v2, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v1, v10, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v12, v10, LX/0ebz;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0ebz;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0ebz;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0ebz;->A00:I

    invoke-static {v1, v2, v0, v10}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0FUS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v9, :cond_4

    return-object v9

    :cond_2
    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput-object v1, v10, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v12, v10, LX/0ebz;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0ebz;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0ebz;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0ebz;->A00:I

    move-object/from16 p4, p5

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p9, v10

    move-object/from16 p7, v0

    move-object/from16 p3, v2

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p9}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/0ebz;->A04:Ljava/lang/Object;

    check-cast v13, LX/0fhk;

    iget-object v6, v10, LX/0ebz;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fbQ;

    iget-object v12, v10, LX/0ebz;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v10, LX/0ebz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FUS;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v5, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FQ6;

    if-eqz v5, :cond_7

    iget-object v3, v1, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v2, v0, LX/0GQH;->A1q:Z

    iget-boolean v1, v1, LX/0FUS;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A04:Ljava/lang/Object;

    iput v4, v10, LX/0ebz;->A00:I

    move-object v13, v6

    move-object p0, v11

    move-object p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move/from16 p5, v2

    move/from16 p6, v1

    invoke-static/range {v13 .. v20}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FQ6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_7

    return-object v9

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v2, LX/00CL;

    iget-object v7, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPe;

    iget-boolean v6, v7, LX/0GPe;->A0A:Z

    iget-object v5, v1, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0FUS;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0GPe;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0GPe;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0GPe;->A09:Ljava/util/List;

    iget-object v0, v7, LX/0GPe;->A07:Ljava/lang/String;

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v6

    invoke-interface/range {v13 .. v20}, LX/0fhk;->BDh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0ebz;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0ebz;->A04:Ljava/lang/Object;

    iput v8, v10, LX/0ebz;->A00:I

    invoke-static {v11, v7, v5, v12, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GPe;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FQ6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v14, p7

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v13, 0x0

    move-object/from16 v9, p5

    instance-of v2, v9, LX/0ecJ;

    move-object/from16 v5, p1

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, LX/0ecJ;

    iget v2, v3, LX/0ecJ;->$t:I

    if-ne v2, v13, :cond_0

    iget v8, v3, LX/0ecJ;->A00:I

    const/high16 v7, -0x80000000

    and-int v2, v8, v7

    if-eqz v2, :cond_0

    sub-int/2addr v8, v7

    iput v8, v3, LX/0ecJ;->A00:I

    :goto_0
    iget-object v9, v3, LX/0ecJ;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0ecJ;->A00:I

    const-string v16, "Required value was null."

    const/4 v12, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v15, :cond_5

    if-eq v2, v12, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecJ;

    invoke-direct {v3, v5, v9}, LX/0ecJ;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRs;

    move-object/from16 v8, p4

    invoke-static {v2, v4, v8}, LX/0b0M;->A01(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v8, v0, LX/0FQ6;->A00:LX/0EYc;

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x1cfa99c

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v8, v9}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v10, LX/0QU8;->A03:LX/0QU8;

    const v8, 0x7de09d97

    invoke-interface {v9, v10, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0QU8;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v15, :cond_2

    const/4 v8, 0x3

    if-ne v10, v8, :cond_3

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v10, 0xdfb

    invoke-interface {v9, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v32

    const v10, 0x51a3a8ea

    invoke-interface {v9, v10}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v31

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0JYe;->A00:LX/0JYe;

    const v10, -0x27d9fd8

    invoke-interface {v9, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    const v11, -0x4e75151f

    invoke-interface {v9, v11}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v37, 0xb

    const/16 v17, 0x0

    const v35, -0x40410002

    const v36, -0x8402015

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p7, v13

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v47}, LX/0JTw;->A00(LX/0QEB;LX/0JTw;LX/0GPe;LX/0RFp;LX/0QCT;LX/0QD0;LX/02gQ;LX/0Ufe;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0JTw;

    move-result-object v8

    iget-boolean v9, v8, LX/0JTw;->A0a:Z

    if-eqz v9, :cond_6

    iget-object v11, v8, LX/0JTw;->A0R:Ljava/lang/String;

    if-eqz v11, :cond_4

    iput-object v0, v3, LX/0ecJ;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0ecJ;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0ecJ;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0ecJ;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0ecJ;->A07:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0ecJ;->A08:Z

    iput-boolean v14, v3, LX/0ecJ;->A09:Z

    iput v15, v3, LX/0ecJ;->A00:I

    const/16 v10, 0x1d

    new-instance v9, LX/0jaY;

    invoke-direct {v9, v11, v10}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v3, v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    iget-object v8, v2, LX/0JTw;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-boolean v14, v3, LX/0ecJ;->A09:Z

    iget-boolean v6, v3, LX/0ecJ;->A08:Z

    iget-object v8, v3, LX/0ecJ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0JTw;

    iget-object v2, v3, LX/0ecJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0JTw;

    iget-object v1, v3, LX/0ecJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fbQ;

    iget-object v4, v3, LX/0ecJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0ecJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQ6;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v9, v2, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v2, v2, LX/0JTw;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :goto_2
    iput-object v0, v3, LX/0ecJ;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0ecJ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v1, v3, LX/0ecJ;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0ecJ;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0ecJ;->A07:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0ecJ;->A08:Z

    iput-boolean v14, v3, LX/0ecJ;->A09:Z

    iput v12, v3, LX/0ecJ;->A00:I

    new-instance v2, LX/0jbj;

    invoke-direct {v2, v12, v9, v8, v10}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_7
    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    goto :goto_2

    :cond_8
    iget-boolean v6, v3, LX/0ecJ;->A08:Z

    iget-object v8, v3, LX/0ecJ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0JTw;

    iget-object v1, v3, LX/0ecJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fbQ;

    iget-object v4, v3, LX/0ecJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0ecJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQ6;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v7, :cond_a

    const/4 v3, 0x3

    new-instance v2, LX/0ja6;

    invoke-direct {v2, v5, v3}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    check-cast v1, LX/0be2;

    invoke-static {v4, v8, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0be2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    invoke-static {v8, v0, v1, v4, v6}, LX/0JSd;->A0F(LX/0JTw;LX/0FQ6;LX/0JSd;Ljava/lang/String;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Frg;LX/0GTh;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecz;

    invoke-direct {v5, p0, p3, v3}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v1, p1, p2}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ecz;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast p2, LX/0GTh;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0GTh;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0Z:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0046;

    invoke-direct {v1, p0, v2, v4, v0}, LX/0046;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GPe;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0kcj;

    invoke-direct {v0, p3, p2, v1, p1}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, p4, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v5, 0xa

    new-instance v0, LX/0kag;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/02gQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    new-instance v0, LX/0jll;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/0jll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GTt;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 20

    move/from16 v10, p3

    move/from16 v2, p4

    move-object/from16 v1, p1

    const/4 v9, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0FjL;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0FjL;

    iget v0, v8, LX/0FjL;->$t:I

    if-ne v0, v9, :cond_0

    iget v4, v8, LX/0FjL;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0FjL;->A00:I

    :goto_0
    iget-object v5, v8, LX/0FjL;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0FjL;->A00:I

    const/4 v4, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_13

    if-eq v3, v4, :cond_13

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0FjL;

    invoke-direct {v8, v11, v5, v9}, LX/0FjL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v8, LX/0FjL;->A05:Z

    iget-boolean v10, v8, LX/0FjL;->A04:Z

    iget-object v1, v8, LX/0FjL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GTt;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_12

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/07ya;

    move-object/from16 p3, v0

    :cond_3
    invoke-interface/range {p3 .. p3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0G40;

    iget-boolean v0, v1, LX/0GTt;->A0J:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v0, v1, LX/0GTt;->A0K:Z

    move/from16 p2, v0

    iget-object v4, v1, LX/0GTt;->A0G:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x111b8523

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v15, v17

    :cond_5
    iget-boolean v0, v1, LX/0GTt;->A0H:Z

    move/from16 p1, v0

    iget-object v0, v1, LX/0GTt;->A04:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v14, v1, LX/0GTt;->A0B:Ljava/util/List;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v14, v3, LX/0G40;->A05:Ljava/util/List;

    :cond_7
    iget-object v13, v1, LX/0GTt;->A0C:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v13, v3, LX/0G40;->A06:Ljava/util/List;

    :cond_9
    iget-object v0, v1, LX/0GTt;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v6, v1, LX/0GTt;->A0A:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v6, v3, LX/0G40;->A04:Ljava/util/List;

    :cond_b
    iget-object v5, v1, LX/0GTt;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GTt;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {p0 .. p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0G40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0G40;->A0A:Z

    move/from16 v0, p2

    iput-boolean v0, v3, LX/0G40;->A09:Z

    iput-object v15, v3, LX/0G40;->A07:Ljava/util/List;

    move/from16 v0, p1

    iput-boolean v0, v3, LX/0G40;->A08:Z

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0G40;->A00:Ljava/lang/Integer;

    iput-object v14, v3, LX/0G40;->A05:Ljava/util/List;

    iput-object v13, v3, LX/0G40;->A06:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0G40;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0G40;->A04:Ljava/util/List;

    iput-object v5, v3, LX/0G40;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/0G40;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v12, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p4, :cond_c

    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0ejO;->A00:LX/0ejO;

    const-class v0, LX/0TeE;

    invoke-virtual {v4, v0, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TeE;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v3, v0, LX/0GQH;->A0n:Ljava/lang/String;

    iget-object v0, v4, LX/0TeE;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x6fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v2, :cond_d

    sget-object p3, LX/0284;->A00:LX/0284;

    :goto_3
    new-instance v3, LX/0jcm;

    move/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v8, LX/0FjL;->A01:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0FjL;->A04:Z

    iput-boolean v2, v8, LX/0FjL;->A05:Z

    move/from16 v0, v18

    iput v0, v8, LX/0FjL;->A00:I

    goto :goto_5

    :cond_d
    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q4J;

    move-result-object v3

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v6, v0, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v6, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0VeW;

    iget-object v0, v3, LX/0VeW;->A07:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->CdI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    goto :goto_3

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/16 v0, 0xa

    new-instance v3, LX/0kbq;

    invoke-direct {v3, v0, v1, v2}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v8, LX/0FjL;->A01:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0FjL;->A04:Z

    iput-boolean v2, v8, LX/0FjL;->A05:Z

    iput v4, v8, LX/0FjL;->A00:I

    :goto_5
    invoke-static {v11, v8, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_13
    iget-boolean v10, v8, LX/0FjL;->A04:Z

    iget-object v1, v8, LX/0FjL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GTt;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v1, LX/0GTt;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Story comments delivered to UI, count="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstBatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCommentsFetch"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0Z:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v3, v11, LX/04vf;->A00:LX/07to;

    const/16 v2, 0xc

    new-instance v1, LX/0046;

    move-object/from16 v0, v17

    invoke-direct {v1, v11, v0, v4, v2}, LX/0046;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecz;

    invoke-direct {v5, p0, p3, v3}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_1
    iput-object p1, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0ecz;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v1, v2, v3}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_3
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    goto :goto_1

    :cond_4
    iget-object p1, v5, LX/0ecz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xp;Z)Ljava/lang/Object;
    .locals 27

    move/from16 v12, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p1

    move-object/from16 v4, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    const/4 v11, 0x0

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0YOm;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v13, v8

    check-cast v13, LX/0YOm;

    iget v0, v13, LX/0YOm;->$t:I

    if-ne v0, v11, :cond_0

    iget v7, v13, LX/0YOm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v13, LX/0YOm;->A00:I

    :goto_0
    iget-object v14, v13, LX/0YOm;->A09:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v7, v13, LX/0YOm;->A00:I

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_3

    if-eq v7, v1, :cond_15

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v13, LX/0YOm;

    invoke-direct {v13, v9, v8}, LX/0YOm;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v14, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v7, v0}, LX/0alV;->A05(Ljava/lang/String;Z)V

    :cond_2
    iget-object v14, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v15, v14, LX/0GQH;->A1i:Z

    const-string v19, "Required value was null."

    if-eqz v15, :cond_6

    invoke-static {v2}, LX/0274;->A0b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v5, :cond_5

    iput-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0YOm;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    iput-boolean v12, v13, LX/0YOm;->A0B:Z

    iput v0, v13, LX/0YOm;->A00:I

    invoke-static {v11, v15, v5, v13}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v12, v13, LX/0YOm;->A0B:Z

    iget-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0YOm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v13, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v14, LX/06lj;

    if-eqz v0, :cond_13

    iput-object v8, v13, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    iput-boolean v12, v13, LX/0YOm;->A0B:Z

    iput v1, v13, LX/0YOm;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v1, v3, v2}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    return-object v10

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v14, LX/0GQH;->A0J:Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-nez v0, :cond_7

    iget-object v0, v14, LX/0GQH;->A0I:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :cond_7
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v16, 0x81132c00006b15L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    new-instance v20, LX/06lx;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_8

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    move-object/from16 v17, v0

    if-eqz v0, :cond_8

    new-instance v16, LX/0kaO;

    move-object/from16 v15, v16

    move-object/from16 v0, v20

    invoke-direct {v15, v11, v0, v9, v2}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v17

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v14, LX/0GQH;->A0n:Ljava/lang/String;

    move-object v15, v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0G8A;

    :goto_1
    iget-object v0, v14, LX/0GQH;->A0w:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0GQH;->A0I:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0GQH;->A0r:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0GQH;->A0o:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v14, LX/0GQH;->A0t:Ljava/lang/String;

    iput-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0YOm;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0YOm;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0YOm;->A08:Ljava/lang/Object;

    iput-boolean v12, v13, LX/0YOm;->A0B:Z

    iput-boolean v1, v13, LX/0YOm;->A0C:Z

    move/from16 v0, v21

    iput v0, v13, LX/0YOm;->A00:I

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v17

    move-object/from16 p4, v16

    move-object/from16 p5, v14

    move-object/from16 p6, v2

    move-object/from16 p7, v13

    move-object/from16 v24, v26

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 p0, v15

    invoke-static/range {v23 .. v34}, Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;->A00(LX/0G8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    return-object v10

    :cond_9
    const/16 v23, 0x0

    goto :goto_1

    :cond_a
    iget-boolean v1, v13, LX/0YOm;->A0C:Z

    iget-boolean v12, v13, LX/0YOm;->A0B:Z

    iget-object v0, v13, LX/0YOm;->A08:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0YOm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v5, v13, LX/0YOm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v13, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/06lk;

    instance-of v0, v14, LX/06lj;

    if-eqz v0, :cond_11

    check-cast v14, LX/06lj;

    iget-object v6, v14, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Yah;

    iput-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0YOm;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0YOm;->A08:Ljava/lang/Object;

    iput-object v6, v13, LX/0YOm;->A0A:Ljava/lang/Object;

    iput-boolean v12, v13, LX/0YOm;->A0B:Z

    iput-boolean v1, v13, LX/0YOm;->A0C:Z

    move/from16 v0, v22

    iput v0, v13, LX/0YOm;->A00:I

    const/4 v11, 0x6

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v11, v3, v2}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_c
    iget-boolean v1, v13, LX/0YOm;->A0C:Z

    iget-object v6, v13, LX/0YOm;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0Yah;

    iget-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v5, v13, LX/0YOm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v13, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v10, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v10, :cond_e

    new-instance v3, LX/0kaM;

    move/from16 v0, v21

    invoke-direct {v3, v2, v9, v0, v1}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v3}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, LX/0alV;->A03(Ljava/lang/String;)V

    :cond_f
    iget-object v10, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v15

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1w:Z

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0SPO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0VyB;->A00:Ljava/util/ArrayList;

    invoke-interface {v6}, LX/0Yah;->DmZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    sget-object v3, LX/0QF5;->A08:LX/0QF5;

    :goto_2
    invoke-interface {v6}, LX/0Yah;->DoD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/0Yah;->DXc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/0Yah;->Dma()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "hrt_block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A07:LX/0QF5;

    goto :goto_2

    :sswitch_1
    const-string v0, "block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A03:LX/0QF5;

    goto :goto_2

    :sswitch_2
    const-string v0, "suggested_hidden_words_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A04:LX/0QF5;

    goto :goto_2

    :sswitch_3
    const-string v0, "suggested_hidden_words_upsell_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A05:LX/0QF5;

    goto :goto_2

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A02:LX/0QF5;

    goto :goto_2

    :sswitch_5
    const-string v0, "hmc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0QF5;->A06:LX/0QF5;

    goto :goto_2

    :cond_11
    instance-of v0, v14, LX/00CL;

    if-eqz v0, :cond_19

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v4, :cond_12

    check-cast v14, LX/00CL;

    iget-object v0, v14, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, LX/0alV;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_14

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v4, :cond_14

    new-instance v1, LX/0wAB;

    move-object/from16 v0, v20

    invoke-direct {v1, v11, v0, v9}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_13
    instance-of v0, v14, LX/00CL;

    if-eqz v0, :cond_18

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7, v8}, LX/0alV;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9, v2, v3, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N(Ljava/util/Set;Ljava/util/Set;Z)V

    goto :goto_4

    :cond_15
    iget-object v7, v13, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v13, LX/0YOm;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, LX/0alV;->A03(Ljava/lang/String;)V

    :cond_17
    sget-object v0, LX/0QF5;->A08:LX/0QF5;

    invoke-interface {v4, v0, v8, v8, v8}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x193fe -> :sswitch_5
        0x597c48d -> :sswitch_4
        0x938397f -> :sswitch_3
        0x19f1741c -> :sswitch_2
        0x23ef7949 -> :sswitch_1
        0x337581fe -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p1, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ja6;

    invoke-direct {v0, p0, v1}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0ecL;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p1, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ecN;

    iget v0, v6, LX/0ecN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecN;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecN;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecN;

    invoke-direct {v6, p0, p1, v3}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/04ut;

    iput-object p2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0ecN;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0ecN;->A00:I

    invoke-interface {v5, v4, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRs;

    iget-object v0, v8, LX/0GRs;->A02:LX/0JXr;

    iget-object v0, v0, LX/0JXr;->A00:LX/0G6j;

    iget-object v6, v0, LX/0G6j;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0GRs;->A05:LX/0G0b;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ejk;->A00:LX/0ejk;

    const-class v0, LX/0TeG;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TeG;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TeG;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_2
    const v0, 0x7bfff

    invoke-static {v8, v4, v0}, LX/0GRs;->A04(LX/0GRs;Ljava/util/List;I)LX/0GRs;

    move-result-object v8

    :cond_4
    invoke-interface {v7, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IE7;LX/0QD3;ZZ)V
    .locals 50

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1u:Z

    if-eqz v0, :cond_0

    const v0, 0x8017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081400042ce5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0IE7;->A07:LX/0C87;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0C87;->A17:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v2, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0C87;->A13:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G8A;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G8A;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Q2F;->A01:LX/07ya;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0G8A;->A0B:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-boolean v0, v1, LX/0G8A;->A0W:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0G8A;->A0c:Z

    move/from16 v46, v0

    iget-object v0, v1, LX/0G8A;->A0I:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-boolean v0, v1, LX/0G8A;->A0X:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0G8A;->A0a:Z

    move/from16 v43, v0

    iget-boolean v0, v1, LX/0G8A;->A0d:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0G8A;->A0Y:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/0G8A;->A0e:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0G8A;->A0f:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0G8A;->A0g:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0G8A;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0G8A;->A0i:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/0G8A;->A0j:Z

    move/from16 v35, v0

    iget-object v0, v1, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v34, v0

    iget-object v14, v1, LX/0G8A;->A0J:Ljava/lang/String;

    iget-object v13, v1, LX/0G8A;->A06:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v1, LX/0G8A;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v12, v1, LX/0G8A;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0G8A;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0G8A;->A0N:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0G8A;->A0Q:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0G8A;->A0R:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0G8A;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0G8A;->A0C:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0G8A;->A0Z:Z

    move/from16 v26, v0

    iget-object v10, v1, LX/0G8A;->A07:LX/06Lq;

    iget-object v0, v1, LX/0G8A;->A02:LX/0gfp;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0G8A;->A01:LX/0gfp;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0G8A;->A04:LX/0CU4;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/0G8A;->A09:LX/00XL;

    iget v0, v1, LX/0G8A;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0G8A;->A0V:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0G8A;->A0T:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0G8A;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0G8A;->A0b:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0G8A;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0G8A;->A0O:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0G8A;->A0P:Ljava/lang/String;

    iget-object v7, v1, LX/0G8A;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iget-object v6, v1, LX/0G8A;->A0U:Ljava/util/Map;

    iget-object v5, v1, LX/0G8A;->A0H:Ljava/lang/String;

    iget-boolean v4, v1, LX/0G8A;->A0k:Z

    iget-object v3, v1, LX/0G8A;->A0S:Ljava/util/List;

    iget-object v2, v1, LX/0G8A;->A0M:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0G8A;->A0B:Ljava/lang/Integer;

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0G8A;->A0W:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0G8A;->A0c:Z

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0G8A;->A0I:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0G8A;->A0X:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0G8A;->A0a:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0G8A;->A0d:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0G8A;->A0Y:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0G8A;->A0e:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0G8A;->A0f:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0G8A;->A0g:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0G8A;->A0h:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0G8A;->A0i:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0G8A;->A0j:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    iput-object v14, v1, LX/0G8A;->A0J:Ljava/lang/String;

    iput-object v13, v1, LX/0G8A;->A06:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0G8A;->A0K:Ljava/lang/String;

    iput-object v12, v1, LX/0G8A;->A0L:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0G8A;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0G8A;->A0N:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0G8A;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0G8A;->A0R:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0G8A;->A0D:Ljava/lang/String;

    iput-object v15, v1, LX/0G8A;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G8A;->A0C:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G8A;->A0F:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0G8A;->A0Z:Z

    iput-object v10, v1, LX/0G8A;->A07:LX/06Lq;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G8A;->A02:LX/0gfp;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G8A;->A01:LX/0gfp;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0G8A;->A04:LX/0CU4;

    iput-object v9, v1, LX/0G8A;->A09:LX/00XL;

    move/from16 v0, v22

    iput v0, v1, LX/0G8A;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0G8A;->A0V:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G8A;->A0T:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G8A;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0G8A;->A0b:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G8A;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G8A;->A0O:Ljava/lang/String;

    iput-object v8, v1, LX/0G8A;->A0P:Ljava/lang/String;

    iput-object v7, v1, LX/0G8A;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iput-object v6, v1, LX/0G8A;->A0U:Ljava/util/Map;

    iput-object v5, v1, LX/0G8A;->A0H:Ljava/lang/String;

    iput-boolean v4, v1, LX/0G8A;->A0k:Z

    iput-object v3, v1, LX/0G8A;->A0S:Ljava/util/List;

    iput-object v2, v1, LX/0G8A;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    new-instance v1, LX/0jil;

    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v2, v11

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, LX/0jil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v0, v1}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const v4, -0x38b72908

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, p0}, LX/0lvK;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810475000e13b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 4

    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0eeP;

    invoke-direct {v1, p0, v2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0J()V
    .locals 4

    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0eej;

    invoke-direct {v1, p0, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0K(LX/0XS2;Lcom/instagram/feed/media/Media;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    const v2, -0x6bf85a2b

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0284;->A00:LX/0284;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v3

    invoke-interface {p1}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v7

    iget-object v2, v3, LX/0anu;->A08:LX/0Vke;

    iget-object v0, v2, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0SVK;->A0k:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0SVK;->A01()LX/0C87;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0Vke;->A03(LX/0XS2;)V

    invoke-virtual {v3}, LX/0anu;->A03()V

    invoke-virtual {v3}, LX/0anu;->A03()V

    invoke-virtual {v9}, LX/0C87;->CtN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, v3, LX/0anu;->A07:LX/0Vke;

    invoke-virtual {v0, v9}, LX/0Vke;->A03(LX/0XS2;)V

    :goto_0
    iget-object v2, v5, LX/0bn0;->A00:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v3, LX/0anu;->A05:LX/0Vke;

    const/4 v7, 0x0

    invoke-static {v0, v8, v1}, LX/0ap2;->A00(LX/0Vke;Ljava/lang/String;Z)LX/0XS2;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v3, LX/0anu;->A07:LX/0Vke;

    invoke-static {v0, v8, v1}, LX/0ap2;->A00(LX/0Vke;Ljava/lang/String;Z)LX/0XS2;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v2}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0C87;->Axl()LX/0SVK;

    move-result-object v0

    iput-object v1, v0, LX/0SVK;->A12:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SVK;->A01()LX/0C87;

    move-result-object v9

    :cond_4
    invoke-interface {v2}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    invoke-interface {v2}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-static {v9, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A1K:Ljava/util/List;

    invoke-interface {v2}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_6
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0gjM;

    move-object v4, p1

    move-object v5, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0gjM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0M(Ljava/util/Set;Ljava/util/Set;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v10, p2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q4J;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/0MDP;->A0F(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/Media;->AK9(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/0egp;

    invoke-direct/range {v7 .. v12}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0N(Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0efL;

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0efL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
