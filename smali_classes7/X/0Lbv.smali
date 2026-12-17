.class public final LX/0Lbv;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.boomerang.render.BoomerangMediaCompositionGenerator"
    f = "BoomerangMediaCompositionGenerator.kt"
    l = {
        0x27
    }
    m = "generateMediaComposition"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/09Jx;


# direct methods
.method public constructor <init>(LX/09Jx;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lbv;->A06:LX/09Jx;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0Lbv;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Lbv;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lbv;->A02:I

    iget-object v0, p0, LX/0Lbv;->A06:LX/09Jx;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09Jx;->A00(LX/08Or;Ljava/lang/String;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
