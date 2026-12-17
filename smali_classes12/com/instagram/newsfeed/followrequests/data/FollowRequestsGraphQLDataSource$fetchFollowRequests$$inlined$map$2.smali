.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

.field public final synthetic A02:LX/07mp;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;LX/07mp;I)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A02:LX/07mp;

    iput-object p1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iput p3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0fdM;

    iget v0, v7, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A02:LX/07mp;

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iget v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0ekN;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v7, LX/0fdM;->A00:I

    invoke-interface {v4, v0, v7}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
