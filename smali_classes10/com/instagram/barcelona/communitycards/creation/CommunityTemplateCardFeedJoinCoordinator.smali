.class public final Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:LX/19yo;

.field public final A04:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A03:LX/19yo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    instance-of v0, p1, LX/0Qxg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Qxg;

    iget v1, v0, LX/0Qxg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0Qxg;

    iget v3, v2, LX/0Qxg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qxg;->A00:I

    :goto_0
    iget-object v9, v2, LX/0Qxg;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Qxg;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0Qxg;

    invoke-direct {v2, p0, p1, v5, v0}, LX/0Qxg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-wide v3, v2, LX/0Qxg;->A01:J

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p3, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v3, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    invoke-static {v1, v6}, LX/07ya;->A01(LX/07ya;Z)V

    :try_start_0
    iput-object p2, v2, LX/0Qxg;->A02:Ljava/lang/Object;

    iput-wide v3, v2, LX/0Qxg;->A01:J

    iput v6, v2, LX/0Qxg;->A00:I

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_7

    iget-wide v1, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    move v8, v6

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    throw v1

    :goto_3
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_8
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method
