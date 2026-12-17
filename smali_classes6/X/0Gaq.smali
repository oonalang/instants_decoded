.class public final LX/0Gaq;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0Gaq;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Gaq;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v1, LX/0Gaq;

    invoke-direct {v1, v0, p3}, LX/0Gaq;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Gaq;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gaq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Gaq;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    iget-object v3, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gaq;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0LSk;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0LSk;->A0O:LX/07qh;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Gaq;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_0
    return-object v4

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gaq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Gaq;->A00:I

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v2, v0, v3, p0, v1}, LX/09wO;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v8, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v1, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gaq;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v6, v1, v0

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.communitychat.repository.CommunityChatParticipantRequestRepository.RequestStatus"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/07Sg;

    aget-object v5, v1, v7

    check-cast v5, LX/0ABE;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.user.model.User>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/04Pw;

    invoke-direct {v1, v5, v6, v3, v2}, LX/04Pw;-><init>(LX/0ABE;LX/07Sg;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Gaq;->A00:I

    invoke-interface {v8, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_5
    iget-object v5, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v1, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gaq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v1

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v2, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Gaq;->A00:I

    invoke-static {p0, v0, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_6
    iget-object v3, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gaq;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0LSk;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0LSk;->A0K:LX/07qh;

    if-eqz v1, :cond_7

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gaq;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Gaq;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Gaq;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
