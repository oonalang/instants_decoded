.class public final LX/0Lgk;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.ClipsCaptureControllerImpl$1"
    f = "ClipsCaptureControllerImpl.kt"
    l = {
        0x3d1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0HAU;


# direct methods
.method public constructor <init>(LX/0HAU;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgk;->A07:LX/0HAU;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0Lgk;->A07:LX/0HAU;

    new-instance v1, LX/0Lgk;

    invoke-direct {v1, v0, p3}, LX/0Lgk;-><init>(LX/0HAU;LX/07nn;)V

    iput-object p1, v1, LX/0Lgk;->A05:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgk;->A06:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget-object v7, v8, LX/0Lgk;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v8, LX/0Lgk;->A06:Ljava/lang/Object;

    check-cast v1, LX/05qg;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lgk;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0Lgk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v8, LX/0Lgk;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, LX/0Lgk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v3, v8, LX/0Lgk;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v10, v0, LX/0GS6;->A02:LX/0Mfw;

    instance-of v0, v10, LX/06GU;

    if-eqz v0, :cond_1

    check-cast v10, LX/06GU;

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/07TZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/01N3;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/01N3;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/046b;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/046b;->A00:LX/0DeS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DeS;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/046b;->A00:LX/0DeS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DeS;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0DjP;->A03:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    const-wide/16 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v9, v0, v14

    if-eqz v9, :cond_1

    iget v9, v10, LX/06GU;->A01:I

    iget v11, v10, LX/06GU;->A03:I

    sub-int/2addr v9, v11

    iget-object v11, v4, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v16, LX/08Ev;->A02:LX/08Ev;

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    long-to-int v14, v0

    iget v12, v10, LX/06GU;->A03:I

    invoke-virtual {v4}, LX/0HAU;->BMb()Ljava/lang/String;

    move-result-object v19

    iget-object v10, v10, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iput-object v7, v8, LX/0Lgk;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Lgk;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0Lgk;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0Lgk;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0Lgk;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0Lgk;->A01:Ljava/lang/Object;

    iput v13, v8, LX/0Lgk;->A00:I

    move-object v0, v3

    iget-object v15, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    move-object/from16 v21, v8

    move/from16 v22, v14

    move/from16 v23, v12

    move/from16 v24, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00(LX/08Ev;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;III)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/05qg;->A02:Ljava/util/List;

    iget-object v4, v8, LX/0Lgk;->A07:LX/0HAU;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, LX/0Lgk;->A07:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/08Ev;->A02:LX/08Ev;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F08;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    iput v0, v1, LX/0F08;->A00:F

    goto :goto_1

    :cond_7
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0Mfx;

    const/16 v1, 0xe

    new-instance v0, LX/0lbK;

    invoke-direct {v0, v1, v3, v5}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
