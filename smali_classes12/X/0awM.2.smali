.class public final LX/0awM;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt"
    f = "HatchMessageGestures.kt"
    l = {
        0xb4
    }
    m = "dispatchSyntheticLongPress"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0awM;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0awM;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0awM;->A02:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02(Landroid/view/View;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
