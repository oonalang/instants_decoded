.class public final LX/0jBk;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.translations.eligibilitychecker.LanguageEligibilityChecker"
    f = "LanguageEligibilityChecker.kt"
    l = {
        0x5c
    }
    m = "detectionParams"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0WmU;


# direct methods
.method public constructor <init>(LX/0WmU;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0jBk;->A05:LX/0WmU;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0jBk;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0jBk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBk;->A01:I

    iget-object v2, p0, LX/0jBk;->A05:LX/0WmU;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0WmU;->A01(LX/0WmU;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
