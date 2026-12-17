.class public final LX/0faD;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.endscene.ShortDramaEndSceneRepository"
    f = "ShortDramaEndSceneRepository.kt"
    l = {
        0x94,
        0x96
    }
    m = "setSaved"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0faD;->A07:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0faD;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0faD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faD;->A00:I

    iget-object v2, p0, LX/0faD;->A07:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
