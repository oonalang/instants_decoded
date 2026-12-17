.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;
.super LX/04ve;
.source ""


# static fields
.field public static final A0Y:J


# instance fields
.field public A00:LX/0Xjf;

.field public A01:LX/0I1x;

.field public A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

.field public A03:LX/0RXs;

.field public A04:LX/04k8;

.field public A05:LX/05tx;

.field public A06:LX/05tx;

.field public A07:LX/05tx;

.field public A08:LX/05tx;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0bBF;

.field public A0B:LX/0Uiu;

.field public A0C:LX/0PWn;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/17zb;

.field public A0J:LX/07mp;

.field public A0K:LX/07qg;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    return-void
.end method

.method public static final A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0MYT;
    .locals 0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04k8;->A02:LX/07qh;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HUu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;
    .locals 19

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v9, v10, LX/0I1x;->A0o:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_6

    iget-object v0, v10, LX/0I1x;->A0y:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0RXs;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d6d00084c99L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "comments_sort_order"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v1, "sort_order"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S3A;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget-object v0, v10, LX/0I1x;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v17

    iget-object v0, v10, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v16

    iget-object v0, v10, LX/0I1x;->A0V:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v10, LX/0I1x;->A0H:Ljava/lang/Integer;

    iget-boolean v12, v10, LX/0I1x;->A20:Z

    iget-boolean v8, v10, LX/0I1x;->A21:Z

    iget-object v7, v10, LX/0I1x;->A0P:Ljava/lang/String;

    iget-object v6, v10, LX/0I1x;->A0Q:Ljava/lang/String;

    iget-boolean v0, v10, LX/0I1x;->A1e:Z

    if-eqz v0, :cond_3

    const-string v5, "FEED"

    :goto_1
    iget-boolean v3, v10, LX/0I1x;->A1F:Z

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    if-eqz v3, :cond_0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    sget-object v15, LX/0P9l;->A05:LX/0P9l;

    const/4 v2, 0x0

    new-instance v1, LX/0HUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HUR;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HUR;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0HUR;->A04:Ljava/lang/Integer;

    iput-object v15, v1, LX/0HUR;->A02:LX/0P9l;

    iput-boolean v2, v1, LX/0HUR;->A0E:Z

    move/from16 v0, v17

    iput v0, v1, LX/0HUR;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0HUR;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HUR;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0HUR;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0HUR;->A0D:Z

    iput-boolean v2, v1, LX/0HUR;->A0H:Z

    iput-boolean v12, v1, LX/0HUR;->A0F:Z

    iput-boolean v8, v1, LX/0HUR;->A0G:Z

    iput-object v7, v1, LX/0HUR;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0HUR;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HUR;->A0C:Z

    iput-object v3, v1, LX/0HUR;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HUR;->A0I:Z

    iput-object v5, v1, LX/0HUR;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v12, LX/0KT9;

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 p0, v2

    move-object v13, v1

    invoke-direct/range {v12 .. v19}, LX/0KT9;-><init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GrB;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0KS3;

    invoke-direct {v8, v1, v3, v4}, LX/0KS3;-><init>(LX/0GrB;Ljava/lang/String;Z)V

    new-instance v1, LX/0GrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GrC;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "pending_comment_head_loading_state_"

    new-instance v7, LX/0KK3;

    invoke-direct {v7, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0KK3;->A00:LX/0GrC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/0I1x;->A0U:Ljava/lang/String;

    iget-object v5, v10, LX/0I1x;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v10, LX/0I1x;->A1r:Z

    iget-boolean v0, v10, LX/0I1x;->A1i:Z

    new-instance v1, LX/0I4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0I4p;->A0D:Ljava/util/List;

    iput-object v11, v1, LX/0I4p;->A0E:Ljava/util/List;

    iput-object v12, v1, LX/0I4p;->A02:LX/0KT9;

    iput-object v8, v1, LX/0I4p;->A01:LX/0KS3;

    iput-object v7, v1, LX/0I4p;->A03:LX/0KK3;

    iput-object v3, v1, LX/0I4p;->A04:LX/0GxC;

    iput-boolean v2, v1, LX/0I4p;->A0H:Z

    iput v2, v1, LX/0I4p;->A00:I

    iput-object v6, v1, LX/0I4p;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0I4p;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0I4p;->A0J:Z

    iput-boolean v0, v1, LX/0I4p;->A0I:Z

    iput-boolean v2, v1, LX/0I4p;->A0F:Z

    iput-object v11, v1, LX/0I4p;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0I4p;->A06:LX/0HQc;

    iput-object v3, v1, LX/0I4p;->A07:LX/0H4x;

    iput-boolean v2, v1, LX/0I4p;->A0G:Z

    iput-object v11, v1, LX/0I4p;->A0C:Ljava/util/List;

    iput-object v3, v1, LX/0I4p;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/0I4p;->A05:LX/0H7p;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v10, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_4

    const-string v5, "REELS"

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0I4p;)LX/0I4p;
    .locals 6

    invoke-static {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v1

    iget-object v2, p1, LX/0I4p;->A07:LX/0H4x;

    const v5, 0xf7fff

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v7}, LX/0I4p;->A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    move-object/from16 v12, p8

    move-object/from16 v1, p4

    move-object/from16 v6, p2

    const/4 v7, 0x1

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0gcp;

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0gcp;

    iget v0, v10, LX/0gcp;->$t:I

    if-ne v0, v7, :cond_0

    iget v3, v10, LX/0gcp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0gcp;->A00:I

    :goto_0
    iget-object v2, v10, LX/0gcp;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0gcp;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_3

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_6

    if-eq v5, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0gcp;

    invoke-direct {v10, v11, v4}, LX/0gcp;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v0, p1, LX/0I1x;->A1j:Z

    iget-object v2, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v1, v10, LX/0gcp;->A01:Ljava/lang/Object;

    iput-object v12, v10, LX/0gcp;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0gcp;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0gcp;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0gcp;->A00:I

    invoke-static {v1, v2, v0, v10}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0H7Q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v9, :cond_4

    return-object v9

    :cond_2
    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput-object v1, v10, LX/0gcp;->A01:Ljava/lang/Object;

    iput-object v12, v10, LX/0gcp;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0gcp;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0gcp;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0gcp;->A00:I

    move-object/from16 p4, p5

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p9, v10

    move-object/from16 p7, v0

    move-object/from16 p3, v2

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p9}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/0gcp;->A04:Ljava/lang/Object;

    check-cast v13, LX/0koo;

    iget-object v6, v10, LX/0gcp;->A05:Ljava/lang/Object;

    check-cast v6, LX/0jp0;

    iget-object v12, v10, LX/0gcp;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v10, LX/0gcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7Q;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ld;

    iget-object v5, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gx3;

    if-eqz v5, :cond_7

    iget-object v3, v1, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v2, v0, LX/0I1x;->A1r:Z

    iget-boolean v1, v1, LX/0H7Q;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0gcp;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A04:Ljava/lang/Object;

    iput v4, v10, LX/0gcp;->A00:I

    move-object v13, v6

    move-object p0, v11

    move-object p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move/from16 p5, v2

    move/from16 p6, v1

    invoke-static/range {v13 .. v20}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Gx3;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_7

    return-object v9

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v2, LX/00CK;

    iget-object v7, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HvZ;

    iget-boolean v6, v7, LX/0HvZ;->A0A:Z

    iget-object v5, v1, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0H7Q;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0HvZ;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0HvZ;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0HvZ;->A09:Ljava/util/List;

    iget-object v0, v7, LX/0HvZ;->A07:Ljava/lang/String;

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v6

    invoke-interface/range {v13 .. v20}, LX/0koo;->AuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0gcp;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0gcp;->A04:Ljava/lang/Object;

    iput v8, v10, LX/0gcp;->A00:I

    invoke-static {v11, v7, v5, v12, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HvZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Gx3;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v13, p7

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v12, 0x0

    move-object/from16 v9, p5

    instance-of v2, v9, LX/0gd0;

    move-object/from16 v7, p1

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, LX/0gd0;

    iget v2, v3, LX/0gd0;->$t:I

    if-ne v2, v12, :cond_0

    iget v8, v3, LX/0gd0;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v8, v5

    if-eqz v2, :cond_0

    sub-int/2addr v8, v5

    iput v8, v3, LX/0gd0;->A00:I

    :goto_0
    iget-object v9, v3, LX/0gd0;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0gd0;->A00:I

    const-string v16, "Required value was null."

    const/4 v11, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v15, :cond_5

    if-eq v2, v11, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0gd0;

    invoke-direct {v3, v7, v9}, LX/0gd0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v2

    move-object/from16 v8, p4

    invoke-static {v2, v4, v8}, LX/0Yc1;->A02(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v9, v0, LX/0Gx3;->A00:LX/0GUv;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x1cfa99c

    invoke-static {v9, v8}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v10

    sget-object v9, LX/0PEr;->A03:LX/0PEr;

    const v8, 0x7de09d97

    invoke-interface {v10, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0PEr;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v15, :cond_2

    const/4 v8, 0x3

    if-ne v9, v8, :cond_3

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v9, 0xdfb

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v32

    const v9, 0x51a3a8ea

    invoke-interface {v10, v9}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v31

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0KW9;->A00:LX/0KW9;

    const v9, -0x27d9fd8

    invoke-interface {v10, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    const v14, -0x4e75151f

    invoke-static {v10, v9, v14}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result p1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    move/from16 v39, v12

    move/from16 p0, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p7, v12

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v47}, LX/0KW2;->A00(LX/0P6g;LX/0KW2;LX/0HvZ;LX/0PUW;LX/0P4g;LX/0P4i;LX/05Bn;LX/0U3l;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0KW2;

    move-result-object v8

    iget-boolean v9, v8, LX/0KW2;->A0a:Z

    if-eqz v9, :cond_6

    iget-object v12, v8, LX/0KW2;->A0R:Ljava/lang/String;

    if-eqz v12, :cond_4

    iput-object v0, v3, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0gd0;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0gd0;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0gd0;->A07:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0gd0;->A08:Z

    iput-boolean v13, v3, LX/0gd0;->A09:Z

    iput v15, v3, LX/0gd0;->A00:I

    const/16 v10, 0x35

    new-instance v9, LX/0oxJ;

    invoke-direct {v9, v12, v10}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v3, v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    return-object v5

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    iget-object v8, v2, LX/0KW2;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v13, v3, LX/0gd0;->A09:Z

    iget-boolean v6, v3, LX/0gd0;->A08:Z

    iget-object v8, v3, LX/0gd0;->A07:Ljava/lang/Object;

    check-cast v8, LX/0KW2;

    iget-object v2, v3, LX/0gd0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v1, v3, LX/0gd0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jp0;

    iget-object v4, v3, LX/0gd0;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0gd0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gx3;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v9, v2, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v2, v2, LX/0KW2;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :goto_2
    iput-object v0, v3, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0gd0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v1, v3, LX/0gd0;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0gd0;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0gd0;->A07:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0gd0;->A08:Z

    iput-boolean v13, v3, LX/0gd0;->A09:Z

    iput v11, v3, LX/0gd0;->A00:I

    new-instance v2, LX/0ib6;

    invoke-direct {v2, v11, v8, v10, v9}, LX/0ib6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :cond_7
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_8
    iget-boolean v6, v3, LX/0gd0;->A08:Z

    iget-object v8, v3, LX/0gd0;->A07:Ljava/lang/Object;

    check-cast v8, LX/0KW2;

    iget-object v1, v3, LX/0gd0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jp0;

    iget-object v4, v3, LX/0gd0;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0gd0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gx3;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v5, :cond_a

    const/4 v3, 0x5

    new-instance v2, LX/0lgs;

    invoke-direct {v2, v7, v3}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    check-cast v1, LX/0agi;

    invoke-static {v4, v8, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0agi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v8, v0, v1, v4, v6}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J(LX/0KW2;LX/0Gx3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Z)V

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HPG;LX/0IER;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p3, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gd1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gd1;

    invoke-direct {v5, p0, p3, v6}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v6, p1, p2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, LX/0gd1;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0gd1;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast p2, LX/0IER;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0IER;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0Z:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/00Q2;

    invoke-direct {v0, p0, v4, v2, v1}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HvZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0pEk;

    invoke-direct {v0, p3, p2, v1, p1}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, p4, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v5, 0x8

    new-instance v0, LX/0pCa;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    new-instance v0, LX/0pCe;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IF4;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v8, p3

    move/from16 v2, p4

    move-object/from16 v1, p1

    const/4 v5, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0ADx;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0ADx;

    iget v0, v7, LX/0ADx;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0ADx;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0ADx;->A00:I

    :goto_0
    iget-object v5, v7, LX/0ADx;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0ADx;->A00:I

    const/4 v3, 0x3

    const/16 p0, 0x2

    const/16 v17, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    if-eq v4, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ADx;

    invoke-direct {v7, v9, v6, v5}, LX/0ADx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v7, LX/0ADx;->A05:Z

    iget-boolean v8, v7, LX/0ADx;->A04:Z

    iget-object v1, v7, LX/0ADx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IF4;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_12

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/07qf;

    move-object/from16 p4, v0

    :cond_3
    invoke-interface/range {p4 .. p4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0HTV;

    iget-boolean v0, v1, LX/0IF4;->A0K:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v0, v1, LX/0IF4;->A0L:Z

    move/from16 p3, v0

    iget-object v0, v1, LX/0IF4;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v0, -0x111b8523

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v15, v17

    :cond_5
    iget-boolean v0, v1, LX/0IF4;->A0I:Z

    move/from16 p2, v0

    iget-object v0, v1, LX/0IF4;->A05:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-object v14, v1, LX/0IF4;->A0C:Ljava/util/List;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v14, v3, LX/0HTV;->A05:Ljava/util/List;

    :cond_7
    iget-object v13, v1, LX/0IF4;->A0D:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v13, v3, LX/0HTV;->A06:Ljava/util/List;

    :cond_9
    iget-object v11, v1, LX/0IF4;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0IF4;->A0B:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v10, v3, LX/0HTV;->A04:Ljava/util/List;

    :cond_b
    iget-object v5, v1, LX/0IF4;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0IF4;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0HTV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0HTV;->A0A:Z

    move/from16 v0, p3

    iput-boolean v0, v3, LX/0HTV;->A09:Z

    iput-object v15, v3, LX/0HTV;->A07:Ljava/util/List;

    move/from16 v0, p2

    iput-boolean v0, v3, LX/0HTV;->A08:Z

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0HTV;->A00:Ljava/lang/Integer;

    iput-object v14, v3, LX/0HTV;->A05:Ljava/util/List;

    iput-object v13, v3, LX/0HTV;->A06:Ljava/util/List;

    iput-object v11, v3, LX/0HTV;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0HTV;->A04:Ljava/util/List;

    iput-object v5, v3, LX/0HTV;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/0HTV;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p4

    invoke-static {v12, v3, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_c

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0guM;->A00:LX/0guM;

    const-class v0, LX/0TEq;

    invoke-virtual {v4, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TEq;

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v3, v0, LX/0I1x;->A0o:Ljava/lang/String;

    iget-object v0, v4, LX/0TEq;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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

    const-string v0, "commentComposerPostActionModel"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v2, :cond_d

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    new-instance v10, LX/0ozL;

    move/from16 v11, p0

    move-object v12, v9

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v7, LX/0ADx;->A01:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0ADx;->A04:Z

    iput-boolean v2, v7, LX/0ADx;->A05:Z

    iput v11, v7, LX/0ADx;->A00:I

    goto :goto_5

    :cond_d
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp2;->A00(Lcom/instagram/common/session/UserSession;)LX/0OTp;

    move-result-object v3

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v10, v0, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, LX/0Dg2;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uc9;

    iget-object v0, v3, LX/0Uc9;->A07:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CLE()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x6

    new-instance v10, LX/0pCx;

    invoke-direct {v10, v0, v1, v2}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v7, LX/0ADx;->A01:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0ADx;->A04:Z

    iput-boolean v2, v7, LX/0ADx;->A05:Z

    iput v3, v7, LX/0ADx;->A00:I

    :goto_5
    invoke-static {v9, v7, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_13
    iget-boolean v8, v7, LX/0ADx;->A04:Z

    iget-object v1, v7, LX/0ADx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IF4;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v1, LX/0IF4;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Story comments delivered to UI, count="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFirstBatch="

    invoke-static {v0, v1, v8}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCommentsFetch"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0I2y;->A00(Ljava/util/Iterator;)LX/0KW2;

    move-result-object v0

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

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0Z:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v3, v9, LX/04ve;->A00:LX/07mo;

    const/16 v2, 0xf

    new-instance v1, LX/00Q2;

    move-object/from16 v0, v17

    invoke-direct {v1, v9, v4, v0, v2}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v2, v5, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gd1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gd1;

    invoke-direct {v5, p0, p3, v3}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    iput-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0gd1;->A00:I

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v3, v1, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :cond_3
    iget-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;LX/17zO;Z)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p4

    move/from16 v12, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p1

    move-object/from16 v4, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    instance-of v0, v9, LX/0gbJ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v9

    check-cast v11, LX/0gbJ;

    iget v7, v11, LX/0gbJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v11, LX/0gbJ;->A00:I

    :goto_0
    iget-object v13, v11, LX/0gbJ;->A0B:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v9, v11, LX/0gbJ;->A00:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/4 v1, 0x2

    const/16 v19, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    if-eq v9, v1, :cond_5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_d

    const/4 v0, 0x4

    if-eq v9, v0, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0gbJ;

    invoke-direct {v11, v8, v9}, LX/0gbJ;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v13, :cond_2

    move/from16 v0, v19

    invoke-virtual {v13, v9, v0}, LX/0Xjf;->A05(Ljava/lang/String;Z)V

    :cond_2
    iget-object v13, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v0, v13, LX/0I1x;->A1j:Z

    const-string v18, "Required value was null."

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0S06;->A1F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v5, :cond_8

    iput-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0gbJ;->A09:Z

    move/from16 v0, v19

    iput v0, v11, LX/0gbJ;->A00:I

    invoke-static {v14, v15, v5, v11}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v12, v11, LX/0gbJ;->A09:Z

    iget-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v13, LX/06ld;

    if-eqz v0, :cond_16

    iput-object v7, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0gbJ;->A09:Z

    iput v1, v11, LX/0gbJ;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v1, v3, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, LX/0Xjf;->A03(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0P7d;->A08:LX/0P7d;

    invoke-interface {v4, v0, v7, v7, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v13, LX/0I1x;->A0K:Ljava/lang/Integer;

    move-object/from16 v17, v0

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0I1x;->A0J:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_a
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v15, 0x81130400006a97L

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    move-object/from16 v16, v0

    if-eqz v0, :cond_b

    const/16 v15, 0x8

    new-instance v0, LX/0wom;

    invoke-direct {v0, v15, v2, v14, v8}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v13, LX/0I1x;->A0o:Ljava/lang/String;

    move-object v15, v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0HUu;

    :goto_1
    iget-object v0, v13, LX/0I1x;->A0x:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0I1x;->A0J:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0I1x;->A0s:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0I1x;->A0p:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v13, LX/0I1x;->A0u:Ljava/lang/String;

    iput-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    iput-object v14, v11, LX/0gbJ;->A07:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0gbJ;->A09:Z

    iput-boolean v1, v11, LX/0gbJ;->A0A:Z

    move/from16 v0, v20

    iput v0, v11, LX/0gbJ;->A00:I

    move-object/from16 p1, v25

    move-object/from16 p2, v23

    move-object/from16 p3, v18

    move-object/from16 p4, v16

    move-object/from16 p5, v13

    move-object/from16 p6, v2

    move-object/from16 p7, v11

    move-object/from16 v23, p0

    move-object/from16 v25, v17

    move-object/from16 p0, v15

    invoke-static/range {v22 .. v33}, Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;->A00(LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_e

    return-object v10

    :cond_c
    const/16 v22, 0x0

    goto :goto_1

    :cond_d
    iget-boolean v1, v11, LX/0gbJ;->A0A:Z

    iget-boolean v12, v11, LX/0gbJ;->A09:Z

    iget-object v14, v11, LX/0gbJ;->A07:Ljava/lang/Object;

    iget-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v5, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/06le;

    instance-of v0, v13, LX/06ld;

    if-eqz v0, :cond_14

    check-cast v13, LX/06ld;

    iget-object v6, v13, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mzf;

    iput-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0gbJ;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0gbJ;->A08:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0gbJ;->A09:Z

    iput-boolean v1, v11, LX/0gbJ;->A0A:Z

    move/from16 v0, v21

    iput v0, v11, LX/0gbJ;->A00:I

    const/4 v12, 0x0

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v12, v3, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    return-object v10

    :cond_f
    iget-boolean v1, v11, LX/0gbJ;->A0A:Z

    iget-object v6, v11, LX/0gbJ;->A08:Ljava/lang/Object;

    check-cast v6, LX/0mzf;

    iget-object v9, v11, LX/0gbJ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v11, LX/0gbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v5, v11, LX/0gbJ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v11, LX/0gbJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v10, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v10, :cond_11

    new-instance v3, LX/0pBe;

    move/from16 v0, v19

    invoke-direct {v3, v2, v8, v0, v1}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v3}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, LX/0Xjf;->A03(Ljava/lang/String;)V

    :cond_12
    iget-object v9, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v14

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1x:Z

    move-object v11, v7

    move-object v12, v1

    move-object v13, v5

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0POF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0SZy;->A00:Ljava/util/ArrayList;

    invoke-interface {v6}, LX/0mzf;->DWb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_13
    sget-object v3, LX/0P7d;->A08:LX/0P7d;

    :goto_2
    invoke-interface {v6}, LX/0mzf;->DYF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/0mzf;->DHC()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/0mzf;->DWc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_0
    const-string v0, "hrt_block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A07:LX/0P7d;

    goto :goto_2

    :sswitch_1
    const-string v0, "block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A03:LX/0P7d;

    goto :goto_2

    :sswitch_2
    const-string v0, "suggested_hidden_words_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A04:LX/0P7d;

    goto :goto_2

    :sswitch_3
    const-string v0, "suggested_hidden_words_upsell_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A05:LX/0P7d;

    goto :goto_2

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A02:LX/0P7d;

    goto :goto_2

    :sswitch_5
    const-string v0, "hmc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0P7d;->A06:LX/0P7d;

    goto :goto_2

    :cond_14
    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_19

    iget-object v4, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v4, :cond_15

    check-cast v13, LX/00CK;

    iget-object v0, v13, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v9, v0}, LX/0Xjf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_17

    iget-object v4, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v4, :cond_17

    const/16 v1, 0x1b

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v14, v8}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_16
    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9, v7}, LX/0Xjf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8, v2, v3, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O(Ljava/util/Set;Ljava/util/Set;Z)V

    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

.method public static final A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CU8;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0CU8;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0CU8;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lgs;

    invoke-direct {v0, p0, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0CU8;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/0gdP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gdP;

    iget v0, v6, LX/0gdP;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gdP;->A00:I

    :goto_0
    iget-object v3, v6, LX/0gdP;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gdP;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gdP;

    invoke-direct {v6, p0, p1, v7}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/04us;

    iput-object p2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0gdP;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0gdP;->A00:I

    invoke-interface {v5, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I4p;

    iget-object v0, v8, LX/0I4p;->A02:LX/0KT9;

    iget-object v0, v0, LX/0KT9;->A00:LX/0HUR;

    iget-object v6, v0, LX/0HUR;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0I4p;->A06:LX/0HQc;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0guN;->A00:LX/0guN;

    const-class v0, LX/0TEs;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TEs;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TEs;->A00:Ljava/util/Set;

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
    const v0, 0xfbfff

    invoke-static {v8, v4, v0}, LX/0I4p;->A05(LX/0I4p;Ljava/util/List;I)LX/0I4p;

    move-result-object v8

    :cond_4
    invoke-interface {v7, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0JUa;LX/0P5c;ZZ)V
    .locals 50

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1v:Z

    if-eqz v0, :cond_0

    const v0, 0xc01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080b00042c89L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0JUa;->A08:LX/0JOb;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0JOb;->A17:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v2, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0JOb;->A13:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/04k8;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HUu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04k8;->A01:LX/07qf;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0HUu;->A0B:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-boolean v0, v1, LX/0HUu;->A0W:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0HUu;->A0c:Z

    move/from16 v46, v0

    iget-object v0, v1, LX/0HUu;->A0I:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-boolean v0, v1, LX/0HUu;->A0X:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0HUu;->A0a:Z

    move/from16 v43, v0

    iget-boolean v0, v1, LX/0HUu;->A0d:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0HUu;->A0Y:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/0HUu;->A0e:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0HUu;->A0f:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0HUu;->A0g:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0HUu;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0HUu;->A0i:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/0HUu;->A0j:Z

    move/from16 v35, v0

    iget-object v0, v1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v34, v0

    iget-object v14, v1, LX/0HUu;->A0J:Ljava/lang/String;

    iget-object v13, v1, LX/0HUu;->A06:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v1, LX/0HUu;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v12, v1, LX/0HUu;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0HUu;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0HUu;->A0N:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0HUu;->A0Q:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0HUu;->A0R:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0HUu;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0HUu;->A0C:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0HUu;->A0Z:Z

    move/from16 v26, v0

    iget-object v10, v1, LX/0HUu;->A07:LX/0M9Z;

    iget-object v0, v1, LX/0HUu;->A02:LX/0pyk;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0HUu;->A01:LX/0pyk;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0HUu;->A04:LX/0G8o;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/0HUu;->A09:LX/00XQ;

    iget v0, v1, LX/0HUu;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0HUu;->A0V:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0HUu;->A0T:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0HUu;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0HUu;->A0b:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0HUu;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HUu;->A0O:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0HUu;->A0P:Ljava/lang/String;

    iget-object v7, v1, LX/0HUu;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iget-object v6, v1, LX/0HUu;->A0U:Ljava/util/Map;

    iget-object v5, v1, LX/0HUu;->A0H:Ljava/lang/String;

    iget-boolean v4, v1, LX/0HUu;->A0k:Z

    iget-object v3, v1, LX/0HUu;->A0S:Ljava/util/List;

    iget-object v2, v1, LX/0HUu;->A0M:Ljava/lang/String;

    invoke-static {v14, v13}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0HUu;->A0B:Ljava/lang/Integer;

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0HUu;->A0W:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0HUu;->A0c:Z

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0HUu;->A0I:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0HUu;->A0X:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0HUu;->A0a:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0HUu;->A0d:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0HUu;->A0Y:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0HUu;->A0e:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0HUu;->A0f:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0HUu;->A0g:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0HUu;->A0h:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0HUu;->A0i:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0HUu;->A0j:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    iput-object v14, v1, LX/0HUu;->A0J:Ljava/lang/String;

    iput-object v13, v1, LX/0HUu;->A06:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0HUu;->A0K:Ljava/lang/String;

    iput-object v12, v1, LX/0HUu;->A0L:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0HUu;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0HUu;->A0N:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0HUu;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0HUu;->A0R:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HUu;->A0D:Ljava/lang/String;

    iput-object v15, v1, LX/0HUu;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HUu;->A0C:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HUu;->A0F:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0HUu;->A0Z:Z

    iput-object v10, v1, LX/0HUu;->A07:LX/0M9Z;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HUu;->A02:LX/0pyk;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HUu;->A01:LX/0pyk;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HUu;->A04:LX/0G8o;

    iput-object v9, v1, LX/0HUu;->A09:LX/00XQ;

    move/from16 v0, v22

    iput v0, v1, LX/0HUu;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0HUu;->A0V:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HUu;->A0T:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HUu;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0HUu;->A0b:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HUu;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HUu;->A0O:Ljava/lang/String;

    iput-object v8, v1, LX/0HUu;->A0P:Ljava/lang/String;

    iput-object v7, v1, LX/0HUu;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iput-object v6, v1, LX/0HUu;->A0U:Ljava/util/Map;

    iput-object v5, v1, LX/0HUu;->A0H:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HUu;->A0k:Z

    iput-object v3, v1, LX/0HUu;->A0S:Ljava/util/List;

    iput-object v2, v1, LX/0HUu;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    new-instance v1, LX/0iB2;

    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v2, v11

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v0, v1}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const v3, -0x38b72908

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3, v2}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0NJd;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046e000e1374L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0glN;

    invoke-direct {v0, p0, v2, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0J()V
    .locals 2

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0K(LX/0hl8;Lcom/instagram/feed/media/Media;)V
    .locals 11

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    const v0, -0x6bf85a2b

    invoke-static {p2, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v2

    invoke-interface {p1}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v6

    iget-object v1, v2, LX/0Xxk;->A09:LX/0WzA;

    iget-object v0, v1, LX/0WzA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0cTw;->A0k:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0WzA;->A04(LX/0hl8;)V

    invoke-virtual {v2}, LX/0Xxk;->A03()V

    invoke-virtual {v2}, LX/0Xxk;->A03()V

    iget-object v9, v8, LX/0JOb;->A12:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v0, v2, LX/0Xxk;->A08:LX/0WzA;

    invoke-virtual {v0, v8}, LX/0WzA;->A04(LX/0hl8;)V

    :goto_0
    iget-object v2, v4, LX/0bBF;->A00:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v2, LX/0Xxk;->A05:LX/0WzA;

    invoke-static {v0, v9, v7}, LX/0YAq;->A00(LX/0WzA;Ljava/lang/String;Z)LX/0hl8;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v0, v2, LX/0Xxk;->A08:LX/0WzA;

    invoke-static {v0, v9, v7}, LX/0YAq;->A00(LX/0WzA;Ljava/lang/String;Z)LX/0hl8;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/0hl8;->Cbq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v6}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0O5j;

    invoke-direct {v0, v8}, LX/0cTw;-><init>(LX/0hl8;)V

    iput-object v1, v0, LX/0cTw;->A12:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v8

    :cond_4
    invoke-interface {v6}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v1

    invoke-interface {v6}, LX/0hl8;->Cin()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-static {v8, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A1K:Ljava/util/List;

    invoke-interface {v6}, LX/0hl8;->BKY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v1

    invoke-interface {v6}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v2, v1, v0}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0GAF;

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, LX/0GAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0AFr;

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0N(Ljava/util/Set;Ljava/util/Set;)V
    .locals 13

    move-object v10, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp2;->A00(Lcom/instagram/common/session/UserSession;)LX/0OTp;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/Media;->AJK(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v7, LX/0gmP;

    invoke-direct/range {v7 .. v12}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0O(Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0gjP;

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0gjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
