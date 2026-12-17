.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1"
    f = "HatchBrowserViewerLayout.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/07nn;JZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A04:Z

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A03:Z

    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A01:J

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A02:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A04:Z

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A03:Z

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A01:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A02:LX/06kA;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;-><init>(LX/06kA;LX/07nn;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A02:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A03:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A01:J

    iput v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
