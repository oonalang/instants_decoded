.class public final Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ar.core.savedeffects.services.SavedEffectsService$changeEffectSaveStatus$2"
    f = "SavedEffectsService.kt"
    l = {
        0x74,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/07o6;

.field public final synthetic A03:LX/03vh;

.field public final synthetic A04:LX/09sB;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0ArO;

.field public final synthetic A07:LX/00dG;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07o6;LX/03vh;LX/09sB;Lcom/instagram/common/session/UserSession;LX/0ArO;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0ArO;

    iput-object p7, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/09sB;

    iput-object p8, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/07o6;

    iput-object p2, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/03vh;

    iput-object p6, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/00dG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v4, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0ArO;

    iget-object v7, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/09sB;

    iget-object v8, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/07o6;

    iget-object v2, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/03vh;

    iget-object v6, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/00dG;

    new-instance v0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/07o6;LX/03vh;LX/09sB;Lcom/instagram/common/session/UserSession;LX/0ArO;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v7, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    iget-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Dm;

    if-eq v7, v5, :cond_3

    goto/16 :goto_7

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0ArO;

    iget-object v1, v8, LX/0ArO;->A00:LX/07d6;

    iget-object v9, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/08Dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Dm;->A02:LX/07d6;

    iput-object v9, v0, LX/08Dm;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/08Dm;->A01:LX/02st;

    iput v10, v0, LX/08Dm;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x10d2b38

    invoke-virtual {v11, v7, v10}, LX/06fb;->markerStart(II)V

    iget-object v1, v0, LX/08Dm;->A02:LX/07d6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "updated_save_status"

    invoke-virtual {v11, v7, v10, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "effect_surface"

    iget-object v1, v0, LX/08Dm;->A03:Ljava/lang/String;

    invoke-virtual {v11, v7, v10, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/09sB;

    iput-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    iput v5, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    const-string v1, "rtc_effect_deep_link"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "video_call_effect_bottom_sheet"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/08OI;->A09:LX/08OI;

    :goto_0
    iget-object v1, v7, LX/09sB;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v1, v2, v8, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/08OI;LX/0ArO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, LX/08OI;->A05:LX/08OI;

    goto :goto_0

    :goto_1
    if-eq v1, v3, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/09sB;

    iget-object v13, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0ArO;

    iget-object v11, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/07o6;

    iget-object v7, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/03vh;

    const/16 v2, 0x6f

    invoke-static {v13, v2}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v1, LX/0ArO;->A00:LX/07d6;

    sget-object v2, LX/07d6;->A04:LX/07d6;

    check-cast v15, LX/0Meg;

    if-ne v14, v2, :cond_5

    iget-object v1, v1, LX/0ArO;->A01:Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-interface/range {v15 .. v21}, LX/0Meg;->EHn(LX/07o6;LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v12, v9, LX/09sB;->A02:LX/07vL;

    iget-object v15, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/00dG;

    iget-object v11, v9, LX/09sB;->A00:Landroid/content/Context;

    iput-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    iput v6, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/0ArO;->A01:Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-interface/range {v15 .. v20}, LX/0Meg;->EJA(LX/07o6;LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-ne v14, v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, LX/07d6;->A03:LX/07d6;

    if-ne v14, v1, :cond_7

    iget-object v1, v12, LX/07vL;->A00:LX/06aq;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0x0

    new-instance v10, LX/0GaT;

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0GaT;-><init>(Landroid/content/Context;LX/07vL;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/07nn;I)V

    goto :goto_5

    :goto_4
    iget-object v1, v12, LX/07vL;->A00:LX/06aq;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v10, LX/0GaT;

    invoke-direct/range {v10 .. v17}, LX/0GaT;-><init>(Landroid/content/Context;LX/07vL;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/07nn;I)V

    :goto_5
    invoke-static {v4, v1, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    if-ne v2, v3, :cond_8

    return-object v3

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/08Dm;->A01:LX/02st;

    const v4, 0x10d2b38

    iget v3, v0, LX/08Dm;->A00:I

    if-eqz v6, :cond_9

    const/4 v1, 0x2

    goto :goto_8

    :cond_9
    const-string v2, "failure_reason"

    const-string v1, "api_error"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_8
    invoke-virtual {v5, v4, v3, v1}, LX/06fb;->markerEnd(IIS)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, LX/08Dm;->A01:LX/02st;

    iget v3, v0, LX/08Dm;->A00:I

    const-string v2, "failure_reason"

    const-string v0, "exception"

    const v1, 0x10d2b38

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
