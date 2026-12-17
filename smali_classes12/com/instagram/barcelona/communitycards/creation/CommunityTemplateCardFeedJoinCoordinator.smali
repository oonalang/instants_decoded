.class public final Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07qh;

.field public final A04:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A03:LX/07qh;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    instance-of v0, p1, LX/0fb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0fb0;

    iget v1, v0, LX/0fb0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0fb0;

    iget v2, v7, LX/0fb0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fb0;->A00:I

    :goto_0
    iget-object v2, v7, LX/0fb0;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fb0;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0fb0;

    invoke-direct {v7, p0, p1, v5}, LX/0fb0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-wide v3, v7, LX/0fb0;->A01:J

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p3, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v3, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    invoke-static {v1, v6}, LX/07qf;->A01(LX/07qf;Z)V

    :try_start_0
    iput-object p2, v7, LX/0fb0;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/0fb0;->A01:J

    iput v6, v7, LX/0fb0;->A00:I

    invoke-static {v7}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    move v9, v6

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    throw v1

    :goto_3
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A04:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
.end method
