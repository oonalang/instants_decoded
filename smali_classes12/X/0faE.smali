.class public final LX/0faE;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.model.repository.IgLiveExploreRepository"
    f = "IgLiveExploreRepository.kt"
    l = {
        0x6d
    }
    m = "locallyUpdateUpcomingEventReminderStatus"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0faE;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0faE;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0faE;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faE;->A01:I

    iget-object v2, p0, LX/0faE;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
