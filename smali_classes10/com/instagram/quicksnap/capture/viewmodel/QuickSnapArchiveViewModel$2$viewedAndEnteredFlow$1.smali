.class public final Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.capture.viewmodel.QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1"
    f = "QuickSnapArchiveViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/0faJ;

    new-instance v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;

    invoke-direct {v1, p3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;-><init>(LX/0faJ;)V

    iput-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
