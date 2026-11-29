.class public final Lcom/instagram/comments/mvvm/data/CommentAdsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

.field public A02:LX/05ty;

.field public A03:Ljava/lang/String;

.field public A04:LX/07tp;

.field public A05:LX/07yb;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:LX/04ut;


# direct methods
.method public static final A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0fqN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ecz;

    iget v0, v4, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ecz;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecz;

    invoke-direct {v4, p0, p3, v3}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GTU;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    check-cast p1, LX/0GTU;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GSf;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0GSf;->A00:LX/0GTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0ecz;->A00:I

    invoke-interface {v5, v1, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0GTT;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    check-cast p1, LX/0GTT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GSw;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0GSw;->A00:LX/0GTT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0ecz;->A00:I

    invoke-interface {v2, v1, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x16

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0GTV;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    move-object v0, p1

    check-cast v0, LX/0GTV;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GTK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GTK;->A00:LX/0GTV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/0ecz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0ecz;->A00:I

    invoke-interface {v2, v1, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_2
    iget-object p1, v4, LX/0ecz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0wA3;

    invoke-direct {v1, p1, v0}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x15

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    iput v0, v4, LX/0ecz;->A00:I

    invoke-static {p0, v4, v1}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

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

.method public static final A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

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
    iget-object v5, v6, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecN;->A00:I

    const/4 v3, 0x0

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
    iget-object v2, v6, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/04ut;

    iput-object p2, v6, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0ecN;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0ecN;->A00:I

    invoke-interface {v2, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
