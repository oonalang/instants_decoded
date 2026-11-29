.class public final Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.EdgeOverscrollConnection$absorb$1"
    f = "VerticalScrollIndicator.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Ueq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ueq;LX/0faJ;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A02:LX/0Ueq;

    iput-boolean p4, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A03:Z

    iput p3, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A02:LX/0Ueq;

    iget-boolean v2, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A03:Z

    iget v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A01:F

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;-><init>(LX/0Ueq;LX/0faJ;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A02:LX/0Ueq;

    iget-object v2, v0, LX/0Ueq;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-boolean v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A03:Z

    iget v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A01:F

    iput v3, p0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04(LX/0faJ;FZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
