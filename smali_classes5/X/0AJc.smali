.class public final LX/0AJc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$3"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x22c,
        0x22d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/05fl;

.field public final synthetic A04:LX/0pUH;

.field public final synthetic A05:LX/07yo;


# direct methods
.method public constructor <init>(LX/07nn;LX/05fl;LX/0pUH;LX/07yo;)V
    .locals 1

    iput-object p4, p0, LX/0AJc;->A05:LX/07yo;

    iput-object p3, p0, LX/0AJc;->A04:LX/0pUH;

    iput-object p2, p0, LX/0AJc;->A03:LX/05fl;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast p4, LX/07nn;

    iget-object v5, p0, LX/0AJc;->A05:LX/07yo;

    iget-object v2, p0, LX/0AJc;->A04:LX/0pUH;

    iget-object v0, p0, LX/0AJc;->A03:LX/05fl;

    new-instance v1, LX/0AJc;

    invoke-direct {v1, p4, v0, v2, v5}, LX/0AJc;-><init>(LX/07nn;LX/05fl;LX/0pUH;LX/07yo;)V

    iput-object p2, v1, LX/0AJc;->A02:Ljava/lang/Object;

    iput-wide v3, v1, LX/0AJc;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AJc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0AJc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-wide v6, p0, LX/0AJc;->A01:J

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AJc;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0AJc;->A03:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AJc;->A05:LX/07yo;

    iget v4, v8, LX/07yo;->A01:I

    if-eqz v4, :cond_3

    iget-object v3, v8, LX/07yo;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const v2, 0xe3e3fb0

    const-string v0, "error"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v8, LX/07yo;->A01:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v8, LX/07yo;->A01:I

    :cond_3
    iget-object v10, p0, LX/0AJc;->A04:LX/0pUH;

    iget-wide v0, v8, LX/07yo;->A02:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-wide v2, v8, LX/07yo;->A03:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput-wide v0, v10, LX/0pUH;->A00:J

    iget-object v2, v8, LX/07yo;->A0E:LX/07qg;

    const-string v0, "retrying "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AJc;->A02:Ljava/lang/Object;

    iput-wide v6, p0, LX/0AJc;->A01:J

    iput v11, p0, LX/0AJc;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0AJc;->A04:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0AJc;->A02:Ljava/lang/Object;

    iput-wide v6, p0, LX/0AJc;->A01:J

    iput v12, p0, LX/0AJc;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
