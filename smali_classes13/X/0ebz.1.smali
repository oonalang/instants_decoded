.class public final LX/0ebz;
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


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0ebz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ebz;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ebz;->$t:I

    iput-object p1, p0, LX/0ebz;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ebz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ebz;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ebz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ebz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0ebz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ebz;->A00:I

    iget-object v1, p0, LX/0ebz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0akz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0akz;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ebz;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0ebz;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, LX/0ebz;->A00:I

    const/4 v0, 0x0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0ebz;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0ebz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0EW8;

    iget-object v4, p0, LX/0ebz;->A06:Ljava/lang/Object;

    check-cast v4, LX/06et;

    iget-object v3, p0, LX/0ebz;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0ebz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0QF8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v0, LX/0QF9;->A06:LX/0QF9;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A05:LX/0QF9;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A04:LX/0QF9;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A09:LX/0QF9;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A08:LX/0QF9;

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A03:LX/0QF9;

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, LX/0EW8;->A04()LX/0E0B;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0ahK;->A00(LX/06et;LX/0E0B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QF9;->A07:LX/0QF9;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0QF9;->A02:LX/0QF9;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "innerData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-object p1, p0, LX/0ebz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ebz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ebz;->A00:I

    iget-object v3, p0, LX/0ebz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0ebz;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ebz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ebz;->A00:I

    iget-object v5, p0, LX/0ebz;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00(LX/0FY7;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0JTw;LX/0G8A;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
