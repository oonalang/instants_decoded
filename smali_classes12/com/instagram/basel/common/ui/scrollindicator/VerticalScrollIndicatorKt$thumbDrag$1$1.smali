.class public final Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.VerticalScrollIndicatorKt$thumbDrag$1$1"
    f = "VerticalScrollIndicator.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/093U;

.field public final synthetic A05:LX/0lrj;

.field public final synthetic A06:LX/07wi;

.field public final synthetic A07:LX/0Cqc;

.field public final synthetic A08:LX/0Ueq;

.field public final synthetic A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;


# direct methods
.method public constructor <init>(LX/093U;LX/0lrj;LX/07wi;LX/0Cqc;LX/0Ueq;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;FF)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/07wi;

    iput-object p6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object p4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/0Cqc;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/0lrj;

    iput-object p5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0Ueq;

    iput p8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iput p9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iput-object p1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/093U;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/07wi;

    iget-object v6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/0Cqc;

    iget-object v2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/0lrj;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0Ueq;

    iget v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iget v9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iget-object v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/093U;

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;-><init>(LX/093U;LX/0lrj;LX/07wi;LX/0Cqc;LX/0Ueq;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;FF)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/07wi;

    iget-object v9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v7, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/0Cqc;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/0lrj;

    iget-object v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0Ueq;

    iget v12, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iget v13, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/093U;

    const/4 v10, 0x0

    new-instance v3, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;-><init>(LX/093U;LX/0lrj;LX/07wi;LX/0Cqc;LX/0Ueq;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;LX/07to;FF)V

    iput-object v10, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A00:I

    invoke-static {v6, p0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
