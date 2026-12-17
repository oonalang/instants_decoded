.class public final LX/07AG;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/07AG;->$t:I

    iput p1, p0, LX/07AG;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;LX/06vd;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/07AG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/07AG;->A03:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07AG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/07AG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06vd;

    new-instance v1, LX/07AG;

    invoke-direct {v1, p3, v0}, LX/07AG;-><init>(LX/07nn;LX/06vd;)V

    iput-object p1, v1, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, v1, LX/07AG;->A00:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget v0, p0, LX/07AG;->A00:I

    new-instance v1, LX/07AG;

    invoke-direct {v1, v0, p3}, LX/07AG;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/07AG;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/07AG;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/07AG;->$t:I

    iget-object v5, p0, LX/07AG;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    if-eqz v0, :cond_7

    iget v2, p0, LX/07AG;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/07AG;->A01:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v10, :cond_5

    if-ne v1, v6, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0N7U;->A04:LX/0N7U;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07AG;->A00:I

    :goto_0
    iput v3, p0, LX/07AG;->A01:I

    :goto_1
    invoke-interface {v5, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-lez v2, :cond_2

    sget-object v1, LX/0N7U;->A02:LX/0N7U;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07AG;->A00:I

    iput v7, p0, LX/07AG;->A01:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07AG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06vd;

    iget-wide v0, v0, LX/06vd;->A01:J

    iput-object v5, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07AG;->A00:I

    iput v8, p0, LX/07AG;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/07AG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06vd;

    iget-wide v0, v0, LX/06vd;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_0

    sget-object v0, LX/0N7U;->A03:LX/0N7U;

    iput-object v5, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07AG;->A00:I

    iput v10, p0, LX/07AG;->A01:I

    invoke-interface {v5, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/07AG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06vd;

    iget-wide v0, v0, LX/06vd;->A00:J

    iput-object v5, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07AG;->A00:I

    iput v6, p0, LX/07AG;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v1, p0, LX/07AG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AG;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/07AG;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AG;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/07AG;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
