.class public final LX/0gaU;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0gaU;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0gaU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0gaU;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/095U;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gaU;->$t:I

    iput p3, p0, LX/0gaU;->A00:I

    iput-object p1, p0, LX/0gaU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gaU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0gaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v2, LX/0gaU;

    invoke-direct {v2, p3, v0}, LX/0gaU;-><init>(LX/07nn;LX/06lq;)V

    goto :goto_0

    :cond_1
    check-cast p3, LX/07nn;

    new-instance v2, LX/0gaU;

    invoke-direct {v2, v0, p3}, LX/0gaU;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0gaU;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    iget v1, p0, LX/0gaU;->A00:I

    iget-object v0, p0, LX/0gaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/095U;

    new-instance v2, LX/0gaU;

    invoke-direct {v2, v0, p3, v1}, LX/0gaU;-><init>(LX/095U;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/07nn;

    new-instance v2, LX/0gaU;

    invoke-direct {v2, v0, p3}, LX/0gaU;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0gaU;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0gaU;->A00:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gaU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0gaU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gaU;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0gaU;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0gaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaU;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0gaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0gaU;->A01:Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/0gaU;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaU;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0uho;->A00:LX/0uho;

    iget-object v3, p0, LX/0gaU;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v2, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0gaU;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0gaU;->A00:I

    iget-object v1, p0, LX/0gaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/095U;

    iget v0, v1, LX/095U;->A03:I

    if-ne v2, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/095U;->A0a:Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
