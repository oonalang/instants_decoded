.class public final LX/0ZAi;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.beatmarkers.ClipsTimelineBeatMarkersBottomSheetContentViewController$uiStateFlow$1"
    f = "ClipsTimelineBeatMarkersBottomSheetContentViewController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0GGT;


# direct methods
.method public constructor <init>(LX/0GGT;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAi;->A05:LX/0GGT;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0faJ;

    iget-object v0, p0, LX/0ZAi;->A05:LX/0GGT;

    new-instance v1, LX/0ZAi;

    invoke-direct {v1, v0, p6}, LX/0ZAi;-><init>(LX/0GGT;LX/0faJ;)V

    iput-object p1, v1, LX/0ZAi;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0ZAi;->A00:F

    iput-object p3, v1, LX/0ZAi;->A02:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0ZAi;->A03:Z

    iput-boolean v2, v1, LX/0ZAi;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0ZAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cqd;

    iget v10, p0, LX/0ZAi;->A00:F

    iget-object v9, p0, LX/0ZAi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ctb;

    iget-boolean v8, p0, LX/0ZAi;->A03:Z

    iget-boolean v7, p0, LX/0ZAi;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ZAi;->A05:LX/0GGT;

    invoke-static {v11}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    iget-object v4, v6, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_8

    iget-object v0, v0, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, v4, LX/0CXY;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_3
    invoke-static {v11}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "song"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-wide v2, v9, LX/0Ctb;->A01:J

    sget-wide v0, LX/0CP3;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A03(JJ)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_6

    const/4 v2, 0x1

    move v0, v10

    :cond_6
    new-instance v1, LX/0CP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CP3;->A01:LX/0DP6;

    iput-object v5, v1, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v9, v1, LX/0CP3;->A02:LX/0Ctb;

    iput-boolean v4, v1, LX/0CP3;->A06:Z

    iput v0, v1, LX/0CP3;->A00:F

    iput-boolean v8, v1, LX/0CP3;->A07:Z

    iput-boolean v7, v1, LX/0CP3;->A04:Z

    iput-boolean v2, v1, LX/0CP3;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    return-object v5
.end method
