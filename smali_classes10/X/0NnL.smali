.class public final LX/0NnL;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongPlayerViewKt$ChatThemeSongUpsellRecord$4$1"
    f = "ChatThemeSongPlayerView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0ndF;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ndF;LX/07nn;F)V
    .locals 1

    iput p6, p0, LX/0NnL;->A01:F

    iput-object p4, p0, LX/0NnL;->A05:LX/0ndF;

    iput-object p1, p0, LX/0NnL;->A02:LX/0oac;

    iput-object p3, p0, LX/0NnL;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NnL;->A03:LX/0oad;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast v6, LX/07nn;

    iget v7, p0, LX/0NnL;->A01:F

    iget-object v5, p0, LX/0NnL;->A05:LX/0ndF;

    iget-object v2, p0, LX/0NnL;->A02:LX/0oac;

    iget-object v4, p0, LX/0NnL;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0NnL;->A03:LX/0oad;

    new-instance v1, LX/0NnL;

    invoke-direct/range {v1 .. v7}, LX/0NnL;-><init>(LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/0ndF;LX/07nn;F)V

    iput v0, v1, LX/0NnL;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0NnL;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnL;->A02:LX/0oac;

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v10

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v9

    iget v8, p0, LX/0NnL;->A01:F

    const/4 v7, 0x2

    new-array v6, v7, [F

    const/4 v0, 0x0

    const/4 v5, 0x0

    aput v0, v6, v5

    const/4 v4, 0x1

    aput v8, v6, v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v0, v6, v3

    invoke-static {v0, v10}, LX/012O;->A01(FF)F

    move-result v1

    aget v0, v6, v2

    invoke-static {v0, v10}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_0

    const/4 v0, -0x1

    if-lt v2, v0, :cond_2

    if-ne v2, v4, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    cmpg-float v0, v9, v8

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0NnL;->A05:LX/0ndF;

    invoke-virtual {v0}, LX/0ndF;->A0D()V

    :cond_2
    iget-object v0, p0, LX/0NnL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NnL;->A03:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
