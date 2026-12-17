.class public final LX/0AMJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AMJ;->A00:LX/0AMJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/0AMJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x7

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Fzn;

    iget v0, v2, LX/0Fzn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzn;->A00:I

    :goto_0
    iget-object v4, v2, LX/0Fzn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0Fzn;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fzn;

    invoke-direct {v2, p5, v5, v4}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c39000d46ceL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const-string v0, "use_queue_processor"

    invoke-virtual {p1, v0, v8}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    invoke-static {p0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c39001146d0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v4, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, p6

    if-nez v0, :cond_4

    const-string v7, "crosspost_request_id"

    :goto_1
    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    const v0, 0x14071

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const-string v0, "queue_processor_submit"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const-string v8, "qp_instance_id"

    invoke-virtual {p1, v8, v0, v1}, LX/0ABX;->A02(Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v8, "qp_map_size"

    invoke-virtual {p1, v8, v0, v1}, LX/0ABX;->A02(Ljava/lang/String;J)V

    const-string v0, "dedup_key"

    invoke-virtual {p1, v0, v4}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dedup_key_type"

    invoke-virtual {p1, v0, v7}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07RM;->A02:LX/07RM;

    const/4 p5, 0x0

    const/4 p6, 0x4

    new-instance v8, LX/0MMz;

    invoke-direct/range {v8 .. v15}, LX/0MMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p5, v2, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object p5, v2, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object p5, v2, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0Fzn;->A00:I

    invoke-virtual {v5, v0, v4, v2, v8}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/07RM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_4
    const-string v7, "story_unique_id"

    goto :goto_1

    :cond_5
    const-string v0, "ipc_call_start"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    iput-object p3, v2, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object p1, v2, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v5, v2, LX/0Fzn;->A00:I

    invoke-virtual {p5, p0, p3, p4, v2}, LX/0AMJ;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p2, v2, LX/0Fzn;->A05:Ljava/lang/Object;

    check-cast p2, LX/09tI;

    iget-object p1, v2, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast p1, LX/0ABX;

    iget-object p0, v2, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object p3, v2, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    const-string v0, "ipc_call_complete"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    instance-of v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    move-object v0, v1

    :goto_2
    if-eqz p3, :cond_8

    iget-object v2, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v1, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, v2, v1, v3, v0}, LX/09tI;->A06(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {p0}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    invoke-static {v0, v4, p3, v3}, LX/0AMJ;->A05(LX/08Oh;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    if-eqz v3, :cond_b

    sget-object v0, LX/07SK;->A04:LX/07SK;

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, ""

    goto :goto_2

    :cond_b
    sget-object v0, LX/07SK;->A02:LX/07SK;

    :cond_c
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object v7, p4

    invoke-static {p4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v6, p3

    move-object/from16 v9, p6

    move-object/from16 p0, p8

    invoke-static {v3, v9, p3, p0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FA7;

    invoke-direct {v0, v9}, LX/0FA7;-><init>(LX/07ps;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    const/16 v0, 0x6c

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0GaH;

    move-object v5, p2

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    move/from16 p4, p11

    invoke-direct/range {v2 .. v15}, LX/0GaH;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/00gy;LX/07ps;LX/09qM;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/07r1;->A02:LX/07r1;

    invoke-virtual {p3, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0FAA;

    invoke-direct {v0, p1}, LX/0FAA;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FAB;

    invoke-direct {v0, p2}, LX/0FAB;-><init>(LX/07ps;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e4d

    invoke-static {v1, v2, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e4c

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0Cet;

    invoke-direct {v0, p4, v1}, LX/0Cet;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A03(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p10

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    invoke-static {p0, v11, v5, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0GAM;

    move-object v3, p1

    move-object/from16 v10, p8

    move-object/from16 p0, p11

    invoke-direct/range {v1 .. v14}, LX/0GAM;-><init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;LX/0ACG;LX/0dix;Ljava/lang/ref/WeakReference;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A04(LX/00gy;Lcom/instagram/common/session/UserSession;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v3, 0x0

    move-object v6, p3

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p2

    move-object v8, p5

    invoke-static {p0, p5, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p6

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v1, "Failed to crosspost to whatsapp"

    const-string v0, "FxIgWaCrosspostingActionUtils"

    move-object v7, p4

    invoke-static {v0, v1, p4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300633f75L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-static {v3, p6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, LX/07ps;->Fx9()V

    :cond_1
    new-instance v3, LX/0Fkk;

    invoke-direct/range {v3 .. v10}, LX/0Fkk;-><init>(LX/00gy;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(LX/08Oh;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V
    .locals 10

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Oh;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_6

    const-string v6, "success"

    :goto_0
    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v3, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v5, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_1
    const-string v5, "share_later"

    :cond_0
    if-eqz p3, :cond_2

    move-object v7, v8

    :goto_2
    const-string v1, "crosspost_ipc_result"

    const-string v4, "post_creation"

    const/4 v9, 0x0

    new-instance v0, LX/09nP;

    invoke-direct/range {v0 .. v9}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/08Oh;->A00(LX/09nP;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "ipc"

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    const-string v8, "ipc_failure"

    goto :goto_2

    :cond_5
    move-object v2, v8

    move-object v3, v8

    goto :goto_1

    :cond_6
    const-string v6, "failure"

    goto :goto_0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x2

    instance-of v0, p4, LX/0Fyk;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0Fyk;

    iget v0, v7, LX/0Fyk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0Fyk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fyk;->A00:I

    :goto_0
    iget-object v3, v7, LX/0Fyk;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fyk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fyk;

    invoke-direct {v7, p0, p4}, LX/0Fyk;-><init>(LX/0AMJ;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v1

    invoke-static {p1}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v3, LX/0liT;

    invoke-direct {v3, v0, v1, p2}, LX/0liT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v5, v7, LX/0Fyk;->A00:I

    invoke-static {v4}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, p3, v4, v2, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/07jq;

    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/04TO;

    iget-object v2, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "FxIgWaCrosspostingActionUtils"

    const-string v0, "Story crosspost IPC failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v3, LX/0GO6;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0GO6;

    if-eqz v3, :cond_2

    iget-object v6, v3, LX/0GO6;->A00:Ljava/lang/Object;

    return-object v6
.end method

.method public final A07(LX/00gy;Lcom/instagram/common/session/UserSession;LX/08Oh;LX/0AHF;LX/07SK;Lcom/instagram/feed/media/Media;LX/0ABX;LX/09tI;LX/07ps;LX/0ACG;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v0, p5

    move-object/from16 v11, p12

    invoke-static {v12, v0, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x2

    move-object/from16 v6, p7

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p10

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v15, p6

    move-object/from16 v5, p9

    move-object/from16 v3, p11

    invoke-static {v5, v13, v3, v15}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v2, p13

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v9, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c39001446d2L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, v14, LX/0AHF;->A01:LX/09pW;

    invoke-virtual {v0, v1}, LX/09pW;->A01(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v8, LX/08Oh;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x2d3d1e2e

    invoke-virtual {v4, v1, v0}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v6, v1}, LX/0ABX;->A00(Ljava/lang/String;)V

    move-object v6, v13

    move-object/from16 v8, v16

    move-object v9, v5

    move-object v11, v3

    move-object v12, v2

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0AMJ;->A04(LX/00gy;Lcom/instagram/common/session/UserSession;LX/09tI;LX/07ps;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v8, LX/08Oh;->A01:Z

    if-nez v0, :cond_5

    const-string v0, "foa_delete_media"

    const v1, 0x2d3d1e2e

    invoke-virtual {v4, v0, v1}, LX/0ACG;->A09(Ljava/lang/String;I)V

    const-string v0, "ipc_request_success"

    invoke-static {v4, v0, v1}, LX/0ACG;->A00(LX/0ACG;Ljava/lang/String;I)V

    :cond_5
    iget-boolean v0, v6, LX/0ABX;->A02:Z

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v0, v6, LX/0ABX;->A00:I

    invoke-virtual {v4, v1, v0, v9}, LX/06fb;->markerEnd(IIS)V

    :cond_6
    new-instance v12, LX/0Fjp;

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, LX/0Fjp;-><init>(LX/00gy;LX/0AHF;Lcom/instagram/feed/media/Media;LX/09tI;LX/07ps;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "is_duplicate"

    invoke-virtual {v6, v0, v10}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    const-string v0, "queue_processor_duplicate_detected"

    invoke-virtual {v6, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    const-string v0, "duplicate_skipped"

    invoke-virtual {v6, v0}, LX/0ABX;->A00(Ljava/lang/String;)V

    new-instance v12, LX/0Fdn;

    invoke-direct {v12, v13, v5, v2}, LX/0Fdn;-><init>(LX/00gy;LX/07ps;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v12}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
