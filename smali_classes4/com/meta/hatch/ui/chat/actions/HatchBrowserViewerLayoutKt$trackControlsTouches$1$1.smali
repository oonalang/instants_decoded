.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserViewerLayoutKt$trackControlsTouches$1$1"
    f = "HatchBrowserViewerLayout.kt"
    l = {
        0x170,
        0x172,
        0x179
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_5

    iget-boolean v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A03:Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_1

    if-nez v9, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A02:Ljava/lang/Object;

    iput v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/16 v3, 0xe

    new-instance v2, LX/00G7;

    invoke-direct {v2, p1, v6, v3}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A02:Ljava/lang/Object;

    iput v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A00:I

    invoke-interface {v8, p0, v2, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A03:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_7

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v2

    const/16 v1, 0x10

    new-instance v0, LX/06wt;

    invoke-direct {v0, v1, v6}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A02:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A01:Z

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;->A00:I

    invoke-interface {v8, p0, v0, v2, v3}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method
