.class public final LX/0fgo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(LX/07nn;IJJ)V
    .locals 1

    iput p2, p0, LX/0fgo;->$t:I

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/0fgo;->A01:J

    iput-wide p5, p0, LX/0fgo;->A02:J

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0fgo;->A02:J

    iput-wide p5, p0, LX/0fgo;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0fgo;->$t:I

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fgo;->A01:J

    iget-wide v5, p0, LX/0fgo;->A02:J

    const/4 v2, 0x1

    :goto_0
    new-instance v0, LX/0fgo;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/0fgo;-><init>(LX/07nn;IJJ)V

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/0fgo;->A02:J

    iget-wide v5, p0, LX/0fgo;->A01:J

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fgo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0fgo;->$t:I

    if-eqz v0, :cond_2

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fgo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v4, p0, LX/0fgo;->A01:J

    iget-wide v6, p0, LX/0fgo;->A02:J

    const/16 v8, 0xb

    new-instance v3, LX/0NuJ;

    invoke-direct/range {v3 .. v8}, LX/0NuJ;-><init>(JJI)V

    iput v1, p0, LX/0fgo;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fgo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, LX/0TPo;->A05:LX/0TPo;

    iget-wide v0, p0, LX/0fgo;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0TPo;->A03(J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0fgo;->A02:J

    iput v2, p0, LX/0fgo;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method
