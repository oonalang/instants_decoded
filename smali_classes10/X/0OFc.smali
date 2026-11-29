.class public final LX/0OFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Cqc;

.field public final synthetic A03:LX/0HPO;

.field public final synthetic A04:LX/0MCE;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07to;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Cqc;LX/0HPO;LX/0MCE;Lkotlin/jvm/functions/Function1;LX/07to;FFZ)V
    .locals 0

    iput p6, p0, LX/0OFc;->A00:F

    iput p7, p0, LX/0OFc;->A01:F

    iput-object p1, p0, LX/0OFc;->A02:LX/0Cqc;

    iput-object p3, p0, LX/0OFc;->A04:LX/0MCE;

    iput-object p2, p0, LX/0OFc;->A03:LX/0HPO;

    iput-boolean p8, p0, LX/0OFc;->A07:Z

    iput-object p5, p0, LX/0OFc;->A06:LX/07to;

    iput-object p4, p0, LX/0OFc;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v7, p0, LX/0OFc;->A00:F

    iget v8, p0, LX/0OFc;->A01:F

    iget-object v1, p0, LX/0OFc;->A02:LX/0Cqc;

    iget-object v3, p0, LX/0OFc;->A04:LX/0MCE;

    iget-object v2, p0, LX/0OFc;->A03:LX/0HPO;

    iget-boolean v9, p0, LX/0OFc;->A07:Z

    iget-object v6, p0, LX/0OFc;->A06:LX/07to;

    iget-object v5, p0, LX/0OFc;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;-><init>(LX/0Cqc;LX/0HPO;LX/0MCE;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;FFZ)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
