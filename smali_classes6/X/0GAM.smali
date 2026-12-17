.class public final LX/0GAM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.whatsapp.FxIgWaCrosspostingActionUtils$crosspostToWhatsAppViaIPC$1"
    f = "FxIgWaCrosspostingActionUtils.kt"
    l = {
        0x174,
        0x19e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/00gy;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/08Oh;

.field public final synthetic A05:LX/0AHF;

.field public final synthetic A06:Lcom/instagram/feed/media/Media;

.field public final synthetic A07:LX/09tI;

.field public final synthetic A08:LX/07ps;

.field public final synthetic A09:LX/0ACG;

.field public final synthetic A0A:LX/0dix;

.field public final synthetic A0B:Ljava/lang/ref/WeakReference;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0GAM;->A04:LX/08Oh;

    iput-object p8, p0, LX/0GAM;->A09:LX/0ACG;

    iput-object p6, p0, LX/0GAM;->A07:LX/09tI;

    iput-object p2, p0, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, LX/0GAM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0GAM;->A08:LX/07ps;

    iput-object p1, p0, LX/0GAM;->A02:LX/00gy;

    iput-object p10, p0, LX/0GAM;->A0B:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0GAM;->A06:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0GAM;->A05:LX/0AHF;

    iput-object p13, p0, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0GAM;->A0A:LX/0dix;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v3, p0, LX/0GAM;->A04:LX/08Oh;

    iget-object v8, p0, LX/0GAM;->A09:LX/0ACG;

    iget-object v6, p0, LX/0GAM;->A07:LX/09tI;

    iget-object v2, p0, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0GAM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0GAM;->A08:LX/07ps;

    iget-object v1, p0, LX/0GAM;->A02:LX/00gy;

    iget-object v10, p0, LX/0GAM;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LX/0GAM;->A06:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0GAM;->A05:LX/0AHF;

    iget-object v13, p0, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0GAM;->A0A:LX/0dix;

    new-instance v0, LX/0GAM;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0GAM;-><init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v15, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v1, p0

    iget v3, v1, LX/0GAM;->A00:I

    const/4 v14, 0x2

    const v9, 0x2d3d1e2e

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0GAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ABX;

    if-eq v3, v8, :cond_f

    goto/16 :goto_7

    :cond_0
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0GAM;->A04:LX/08Oh;

    iget-boolean v0, v3, LX/08Oh;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0ABX;

    invoke-direct {v2, v0}, LX/0ABX;-><init>(Z)V

    iget-boolean v0, v2, LX/0ABX;->A02:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0ABX;->A01:LX/02st;

    const v4, 0x2d3d3c8c

    iget v0, v2, LX/0ABX;->A00:I

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerStart(II)V

    :cond_1
    const-string v0, "crosspost_flow_start"

    invoke-virtual {v2, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    const-string v0, "flow_type"

    const-string v12, "share_later"

    invoke-virtual {v2, v0, v12}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vm_instance_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v4, v5}, LX/0ABX;->A02(Ljava/lang/String;J)V

    :try_start_0
    iget-boolean v0, v3, LX/08Oh;->A01:Z

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0GAM;->A09:LX/0ACG;

    const-string v0, "ipc_crosspost"

    invoke-virtual {v4, v0, v9}, LX/0ACG;->A0D(Ljava/lang/String;I)V

    const-string v0, "foa_download_media"

    invoke-virtual {v4, v0, v9}, LX/0ACG;->A09(Ljava/lang/String;I)V

    :cond_2
    iget-object v13, v1, LX/0GAM;->A0A:LX/0dix;

    const/16 v0, 0x82

    invoke-static {v13, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const-string v5, "crosspost_request_id"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v10, ""

    if-nez v4, :cond_4

    move-object v4, v10

    :cond_4
    :try_start_1
    invoke-virtual {v2, v5, v4}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "story_unique_id"

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v10, v4

    :cond_5
    invoke-virtual {v2, v5, v10}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "logger_instance_id"

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v10, v4, v5}, LX/0ABX;->A02(Ljava/lang/String;J)V

    iget-object v5, v1, LX/0GAM;->A07:LX/09tI;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v11, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_1
    sget-object v16, LX/07rS;->A0d:LX/07rS;

    sget-object v17, LX/05Mx;->A0G:LX/05Mx;

    sget-object v18, LX/05Ly;->A05:LX/05Ly;

    iget-object v4, v5, LX/09tI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v22

    iget-object v10, v5, LX/09tI;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/09tI;->A01:LX/0AHF;

    invoke-static {v4}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v4}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v30, 0x0

    const-string v23, "mutation"

    const-string v27, "crossposting_sharing_options_app_toggles"

    const-string v28, "ipc_service"

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v29, v7

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v29}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v4, v3, LX/08Oh;->A01:Z

    if-eqz v4, :cond_c

    const-string v16, "nonce_request_started"

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v10, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_2
    const-string v19, "post_creation"

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_6
    move-object v11, v7

    move-object v10, v7

    goto :goto_2

    :cond_7
    move-object v15, v7

    move-object v11, v7

    goto :goto_1

    :cond_8
    :goto_3
    move-object v4, v12

    :cond_9
    new-instance v15, LX/09nP;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v24}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, LX/08Oh;->A00(LX/09nP;)V

    const-string v16, "crosspost_started"

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v10, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v4, :cond_b

    goto :goto_4

    :cond_a
    move-object v11, v7

    move-object v10, v7

    :goto_4
    move-object v4, v12

    :cond_b
    new-instance v15, LX/09nP;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v24}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, LX/08Oh;->A00(LX/09nP;)V

    :cond_c
    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v11, v7

    goto :goto_6

    :goto_5
    iget-object v11, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    :goto_6
    iget-object v10, v1, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810c39001046cfL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :cond_e
    if-eqz v3, :cond_13

    if-eqz v7, :cond_13

    const-string v14, "guard_instance_id"

    sget-object v12, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v14, v3, v4}, LX/0ABX;->A02(Ljava/lang/String;J)V

    new-instance v3, LX/0AFe;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v30}, LX/0AFe;-><init>(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)V

    iput-object v2, v1, LX/0GAM;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0GAM;->A00:I

    invoke-virtual {v12, v7, v1, v3}, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/0pge;

    iget-object v0, v15, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v15, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, LX/07SK;

    if-nez v0, :cond_11

    const-string v0, "is_duplicate"

    invoke-virtual {v2, v0, v8}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    const-string v0, "execution_guard_blocked"

    invoke-virtual {v2, v0}, LX/0ABX;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GAM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v1, LX/0GAM;->A02:LX/00gy;

    iget-object v4, v1, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0GAM;->A08:LX/07ps;

    new-instance v0, LX/0Fdm;

    invoke-direct {v0, v5, v3, v4}, LX/0Fdm;-><init>(LX/00gy;LX/07ps;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-nez v15, :cond_12

    sget-object v15, LX/07SK;->A02:LX/07SK;

    :cond_12
    sget-object v10, LX/0AMJ;->A00:LX/0AMJ;

    iget-object v8, v1, LX/0GAM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0GAM;->A09:LX/0ACG;

    iget-object v6, v1, LX/0GAM;->A07:LX/09tI;

    iget-object v5, v1, LX/0GAM;->A08:LX/07ps;

    iget-object v11, v1, LX/0GAM;->A02:LX/00gy;

    iget-object v4, v1, LX/0GAM;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v3, v1, LX/0GAM;->A06:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0GAM;->A05:LX/0AHF;

    iget-object v0, v1, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0GAM;->A04:LX/08Oh;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v23}, LX/0AMJ;->A07(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;LX/07SK;Lcom/instagram/feed/media/Media;LX/0ABX;LX/09tI;LX/07ps;LX/0ACG;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v19, LX/0AMJ;->A00:LX/0AMJ;

    iput-object v2, v1, LX/0GAM;->A01:Ljava/lang/Object;

    iput v14, v1, LX/0GAM;->A00:I

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/0AMJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/0AMJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_14

    return-object v6

    :goto_7
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, LX/07SK;

    sget-object v10, LX/0AMJ;->A00:LX/0AMJ;

    iget-object v8, v1, LX/0GAM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0GAM;->A09:LX/0ACG;

    iget-object v6, v1, LX/0GAM;->A07:LX/09tI;

    iget-object v5, v1, LX/0GAM;->A08:LX/07ps;

    iget-object v11, v1, LX/0GAM;->A02:LX/00gy;

    iget-object v4, v1, LX/0GAM;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v3, v1, LX/0GAM;->A06:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0GAM;->A05:LX/0AHF;

    iget-object v0, v1, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0GAM;->A04:LX/08Oh;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v23}, LX/0AMJ;->A07(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;LX/07SK;Lcom/instagram/feed/media/Media;LX/0ABX;LX/09tI;LX/07ps;LX/0ACG;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v1, LX/0GAM;->A04:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_16

    iget-object v3, v1, LX/0GAM;->A09:LX/0ACG;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Unknown error"

    :cond_15
    invoke-virtual {v3, v0, v9}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ABX;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/0GAM;->A08:LX/07ps;

    iget-object v0, v1, LX/0GAM;->A02:LX/00gy;

    iget-object v5, v1, LX/0GAM;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/0GAM;->A07:LX/09tI;

    iget-object v6, v1, LX/0GAM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0GAM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v6}, LX/0AMJ;->A04(LX/00gy;Lcom/instagram/common/session/UserSession;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
