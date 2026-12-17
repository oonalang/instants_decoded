.class public final LX/0NkK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.feed.NotesFeedScreenKt$NotesFeedScreen$5$1"
    f = "NotesFeedScreen.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/07nn;FZ)V
    .locals 1

    iput-boolean p5, p0, LX/0NkK;->A04:Z

    iput-object p2, p0, LX/0NkK;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0NkK;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p4, p0, LX/0NkK;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-boolean v5, p0, LX/0NkK;->A04:Z

    iget-object v2, p0, LX/0NkK;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NkK;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v4, p0, LX/0NkK;->A01:F

    new-instance v0, LX/0NkK;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0NkK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/07nn;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkK;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NkK;->A04:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0NkK;->A03:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v2, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iget-object v4, p0, LX/0NkK;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x35

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v4, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget v2, p0, LX/0NkK;->A01:F

    iget-object v1, p0, LX/0NkK;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Nh6;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0Nh6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06lq;F)V

    iput v6, p0, LX/0NkK;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
