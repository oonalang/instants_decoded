.class public final LX/0NkQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongPlayerViewKt$ChatThemeSongPlayer$1$1"
    f = "ChatThemeSongPlayerView.kt"
    l = {
        0x16a,
        0x16c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/07nn;FZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0NkQ;->A05:Z

    iput p4, p0, LX/0NkQ;->A01:F

    iput-boolean p6, p0, LX/0NkQ;->A04:Z

    iput-object p1, p0, LX/0NkQ;->A02:LX/0J5G;

    iput-object p2, p0, LX/0NkQ;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v5, p0, LX/0NkQ;->A05:Z

    iget v4, p0, LX/0NkQ;->A01:F

    iget-boolean v6, p0, LX/0NkQ;->A04:Z

    iget-object v1, p0, LX/0NkQ;->A02:LX/0J5G;

    iget-object v2, p0, LX/0NkQ;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0NkQ;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0NkQ;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/07nn;FZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkQ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkQ;->A03:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOg;->A04:F

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NkQ;->A05:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0NkQ;->A04:Z

    iget-object v2, p0, LX/0NkQ;->A02:LX/0J5G;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0MOg;->A03:LX/0J6Y;

    iput v3, p0, LX/0NkQ;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0NkQ;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0NkQ;->A01:F

    goto :goto_0
.end method
