.class public final LX/0YBy;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.ClipsVideoEffectFilterViewModel$startObservingSubjectUpdates$1$1"
    f = "ClipsVideoEffectFilterViewModel.kt"
    l = {
        0xa95,
        0xaad
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0Xjp;


# direct methods
.method public constructor <init>(LX/0Xjp;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0YBy;->A08:LX/0Xjp;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0YBy;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0YBy;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YBy;->A03:I

    iget-object v1, p0, LX/0YBy;->A08:LX/0Xjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjp;->A01(LX/0CSq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
