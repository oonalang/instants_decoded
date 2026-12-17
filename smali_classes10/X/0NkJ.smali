.class public final LX/0NkJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongPlayerViewKt$themeSongMarquee$1$1"
    f = "ChatThemeSongPlayerView.kt"
    l = {
        0x27b,
        0x280,
        0x281,
        0x289
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0NkJ;->A03:LX/0J5G;

    iput-boolean p5, p0, LX/0NkJ;->A04:Z

    iput p3, p0, LX/0NkJ;->A02:F

    iput p4, p0, LX/0NkJ;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, LX/0NkJ;->A03:LX/0J5G;

    iget-boolean v5, p0, LX/0NkJ;->A04:Z

    iget v3, p0, LX/0NkJ;->A02:F

    iget v4, p0, LX/0NkJ;->A01:F

    new-instance v0, LX/0NkJ;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0NkJ;-><init>(LX/0J5G;LX/07nn;FFZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkJ;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_6

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iput v2, p0, LX/0NkJ;->A00:I

    const-wide/16 v0, 0x4b0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, LX/0NkJ;->A03:LX/0J5G;

    iget v1, p0, LX/0NkJ;->A01:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0NkJ;->A02:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/0NkJ;->A00:I

    invoke-static {v7, v0, v6, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0NkJ;->A03:LX/0J5G;

    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0NkJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkJ;->A03:LX/0J5G;

    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0NkJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, LX/0NkJ;->A04:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0NkJ;->A02:F

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
