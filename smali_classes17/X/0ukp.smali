.class public final LX/0ukp;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadJumpScrollTargetsKt"
    f = "ThreadJumpScrollTargets.kt"
    l = {
        0x52,
        0x5b
    }
    m = "scrollToJumpTargetOnceComposed"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/0ukp;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0ukp;->A05:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukp;->A05:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0knt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
