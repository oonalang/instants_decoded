.class public final Lcom/instagram/comments/mvvm/data/CommentAdsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

.field public A02:LX/05tx;

.field public A03:Ljava/lang/String;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0ldC;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p3, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0gd1;

    iget v0, v4, LX/0gd1;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gd1;->A00:I

    :goto_0
    iget-object v1, v4, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0gd1;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gd1;

    invoke-direct {v4, p0, p3, v5}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0IE6;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    check-cast p1, LX/0IE6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IDH;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0IDH;->A00:LX/0IE6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gd1;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0gd1;->A00:I

    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0IE4;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    check-cast p1, LX/0IE4;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IDI;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0IDI;->A00:LX/0IE4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gd1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0gd1;->A00:I

    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LX/0ho0;

    invoke-direct {v1, v5}, LX/0ho0;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gd1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0IE7;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    move-object v0, p1

    check-cast v0, LX/0IE7;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IDR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IDR;->A00:LX/0IE7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/0gd1;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0gd1;->A00:I

    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_2
    iget-object p1, v4, LX/0gd1;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/0owO;

    invoke-direct {v1, p1, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gd1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v0}, LX/0ho0;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gd1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    iput v0, v4, LX/0gd1;->A00:I

    invoke-static {p0, v4, v1}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0gdP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gdP;

    iget v0, v6, LX/0gdP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gdP;->A00:I

    :goto_0
    iget-object v5, v6, LX/0gdP;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gdP;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gdP;

    invoke-direct {v6, p0, p1, v3}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/04us;

    iput-object p2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0gdP;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0gdP;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
