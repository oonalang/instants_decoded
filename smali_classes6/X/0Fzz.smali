.class public final LX/0Fzz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Fzz;->$t:I

    iput-object p2, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0Fzz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0Fzz;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0Fzz;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Fzz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Fzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0Fzz;->$t:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Fzz;->A00:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v8, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    sget-object v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v5, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, p0, LX/0Fzz;->A00:I

    invoke-virtual {v6, v7, p0, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A02(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_0
    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/06gu;

    iget-object v0, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v3, p0, LX/0Fzz;->A00:I

    invoke-static {v1, v0, p0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/06gu;

    iget-object v0, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v3, p0, LX/0Fzz;->A00:I

    invoke-static {v1, v0, p0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fzz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/06gu;

    iget-object v0, p0, LX/0Fzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v3, p0, LX/0Fzz;->A00:I

    invoke-static {v1, v0, p0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
