.class public final LX/0awN;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadBackgroundGesturesKt"
    f = "ThreadBackgroundGestures.kt"
    l = {
        0x3b,
        0x4b
    }
    m = "awaitReleaseWithinSlop-g3LjohM"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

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
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/0awN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0awN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0awN;->A01:I

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-wide v6, v4

    invoke-static/range {v1 .. v7}, LX/0RPs;->A00(LX/0EPH;LX/0faJ;FJJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
