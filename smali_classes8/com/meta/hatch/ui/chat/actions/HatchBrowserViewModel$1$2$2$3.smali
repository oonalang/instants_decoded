.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserViewModel$1$2$2$3"
    f = "HatchBrowserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Z

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/07nn;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;

    invoke-direct {v1, p6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;-><init>(LX/07nn;)V

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A01:Z

    iput-boolean v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A02:Z

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A03:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A04:Z

    iput-object p5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A01:Z

    iget-boolean v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A02:Z

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A03:Z

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A04:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v7

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/06M8;

    invoke-direct/range {v0 .. v8}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    return-object v0
.end method
