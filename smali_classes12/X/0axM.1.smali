.class public final LX/0axM;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.AnimatedReactionSetState"
    f = "AnimatedQuickSnapReactionContainer.kt"
    l = {
        0x2fd,
        0x303,
        0x30d,
        0x316
    }
    m = "runClock"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0axM;->A0A:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0axM;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0axM;->A05:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0axM;->A05:I

    iget-object v1, p0, LX/0axM;->A0A:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0L0n;

    move-result-object v0

    return-object v0
.end method
