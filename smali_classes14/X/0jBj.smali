.class public final LX/0jBj;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.network.ShortDramaAsyncDataSourceKt"
    f = "ShortDramaAsyncDataSource.kt"
    l = {
        0x146
    }
    m = "fetchLaneEpisodeIds"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0jBj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jBj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBj;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, LX/0VRL;->A01(Lcom/instagram/common/session/UserSession;LX/0G16;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
