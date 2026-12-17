.class public final LX/0jbA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0jbA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jbA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0jbA;->A02:J

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0jbA;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0jbA;->$t:I

    iput-wide p4, p0, LX/0jbA;->A02:J

    iput-object p1, p0, LX/0jbA;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0jbA;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-wide v5, p0, LX/0jbA;->A02:J

    iget-object v2, p0, LX/0jbA;->A03:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v1, LX/0jbA;

    invoke-direct/range {v1 .. v6}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0jbA;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0jbA;->A02:J

    const/4 v4, 0x2

    new-instance v1, LX/0jbA;

    invoke-direct/range {v1 .. v6}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0jbA;->A00:I

    return-object v1

    :cond_1
    iget-wide v6, p0, LX/0jbA;->A02:J

    iget-object v2, p0, LX/0jbA;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0jbA;->A00:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0jbA;->A02:J

    iget-object v2, p0, LX/0jbA;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0jbA;->A00:I

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jbA;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/0jbA;->A02:J

    iget v4, p0, LX/0jbA;->A00:I

    const/4 v5, 0x3

    :goto_0
    new-instance v1, LX/0jbA;

    invoke-direct/range {v1 .. v7}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IIJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jbA;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0jbA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jbA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0jbA;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0jbA;->A01:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_c

    iget v6, p0, LX/0jbA;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v6, v2}, LX/0K9S;-><init>(LX/0425;II)V

    iput v6, p0, LX/0jbA;->A00:I

    iput v7, p0, LX/0jbA;->A01:I

    invoke-static {v5, v0, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_d

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jbA;->A02:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v1, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v6, p0, LX/0jbA;->A00:I

    iput v2, p0, LX/0jbA;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget v0, p0, LX/0jbA;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    iget-wide v0, p0, LX/0jbA;->A02:J

    new-instance v5, LX/0575;

    invoke-direct {v5, v0, v1}, LX/0575;-><init>(J)V

    iget v4, p0, LX/0jbA;->A00:I

    const/16 v2, 0x12c

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v2, v4}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/0jbA;->A01:I

    invoke-static {v6, v0, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v4, p0, LX/0jbA;->A00:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jbA;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-wide v0, p0, LX/0jbA;->A02:J

    iput v4, p0, LX/0jbA;->A00:I

    iput v3, p0, LX/0jbA;->A01:I

    invoke-virtual {v2, p0, v4, v0, v1}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A0Q(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :cond_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jbA;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cto;

    iget v0, p0, LX/0jbA;->A00:I

    invoke-static {v1, v0}, LX/0cto;->A02(LX/0cto;I)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jbA;->A02:J

    iput v2, p0, LX/0jbA;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jbA;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/0jbA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XKQ;

    iget v2, p0, LX/0jbA;->A00:I

    iget-object v1, v4, LX/0XKQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNO;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0YNO;->A00:LX/1Ehl;

    const-string v0, "Send timed out for ackId="

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0be8;

    invoke-direct {v0, v2, v1}, LX/0be8;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/1Ehl;->onSendFailure(LX/0be8;)V

    iget-object v0, v4, LX/0XKQ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jbA;->A02:J

    iput v2, p0, LX/0jbA;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
