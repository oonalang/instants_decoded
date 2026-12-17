.class public final Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.request.HttpRequestTaskExtKt$scheduleWithTimeout$1"
    f = "HttpRequestTaskExt.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/06ml;

.field public final synthetic A04:LX/06mj;


# direct methods
.method public constructor <init>(LX/06ml;LX/06mj;LX/07nn;IJ)V
    .locals 1

    iput-wide p5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iput-object p1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/06ml;

    iput-object p2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/06mj;

    iput p4, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-wide v5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iget-object v1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/06ml;

    iget-object v2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/06mj;

    iget v4, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    new-instance v0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;-><init>(LX/06ml;LX/06mj;LX/07nn;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v0, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iget-object v6, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/06mj;

    iget v8, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    iget-object v5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/06ml;

    const/4 v7, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/06yy;

    invoke-direct/range {v4 .. v9}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/06ml;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v2}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
