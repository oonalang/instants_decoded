.class public final LX/0uxl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0uxl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0uxl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0uxl;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/0uxl;->$t:I

    iput-object p1, p0, LX/0uxl;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0uxl;->A00:I

    iput-object p2, p0, LX/0uxl;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0uxl;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, LX/0uxl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0uxl;->A03:Ljava/lang/String;

    iget v7, p0, LX/0uxl;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0uxl;

    invoke-direct/range {v3 .. v8}, LX/0uxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :cond_0
    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0uxl;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0uxl;->A00:I

    iget-object v5, p0, LX/0uxl;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, p0, LX/0uxl;->A03:Ljava/lang/String;

    new-instance v3, LX/0uxl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0uxl;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0uxl;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0uxl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0uxl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uxl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0uxl;->$t:I

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v1, 0x3

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uxl;->A01:I

    if-eq v3, v1, :cond_3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Yqz;

    iget-object v1, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    invoke-virtual {v1, p1, v3, v3}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    invoke-static {v1, p1}, LX/0XG0;->A0k(LX/0XG0;LX/0Yqz;)V

    :goto_0
    iget v0, p0, LX/0uxl;->A00:I

    invoke-static {v1, v0}, LX/0XG0;->A0h(LX/0XG0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v1

    iget-object v0, p0, LX/0uxl;->A03:Ljava/lang/String;

    iput v3, p0, LX/0uxl;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0Yqz;

    iget-object v1, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    invoke-virtual {v1, p1, v3, v3}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v1

    iget-object v0, p0, LX/0uxl;->A03:Ljava/lang/String;

    iput v3, p0, LX/0uxl;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_6
    iget v4, p0, LX/0uxl;->A00:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uxl;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, p0, LX/0uxl;->A03:Ljava/lang/String;

    iput v4, p0, LX/0uxl;->A00:I

    iput v3, p0, LX/0uxl;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0R(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v4, p0, LX/0uxl;->A00:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uxl;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, p0, LX/0uxl;->A03:Ljava/lang/String;

    iput v4, p0, LX/0uxl;->A00:I

    iput v3, p0, LX/0uxl;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0S(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uxl;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0uxl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TZd;

    iget-object v6, v3, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0uxl;->A00:I

    iget-object v7, p0, LX/0uxl;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/06zA;

    invoke-direct/range {v5 .. v10}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v5}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p0, LX/0uxl;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
