.class public final LX/0NkV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleMediaContentKt$PhotoRestyleMediaContent$5$2$8$1"
    f = "PhotoRestyleMediaContent.kt"
    l = {
        0x15f,
        0x161
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/06kA;


# direct methods
.method public constructor <init>(LX/0J5G;LX/06kA;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0NkV;->A05:LX/0J5G;

    iput-object p2, p0, LX/0NkV;->A06:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, LX/0NkV;->A05:LX/0J5G;

    iget-object v1, p0, LX/0NkV;->A06:LX/06kA;

    new-instance v0, LX/0NkV;

    invoke-direct {v0, v2, v1, p2}, LX/0NkV;-><init>(LX/0J5G;LX/06kA;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkV;->A04:I

    const v7, 0x3f59999a    # 0.85f

    const/4 v8, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0NkV;->A06:LX/06kA;

    invoke-static {v11}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-boolean v0, v0, LX/0BDH;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-wide v0, v0, LX/0BDH;->A00:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v11}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-wide v0, v0, LX/0BDH;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v11}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-wide v0, v0, LX/0BDH;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    long-to-int v9, v2

    :goto_0
    const/4 v10, 0x0

    if-lez v4, :cond_3

    int-to-float v1, v9

    int-to-float v0, v4

    invoke-static {v1, v0, v10, v7}, LX/0211;->A00(FFFF)F

    move-result v10

    :cond_3
    sub-int v0, v4, v9

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v3

    iget-object v1, p0, LX/0NkV;->A05:LX/0J5G;

    invoke-static {v10}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0NkV;->A01:I

    iput v9, p0, LX/0NkV;->A02:I

    iput v10, p0, LX/0NkV;->A00:F

    iput v3, p0, LX/0NkV;->A03:I

    iput v8, p0, LX/0NkV;->A04:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget v3, p0, LX/0NkV;->A03:I

    iget v10, p0, LX/0NkV;->A00:F

    iget v9, p0, LX/0NkV;->A02:I

    iget v4, p0, LX/0NkV;->A01:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-lez v3, :cond_0

    iget-object v2, p0, LX/0NkV;->A05:LX/0J5G;

    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/0NkV;->A01:I

    iput v9, p0, LX/0NkV;->A02:I

    iput v10, p0, LX/0NkV;->A00:F

    iput v3, p0, LX/0NkV;->A03:I

    iput v6, p0, LX/0NkV;->A04:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
