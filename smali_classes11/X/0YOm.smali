.class public final LX/0YOm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YOm;->$t:I

    iput-object p1, p0, LX/0YOm;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YOm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YOm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0YOm;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0YOm;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0YOm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YOm;->A00:I

    iget-object v2, p0, LX/0YOm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A04(LX/0CXw;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YOm;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0YOm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YOm;->A00:I

    iget-object v0, p0, LX/0YOm;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xp;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
