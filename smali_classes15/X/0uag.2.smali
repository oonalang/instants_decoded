.class public final LX/0uag;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uag;->$t:I

    iput-object p4, p0, LX/0uag;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uag;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uag;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p0

    iget v0, v11, LX/0uag;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TEj;

    iget-object v2, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v5, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/Configuration;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rows"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgdThread:uiStatePrewarm"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9r;

    iget-object v0, v4, LX/0TEj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v5, v1, v4, v7}, LX/0TEj;->A00(Landroid/content/res/Configuration;LX/0N9r;LX/0TEj;I)LX/0NGq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N9r;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGq;

    iget-object v0, v4, LX/0TEj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v0, v6, LX/0N9r;->A02:LX/0Mqr;

    invoke-static {v0}, LX/0Kc9;->A00(LX/0Mqr;)LX/07ZW;

    move-result-object v1

    iget-object v0, v2, LX/0NGq;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Kc9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0N9r;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6, v4, v3}, LX/0TEj;->A00(Landroid/content/res/Configuration;LX/0N9r;LX/0TEj;I)LX/0NGq;

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0N9r;->A02:LX/0Mqr;

    invoke-virtual {v0}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0TEj;->A02(LX/0TEj;Ljava/lang/Throwable;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :pswitch_0
    :try_start_3
    iget-object v0, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v1, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BtZ;

    sget v0, LX/0BtZ;->A05:I

    iget-object v1, v1, LX/0BtZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0uag;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v10, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v10, LX/0lrI;

    iget-object v9, v10, LX/0lrI;->A0A:Ljava/lang/Object;

    iget-object v6, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v6, LX/03wc;

    monitor-enter v9

    :try_start_4
    iget-boolean v0, v10, LX/0lrI;->A0R:Z

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0lrI;->A0N:LX/10xE;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0lrI;->A03(LX/0lrI;)V

    iget-object v0, v10, LX/0lrI;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeStreamAttempt()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_5

    :cond_4
    const-string v36, ""

    :cond_5
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v2, v6, LX/03wc;->A00:LX/03wa;

    if-nez v2, :cond_6

    sget-object v2, LX/0E1c;->A00:LX/0E1c;

    :cond_6
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "appId"

    iget-object v1, v10, LX/0lrI;->A06:LX/03ma;

    const-string v0, "1384037896784298"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "appVersion"

    iget-object v0, v1, LX/03ma;->A01:Ljava/lang/String;

    iget v3, v1, LX/03ma;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v3}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    iget-object v0, v6, LX/03wc;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "consentState"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "appIdentity"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "deviceId"

    iget-object v0, v10, LX/0lrI;->A07:LX/03mb;

    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    iget-object v0, v0, LX/03mb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "familyDeviceId"

    iget-object v0, v10, LX/0lrI;->A08:LX/03mc;

    invoke-virtual {v0}, LX/03mc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceIdentity"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "userIdentity"

    invoke-static {v2}, LX/0ccw;->A00(LX/03wa;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0lrI;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "[]"

    :cond_7
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "falcoExperimentTags"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, LX/0lrI;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, LX/0lrI;->A0P:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0lrI;->A0Q:Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3

    iget-object v0, v10, LX/0lrI;->A0L:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0, v10}, LX/0lrI;->A01(Landroid/content/Context;LX/0lrI;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0lrI;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    const-string v1, "networkConnectionState"

    iget-object v0, v10, LX/0lrI;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0lrI;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, LX/0lrI;->A0Q:Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v3

    :cond_9
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "method"

    const-string v0, "FalcoMobile"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0lrI;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "prod.facebook.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "prod.instagram.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v1, "svcscm."

    const/4 v4, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v1, "graph."

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string/jumbo v0, "www"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "www."

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-string/jumbo v0, "www-sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "www_sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const/16 v39, 0x2

    iget-object v0, v10, LX/0lrI;->A05:LX/0gto;

    iget-object v5, v0, LX/0gto;->A00:LX/03nf;

    new-instance v7, LX/0mfz;

    invoke-direct {v7, v5}, LX/0mfz;-><init>(LX/03nf;)V

    sget-object v17, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->Companion:LX/0VGD;

    iget-object v0, v5, LX/03nf;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/03nf;->A0P:Z

    move/from16 v19, v0

    iget-wide v15, v5, LX/03nf;->A04:J

    iget-wide v13, v5, LX/03nf;->A05:J

    iget-wide v11, v5, LX/03nf;->A08:J

    iget-wide v2, v5, LX/03nf;->A06:J

    iget-wide v0, v5, LX/03nf;->A07:J

    iget v4, v5, LX/03nf;->A00:I

    move/from16 v20, v4

    iget-boolean v4, v5, LX/03nf;->A0N:Z

    move/from16 v18, v4

    const/16 v33, 0x1

    monitor-enter v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0Jr5;->A00:LX/0DEu;

    const-class v5, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;

    new-instance v4, LX/0iaa;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move-wide/from16 v23, v13

    move-wide/from16 v25, v11

    move-wide/from16 v27, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v21

    move-wide/from16 v21, v15

    invoke-direct/range {v18 .. v33}, LX/0iaa;-><init>(Lcom/instagram/common/session/UserSession;IJJJJJZZZ)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v17

    iget-object v2, v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v35

    new-instance v1, LX/0mgA;

    invoke-direct {v1, v10}, LX/0mgA;-><init>(LX/0lrI;)V

    iget-object v0, v10, LX/0lrI;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v33, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v40, v7

    invoke-interface/range {v33 .. v40}, LX/05dx;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;ILcom/facebook/realtime/requeststream/api/StreamOptions;)LX/10xE;

    move-result-object v0

    iput-object v0, v10, LX/0lrI;->A0N:LX/10xE;

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v17

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    :try_start_c
    move-exception v0

    monitor-exit v3

    :goto_3
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :goto_4
    monitor-exit v9

    goto/16 :goto_e

    :catchall_3
    move-exception v1

    monitor-exit v9

    throw v1

    :pswitch_2
    iget-object v2, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cLw;

    invoke-virtual {v2}, LX/0cLw;->A01()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0cLw;->A00()V

    :goto_5
    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    return-object v6

    :cond_10
    iget-object v1, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0afb;

    iget-boolean v0, v1, LX/0afb;->A01:Z

    if-eqz v0, :cond_11

    iget-object v8, v1, LX/0afb;->A00:LX/0b0A;

    if-eqz v8, :cond_11

    iget-object v6, v2, LX/0cLw;->A01:LX/0lpB;

    iget-object v7, v2, LX/0cLw;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b0S;

    iget-object v4, v0, LX/0b0S;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_6

    :cond_11
    iget-object v1, v2, LX/0cLw;->A01:LX/0lpB;

    iget-object v0, v2, LX/0cLw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lpB;->A04(Landroid/content/Context;)V

    goto :goto_5

    :goto_6
    :try_start_d
    iget-wide v2, v8, LX/0b0A;->A00:J

    iget-wide v0, v6, LX/0lpB;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_14

    iget-object v9, v8, LX/0b0A;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0b0A;->A01:Ljava/lang/String;

    const-string v0, "W/\""

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/0lpB;->A02:LX/06ca;

    const-string v1, "fbevents_precache/etag"

    invoke-static {v2, v1}, LX/0NbD;->A07(LX/06ca;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0lpB;->A02(LX/0lpB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0b0A;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7, v6}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    goto :goto_8

    :cond_13
    iget-object v0, v6, LX/0lpB;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/0lpB;->A02:LX/06ca;

    const-string v0, "fbevents_precache/last_checked_at"

    invoke-static {v1, v0, v2, v3}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    sget-object v6, LX/0ZKP;->A03:LX/0ZKP;

    goto :goto_8

    :cond_14
    iget-wide v3, v8, LX/0b0A;->A00:J

    iget-wide v1, v6, LX/0lpB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-static {v7, v6}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    :cond_15
    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_4
    move-exception v1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_3
    iget-object v2, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x3

    new-instance v1, LX/0hol;

    invoke-direct {v1, v2, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/location/api/LocationRepository;

    iget-object v12, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v12, LX/13Zp;

    move-object v0, v12

    check-cast v0, LX/0TQG;

    iget-object v10, v0, LX/0TQG;->A02:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    iget-object v9, v0, LX/0TQG;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v0, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object v15, v0

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v4, v0, Lcom/instagram/barcelona/location/model/LocationModel;->A00:J

    iget-object v13, v1, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/location/model/LocationModel;

    iget-object v7, v0, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v7, :cond_16

    if-eqz v14, :cond_1b

    iget-object v7, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    :cond_16
    :goto_9
    iget-object v6, v0, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    if-nez v6, :cond_18

    if-eqz v14, :cond_19

    iget-object v6, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    :goto_a
    iget-object v1, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0A:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0B:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A07:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A09:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A08:Ljava/lang/String;

    :goto_b
    iget-object v14, v0, Lcom/instagram/barcelona/location/model/LocationModel;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-wide/from16 v28, v4

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_17
    invoke-interface {v13, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-interface {v12}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10, v9}, LX/0lph;->FFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    if-eqz v14, :cond_1a

    goto :goto_a

    :cond_19
    move-object v6, v1

    :cond_1a
    move-object v15, v1

    move-object v3, v1

    move-object v2, v1

    goto :goto_b

    :cond_1b
    move-object v7, v1

    goto :goto_9

    :pswitch_4
    iget-object v3, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZaJ;

    new-instance v1, LX/0MgO;

    invoke-direct {v1}, LX/0MgO;-><init>()V

    iget-object v0, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0MgO;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0MgO;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v2

    iget-object v1, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-interface {v3, v2, v0}, LX/0ZaJ;->GrV(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v2, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZaX;

    iget-object v1, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v0, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {v2, v1, v0}, LX/0ZaX;->C5h(LX/06cA;Ljava/io/File;)Ljava/util/Map;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v4, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZaX;

    iget-object v3, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNz;

    iget-object v2, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, LX/0ZaX;->DZI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileMapProvider:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c7bff5b

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_e
    iget-object v0, v3, LX/0GNz;->A07:LX/06cA;

    invoke-interface {v4, v0, v2}, LX/0ZaX;->C5h(LX/06cA;Ljava/io/File;)Ljava/util/Map;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x5c34289c

    goto/16 :goto_c

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4e1fc669

    goto/16 :goto_f

    :pswitch_7
    iget-object v5, v11, LX/0uag;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZaJ;

    iget-object v4, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNz;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/0ZaJ;->DZI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataTransformer:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10f24d76

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_f
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-instance v1, LX/0MgO;

    invoke-direct {v1}, LX/0MgO;-><init>()V

    iget-object v0, v3, LX/0GNz;->A05:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0MgO;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0MgO;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0ZaJ;->GrV(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x321619d3

    goto/16 :goto_d

    :catchall_6
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x220c27f0

    goto/16 :goto_f

    :pswitch_8
    sget-object v0, LX/0NuT;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0NuT;->A03:LX/07xp;

    const-string v4, ")"

    const-string v3, "getScopedClass("

    if-eqz v7, :cond_21

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v8, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Class;

    iget-object v2, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xec62a61

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1f
    :try_start_14
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1b6da287

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, v11, LX/0uag;->A02:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x53b663a3

    goto :goto_f

    :cond_21
    iget-object v1, v11, LX/0uag;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, v11, LX/0uag;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6e8a97dc

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_22
    :try_start_15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x228be70e

    :goto_c
    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v6

    :cond_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x65c35263

    :goto_d
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_24
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    return-object v6

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x28663a90

    goto :goto_f

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x56f1ad75

    :goto_f
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_26
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
