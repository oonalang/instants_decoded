.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1"
    f = "MediaCommentListRepository.kt"
    l = {
        0x4da,
        0x4eb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

.field public final synthetic A03:LX/0fhk;

.field public final synthetic A04:LX/0fbQ;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public final synthetic A06:LX/0FUS;

.field public final synthetic A07:Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

.field public final synthetic A08:Lcom/instagram/feed/media/Media;

.field public final synthetic A09:LX/0FVS;

.field public final synthetic A0A:LX/0RH3;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/07xs;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xs;)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A06:LX/0FUS;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A05:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A01:Landroid/app/Activity;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A08:Lcom/instagram/feed/media/Media;

    iput-object p11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A02:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A09:LX/0FVS;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0A:LX/0RH3;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A04:LX/0fbQ;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A03:LX/0fhk;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0E:LX/07xs;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A07:Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iput-object p12, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0B:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A06:LX/0FUS;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A05:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A01:Landroid/app/Activity;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A08:Lcom/instagram/feed/media/Media;

    iget-object v11, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A02:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A09:LX/0FVS;

    iget-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0A:LX/0RH3;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A04:LX/0fbQ;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A03:LX/0fhk;

    iget-object v15, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0E:LX/07xs;

    iget-object v7, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A07:Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v12, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0B:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xs;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_1

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufe;

    iget-boolean v0, v0, LX/0Ufe;->A03:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A07:Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081008d00050182L    # 4.057850847329942E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0B:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v4, LX/0TPK;->A00:LX/0YbN;

    sget-object v3, LX/0TPK;->A01:[LX/0lvl;

    aget-object v0, v3, v6

    invoke-interface {v4, v1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    aget-object v0, v3, v6

    invoke-interface {v4, v1, v2, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A05:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A06:LX/0FUS;

    iget-object v0, v0, LX/0FUS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A06:LX/0FUS;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A05:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A08:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A02:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v9, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A09:LX/0FVS;

    iget-object v10, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0A:LX/0RH3;

    iget-object v11, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0C:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A04:LX/0fbQ;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A03:LX/0fhk;

    iput v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A00:I

    invoke-static/range {v3 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A0E:LX/07xs;

    iput v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1$postDelayedCommentJob$1;->A00:I

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
