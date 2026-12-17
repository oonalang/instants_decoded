.class public final LX/0NkW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleProgressPillKt$PhotoRestyleProgressPill$2$1"
    f = "PhotoRestyleProgressPill.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0oad;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0oad;Ljava/util/List;LX/07nn;JJ)V
    .locals 1

    iput-object p2, p0, LX/0NkW;->A06:Ljava/util/List;

    iput-wide p4, p0, LX/0NkW;->A04:J

    iput-wide p6, p0, LX/0NkW;->A03:J

    iput-object p1, p0, LX/0NkW;->A05:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0NkW;->A06:Ljava/util/List;

    iget-wide v4, p0, LX/0NkW;->A04:J

    iget-wide v6, p0, LX/0NkW;->A03:J

    iget-object v1, p0, LX/0NkW;->A05:LX/0oad;

    new-instance v0, LX/0NkW;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0NkW;-><init>(LX/0oad;Ljava/util/List;LX/07nn;JJ)V

    iput-object p1, v0, LX/0NkW;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/0NkW;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/0NkW;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0NkW;->A03:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v9, 0x0

    :cond_2
    div-long v0, v9, v2

    long-to-int v8, v0

    iget-object v7, p0, LX/0NkW;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0NkW;->A05:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_5

    int-to-long v0, v1

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    mul-long/2addr v0, v2

    sub-long/2addr v0, v9

    cmp-long v7, v0, v11

    if-gez v7, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    iput-object v6, p0, LX/0NkW;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0NkW;->A01:J

    iput v4, p0, LX/0NkW;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkW;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, p0, LX/0NkW;->A04:J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
