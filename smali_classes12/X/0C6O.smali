.class public final LX/0C6O;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x151,
        0x153,
        0x181
    }
    m = "detectZoom"
    v = 0x1
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0C6O;->A0D:Ljava/lang/Object;

    iget v1, p0, LX/0C6O;->A06:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C6O;->A06:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06mA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
