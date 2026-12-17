.class public final LX/0NkH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.CarouselTapNavigation$moveTo$1"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x8f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0IjY;


# direct methods
.method public constructor <init>(LX/0IjY;LX/07nn;II)V
    .locals 1

    iput-object p1, p0, LX/0NkH;->A03:LX/0IjY;

    iput p3, p0, LX/0NkH;->A02:I

    iput p4, p0, LX/0NkH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0NkH;->A03:LX/0IjY;

    iget v2, p0, LX/0NkH;->A02:I

    iget v1, p0, LX/0NkH;->A01:I

    new-instance v0, LX/0NkH;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0NkH;-><init>(LX/0IjY;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0NkH;->A03:LX/0IjY;

    iget-object v1, v0, LX/0IjY;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0NkH;->A02:I

    iput v2, p0, LX/0NkH;->A00:I

    invoke-static {v1, p0, v0}, LX/0MQK;->A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget v1, p0, LX/0NkH;->A01:I

    iget-object v2, p0, LX/0NkH;->A03:LX/0IjY;

    iget v0, v2, LX/0IjY;->A00:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v3

    iget v1, p0, LX/0NkH;->A01:I

    iget-object v2, p0, LX/0NkH;->A03:LX/0IjY;

    iget v0, v2, LX/0IjY;->A00:I

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    throw v3
.end method
