.class public final LX/0hAA;
.super LX/0bao;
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

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0diL;


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0diL;LX/0faJ;F)V
    .locals 1

    iput p6, p0, LX/0hAA;->A01:F

    iput-object p4, p0, LX/0hAA;->A05:LX/0diL;

    iput-object p1, p0, LX/0hAA;->A02:LX/0Xyn;

    iput-object p3, p0, LX/0hAA;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0hAA;->A03:LX/0gak;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast v6, LX/0faJ;

    iget v7, p0, LX/0hAA;->A01:F

    iget-object v5, p0, LX/0hAA;->A05:LX/0diL;

    iget-object v2, p0, LX/0hAA;->A02:LX/0Xyn;

    iget-object v4, p0, LX/0hAA;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0hAA;->A03:LX/0gak;

    new-instance v1, LX/0hAA;

    invoke-direct/range {v1 .. v7}, LX/0hAA;-><init>(LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0diL;LX/0faJ;F)V

    iput v0, v1, LX/0hAA;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0hAA;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hAA;->A02:LX/0Xyn;

    sget v0, LX/0AHL;->A04:F

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v10

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v9

    iget v8, p0, LX/0hAA;->A01:F

    const/4 v7, 0x2

    new-array v6, v7, [F

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput v0, v6, v3

    const/4 v5, 0x1

    aput v8, v6, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v0, v6, v4

    invoke-static {v0, v10}, LX/012B;->A02(FF)F

    move-result v1

    aget v0, v6, v2

    invoke-static {v0, v10}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    const/4 v0, -0x1

    if-lt v2, v0, :cond_2

    if-ne v2, v5, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    cmpg-float v0, v9, v8

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0hAA;->A05:LX/0diL;

    iget-object v0, v2, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v0, LX/0R5D;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0diL;->A0A:LX/0ZTM;

    sget-object v0, LX/0Rtp;->A02:LX/0Rtp;

    invoke-virtual {v1, v0}, LX/0ZTM;->A01(LX/0Rtp;)V

    invoke-static {v2}, LX/0diL;->A04(LX/0diL;)V

    sget-object v0, LX/0R4v;->A00:LX/0R4v;

    invoke-static {v0, v2}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    :cond_2
    iget-object v0, p0, LX/0hAA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0hAA;->A03:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
