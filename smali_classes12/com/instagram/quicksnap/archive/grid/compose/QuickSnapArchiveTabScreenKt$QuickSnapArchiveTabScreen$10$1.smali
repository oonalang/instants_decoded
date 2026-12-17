.class public final Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.archive.grid.compose.QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1"
    f = "QuickSnapArchiveTabScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0NF7;

.field public final synthetic A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0NF7;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;ZZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-boolean p5, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Z

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:LX/0NF7;

    iput-boolean p6, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v4, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v5, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:LX/0NF7;

    iget-boolean v6, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Z

    new-instance v0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;-><init>(LX/0NF7;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Z

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0z(Z)V

    if-eqz v0, :cond_1

    sget-object v1, LX/0NF7;->A04:LX/0NF7;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0u(LX/0NF7;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0s()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:LX/0NF7;

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0940;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0940;->A01:Z

    invoke-static {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    goto :goto_1
.end method
