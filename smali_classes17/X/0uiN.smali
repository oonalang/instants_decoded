.class public final LX/0uiN;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.ScrollThumbState"
    f = "ScrollIndicatorState.kt"
    l = {
        0x63,
        0x66
    }
    m = "absorb"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0uiN;->A04:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0uiN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0uiN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uiN;->A01:I

    iget-object v2, p0, LX/0uiN;->A04:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04(LX/07nn;FZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
