.class public final LX/0Lgg;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.soundsync.viewmodel.ClipsSoundSyncViewModel$3"
    f = "ClipsSoundSyncViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:D

.field public synthetic A01:D

.field public final synthetic A02:LX/028M;


# direct methods
.method public constructor <init>(LX/028M;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgg;->A02:LX/028M;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0Lgg;->A02:LX/028M;

    new-instance v1, LX/0Lgg;

    invoke-direct {v1, v0, p3}, LX/0Lgg;-><init>(LX/028M;LX/07nn;)V

    iput-wide v4, v1, LX/0Lgg;->A00:D

    iput-wide v2, v1, LX/0Lgg;->A01:D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/0Lgg;->A00:D

    iget-wide v2, p0, LX/0Lgg;->A01:D

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lgg;->A02:LX/028M;

    iget-object v0, v0, LX/028M;->A0J:LX/09Th;

    iget-boolean v0, v0, LX/09Th;->A0I:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    :cond_0
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    return-object v0
.end method
