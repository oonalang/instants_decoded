.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$postDelayedComment$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x4f7,
        0x4fd,
        0x514
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/app/Activity;

.field public final synthetic A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

.field public final synthetic A07:LX/0fhk;

.field public final synthetic A08:LX/0fbQ;

.field public final synthetic A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A0A:LX/0FUS;

.field public final synthetic A0B:Lcom/instagram/feed/media/Media;

.field public final synthetic A0C:LX/0FVS;

.field public final synthetic A0D:LX/0RH3;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 2

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0FVS;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0RH3;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:Lcom/instagram/feed/media/Media;

    iput-object p11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0fbQ;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0fhk;

    iput-object p13, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 28

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    move/from16 v16, v0

    iget-object v15, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v14, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v13, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    iget-object v11, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v10, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0FVS;

    iget-object v9, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0RH3;

    iget-object v8, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0fbQ;

    iget-object v2, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0fhk;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    move-object/from16 v22, p2

    move/from16 v27, v16

    move-wide/from16 v25, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v21, v7

    move-object/from16 v20, v13

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v14

    move-object v14, v3

    move-object v13, v2

    move-object v12, v11

    move-object v11, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v27}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget-object v11, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_9

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v9, v2, LX/0FUS;->A01:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v10, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    new-instance v5, LX/0egL;

    move-object v8, v7

    move-object v11, v7

    move v12, v1

    invoke-direct/range {v5 .. v12}, LX/0egL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v5, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v0}, LX/0gtn;->GmX()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0I:Z

    if-nez v0, :cond_3

    iget-object v12, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v7, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0FVS;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0RH3;

    const/16 v19, 0x0

    new-instance v2, LX/0edy;

    move/from16 v20, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object v12, v2

    move-object v13, v6

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v12 .. v20}, LX/0edy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    iget-object v8, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0B:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v6, 0x0

    const/16 v19, 0x0

    new-instance v0, LX/0efM;

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v22

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v13, LX/0acO;->A00:LX/0acO;

    invoke-static {v13, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A05:Landroid/app/Activity;

    move-object/from16 v31, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A06:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-object/from16 v30, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0C:LX/0FVS;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0D:LX/0RH3;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A08:LX/0fbQ;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A07:LX/0fhk;

    iget-object v14, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;

    move-object/from16 v25, v17

    move-object/from16 v26, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object v14, v0

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    invoke-direct/range {v14 .. v29}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xs;)V

    invoke-static {v13, v0, v11, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iget-object v8, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    iget-object v2, v7, LX/0FUS;->A01:Ljava/lang/String;

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput v10, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-virtual {v4, v3}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06lk;

    instance-of v2, v4, LX/06lj;

    if-eqz v2, :cond_6

    check-cast v4, LX/06lj;

    iget-object v12, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ufe;

    iget-boolean v2, v12, LX/0Ufe;->A03:Z

    if-eqz v2, :cond_7

    iget-object v4, v12, LX/0Ufe;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_8

    iget-object v7, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v6, v2, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput-object v12, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    iput v9, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-static {v7, v6, v4, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    return-object v5

    :cond_6
    instance-of v2, v4, LX/00CL;

    if-nez v2, :cond_7

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v9, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v8, v2, LX/0FUS;->A01:Ljava/lang/String;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v9, LX/04vf;->A00:LX/07to;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v10, LX/0edi;

    invoke-direct {v10, v9, v8, v4, v2}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_0

    :cond_8
    iget-object v4, v12, LX/0Ufe;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v4, :cond_b

    const v2, 0x80d0

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-wide v6, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    long-to-int v4, v6

    sget-object v2, LX/0aD8;->A00:LX/0aD8;

    new-instance v13, LX/0QVR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, LX/0QVR;->A01:I

    iput-object v2, v13, LX/0QVR;->A03:LX/0aD8;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A09:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0A:LX/0FUS;

    iget-object v4, v2, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0F:Ljava/lang/String;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v11, LX/04vf;->A00:LX/07to;

    const/16 v16, 0x0

    new-instance v10, LX/0egL;

    move/from16 v17, v1

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v10 .. v17}, LX/0egL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v10, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_9
    iget-object v12, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Ufe;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-wide v6, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A04:J

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A03:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A01:Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A02:Ljava/lang/Object;

    iput v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;->A00:I

    invoke-static {v3, v6, v7}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5
.end method
