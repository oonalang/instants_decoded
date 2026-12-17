.class public final Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.banyan.BanyanCoordinator$runRankingApiIfEnabled$1"
    f = "BanyanCoordinator.kt"
    l = {
        0x136,
        0x138
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A05:Z

    iput-boolean p5, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A04:Z

    iput-object p1, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A02:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-boolean v4, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A05:Z

    iget-boolean v5, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A04:Z

    iget-object v1, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A02:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    iget-wide v3, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A04:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A01:J

    iput v2, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    const-wide/16 v3, 0x1f4

    :goto_0
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A02:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A03:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A04:Z

    iput-wide v3, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A01:J

    iput v5, p0, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A03(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
