.class public final LX/0NkP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleProgressPillKt$PhotoRestyleProgressPill$1$1"
    f = "PhotoRestyleProgressPill.kt"
    l = {
        0x63,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0J5G;


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0NkP;->A03:J

    iput-wide p5, p0, LX/0NkP;->A04:J

    iput-object p1, p0, LX/0NkP;->A05:LX/0J5G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-wide v3, p0, LX/0NkP;->A03:J

    iget-wide v5, p0, LX/0NkP;->A04:J

    iget-object v1, p0, LX/0NkP;->A05:LX/0J5G;

    new-instance v0, LX/0NkP;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0NkP;-><init>(LX/0J5G;LX/07nn;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkP;->A01:I

    const/4 v6, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v11, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0NkP;->A03:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long v0, v3, v11

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    iget-wide v1, p0, LX/0NkP;->A04:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_4

    long-to-float v5, v3

    long-to-float v0, v1

    invoke-static {v5, v0}, LX/01K6;->A00(FF)F

    move-result v10

    :goto_0
    iget-object v1, p0, LX/0NkP;->A05:LX/0J5G;

    invoke-static {v10}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-wide v3, p0, LX/0NkP;->A02:J

    iput v10, p0, LX/0NkP;->A00:F

    iput v6, p0, LX/0NkP;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    iget v10, p0, LX/0NkP;->A00:F

    iget-wide v3, p0, LX/0NkP;->A02:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-wide v6, p0, LX/0NkP;->A04:J

    sub-long/2addr v6, v3

    cmp-long v0, v6, v11

    if-ltz v0, :cond_0

    cmp-long v0, v6, v11

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0NkP;->A05:LX/0J5G;

    invoke-static {v13}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    long-to-int v1, v6

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-wide v3, p0, LX/0NkP;->A02:J

    iput v10, p0, LX/0NkP;->A00:F

    iput v9, p0, LX/0NkP;->A01:I

    invoke-static {v5, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
