.class public final LX/0NlM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$fetchV1SourceResults$2$importAudioResponses$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x232
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0UOz;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A07:LX/0XhS;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIIZ)V
    .locals 1

    iput-object p4, p0, LX/0NlM;->A07:LX/0XhS;

    iput-object p3, p0, LX/0NlM;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, p0, LX/0NlM;->A04:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NlM;->A0G:Z

    iput-object p5, p0, LX/0NlM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0NlM;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0NlM;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0NlM;->A0C:Ljava/util/Map;

    iput-object p9, p0, LX/0NlM;->A0B:Ljava/util/Map;

    iput p14, p0, LX/0NlM;->A01:I

    iput-object p10, p0, LX/0NlM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, p15

    iput v0, p0, LX/0NlM;->A02:I

    iput-object p2, p0, LX/0NlM;->A05:LX/0UOz;

    move/from16 v0, p16

    iput v0, p0, LX/0NlM;->A03:I

    iput-object p11, p0, LX/0NlM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p12, p0, LX/0NlM;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0NlM;->A07:LX/0XhS;

    iget-object v14, v0, LX/0NlM;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v0, LX/0NlM;->A04:Landroid/content/Context;

    iget-boolean v12, v0, LX/0NlM;->A0G:Z

    iget-object v11, v0, LX/0NlM;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0NlM;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0NlM;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0NlM;->A0C:Ljava/util/Map;

    iget-object v7, v0, LX/0NlM;->A0B:Ljava/util/Map;

    iget v6, v0, LX/0NlM;->A01:I

    iget-object v5, v0, LX/0NlM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v0, LX/0NlM;->A02:I

    iget-object v3, v0, LX/0NlM;->A05:LX/0UOz;

    iget v2, v0, LX/0NlM;->A03:I

    iget-object v1, v0, LX/0NlM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0NlM;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v16, LX/0NlM;

    move-object/from16 v29, p2

    move/from16 v32, v2

    move/from16 v33, v12

    move/from16 v30, v6

    move/from16 v31, v4

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v15

    move-object/from16 v19, v14

    move-object/from16 v18, v3

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v33}, LX/0NlM;-><init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIIZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v0, v4, LX/0NlM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0NlM;->A07:LX/0XhS;

    iget-object v12, v4, LX/0NlM;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v11, v4, LX/0NlM;->A04:Landroid/content/Context;

    iget-boolean v5, v4, LX/0NlM;->A0G:Z

    iget-object v2, v4, LX/0NlM;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0NlM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, v4, LX/0NlM;->A02:I

    iget-object v8, v4, LX/0NlM;->A05:LX/0UOz;

    iget v7, v4, LX/0NlM;->A03:I

    iget-object v1, v4, LX/0NlM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0NlM;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v23, 0x0

    new-instance v15, LX/0Tbp;

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v7

    invoke-direct/range {v15 .. v23}, LX/0Tbp;-><init>(LX/0UOz;LX/0XhS;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V

    const/16 v20, 0x0

    iget-object v1, v4, LX/0NlM;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0NlM;->A09:Ljava/lang/String;

    iget-object v7, v4, LX/0NlM;->A0C:Ljava/util/Map;

    sget-object v8, LX/00eK;->A03:LX/00eK;

    invoke-static {v8, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v4, LX/0NlM;->A0B:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget v8, v4, LX/0NlM;->A01:I

    invoke-static {v13, v9}, LX/0XhS;->A0K(LX/0XhS;Ljava/util/List;)Z

    move-result v7

    invoke-static {v12, v9, v8, v7}, LX/0XhS;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v14

    iput v6, v4, LX/0NlM;->A00:I

    const/16 v21, 0x3

    new-instance v10, LX/0GaG;

    move/from16 v22, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v22}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v4, v10}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method
