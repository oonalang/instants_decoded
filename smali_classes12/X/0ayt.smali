.class public final LX/0ayt;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongPlayerViewKt$playerGestures$1$1$longPressed$1"
    f = "ChatThemeSongPlayerView.kt"
    l = {
        0x3a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ayt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget-object v1, p0, LX/0ayt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ayt;

    invoke-direct {v0, v1, p2}, LX/0ayt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;)V

    iput-object p1, v0, LX/0ayt;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ayt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ayt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ayt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v1, v0, LX/0BxF;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ayt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v3, p0, LX/0ayt;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
