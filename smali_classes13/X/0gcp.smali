.class public final LX/0gcp;
.super LX/0vAV;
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
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gcp;->$t:I

    iput-object p1, p0, LX/0gcp;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0gcp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gcp;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gcp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gcp;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0gcp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iput-object p1, p0, LX/0gcp;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0gcp;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, LX/0gcp;->A00:I

    const/4 v0, 0x0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0gcp;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0gcp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0GUj;

    iget-object v4, p0, LX/0gcp;->A06:Ljava/lang/Object;

    check-cast v4, LX/06ep;

    iget-object v3, p0, LX/0gcp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0gcp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0P7i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0P7j;->A06:LX/0P7j;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A05:LX/0P7j;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A04:LX/0P7j;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A09:LX/0P7j;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A08:LX/0P7j;

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A03:LX/0P7j;

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, LX/0GUj;->A0F()LX/0GTR;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/0Xda;->A00(LX/06ep;LX/0GTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P7j;->A07:LX/0P7j;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0P7j;->A02:LX/0P7j;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "innerData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/0gcp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gcp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gcp;->A00:I

    iget-object v3, p0, LX/0gcp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0gcp;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0gcp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gcp;->A00:I

    iget-object v5, p0, LX/0gcp;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00(LX/0HJ6;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0KW2;LX/0HUu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
