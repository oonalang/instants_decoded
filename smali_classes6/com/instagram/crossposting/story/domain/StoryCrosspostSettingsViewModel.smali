.class public final Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
.super LX/00he;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/0JaJ;


# static fields
.field public static final A0h:LX/09kW;

.field public static volatile A0i:Ljava/lang/Boolean;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/05Mx;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/06aq;

.field public A04:LX/06hi;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09tJ;

.field public A07:LX/0Doo;

.field public A08:LX/08Oh;

.field public A09:LX/0AHF;

.field public A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A0B:LX/09tI;

.field public A0C:LX/0MAA;

.field public A0D:Lcom/instagram/user/model/User;

.field public A0E:LX/0ACG;

.field public A0F:LX/0dix;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/0yAd;

.field public A0O:LX/07mo;

.field public A0P:LX/17zb;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qh;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:LX/0AGX;

.field public A0Z:Ljava/lang/String;

.field public A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/09kW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09kW;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/09kW;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/09kW;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    return-void
.end method

.method private final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v1, v0, LX/04Ru;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03JQ;->A00:LX/0Dbe;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method private final A01()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c39001946d6L    # 4.068732451046617E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p5

    const/4 v3, 0x7

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0Fzt;

    move-object v12, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Fzt;

    iget v0, v4, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v8, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzt;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzt;

    invoke-direct {v4, p0, v5, v3}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c39000d46ceL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const-string v0, "use_queue_processor"

    invoke-virtual {p1, v0, v11}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c39001146d0L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 p0, p2

    if-eqz v0, :cond_d

    iget-object v9, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string v8, "story_unique_id"

    :goto_1
    move-object/from16 v13, p3

    move-object/from16 p2, p4

    if-eqz v11, :cond_c

    const v0, 0x14071

    invoke-static {v10, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const-string v0, "queue_processor_submit"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const-string v10, "qp_instance_id"

    invoke-virtual {p1, v10, v0, v1}, LX/0ABX;->A02(Ljava/lang/String;J)V

    iget-object v0, v7, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v10, "qp_map_size"

    invoke-virtual {p1, v10, v0, v1}, LX/0ABX;->A02(Ljava/lang/String;J)V

    if-nez v9, :cond_b

    const-string v1, ""

    :goto_2
    const-string v0, "dedup_key"

    invoke-virtual {p1, v0, v1}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dedup_key_type"

    invoke-virtual {p1, v0, v8}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_5

    if-nez p5, :cond_6

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    move-object v6, v9

    :cond_6
    sget-object v0, LX/07RM;->A03:LX/07RM;

    const/16 p3, 0x0

    new-instance v11, LX/0GA2;

    move/from16 p4, v5

    invoke-direct/range {v11 .. v18}, LX/0GA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0Fzt;->A00:I

    invoke-virtual {v7, v0, v6, v4, v11}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/07RM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p1, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ABX;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/07SK;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "is_duplicate"

    invoke-virtual {p1, v0, v5}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    const-string v0, "queue_processor_duplicate_detected"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    const-string v0, "duplicate_skipped"

    invoke-virtual {p1, v0}, LX/0ABX;->A00(Ljava/lang/String;)V

    :cond_a
    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    move-object v1, v9

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0Fzt;->A00:I

    move-object v5, v12

    move-object v6, p1

    move-object v7, p0

    move-object v8, v13

    move-object/from16 v9, p2

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_d
    move-object v9, v6

    const-string v8, "crosspost_request_id"

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object/from16 v8, p4

    move-object v3, p2

    const/4 v12, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0Fzm;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Fzm;

    iget v0, v9, LX/0Fzm;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0Fzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzm;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Fzm;->A05:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Fzm;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0Fzm;

    invoke-direct {v9, p0, v6, v12, v0}, LX/0Fzm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "ipc_call_start"

    invoke-virtual {p1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/16 v0, 0xa

    new-instance v6, LX/0liT;

    invoke-direct {v6, v0, p2, p0}, LX/0liT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v8, v9, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object p2, v9, LX/0Fzm;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/0Fzm;->A04:Ljava/lang/Object;

    iput v12, v9, LX/0Fzm;->A00:I

    invoke-static {v7}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x12

    move-object/from16 v11, p3

    invoke-static {v6, v11, v7, v2, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v5, v9, LX/0Fzm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ABX;

    iget-object v3, v9, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v0, v9, LX/0Fzm;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/0GO6;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/0GO6;

    iget-object v6, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    :goto_1
    const-string v0, "ipc_call_complete"

    invoke-virtual {v5, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->responseCode:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    :goto_2
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    const v2, 0x2d3d1e2e

    if-ne v1, v0, :cond_7

    if-eqz v8, :cond_4

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    invoke-virtual {v0, v8}, LX/0AHF;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v9, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v10, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A04(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, v3, v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    :goto_3
    iget-boolean v0, v5, LX/0ABX;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v0, v5, LX/0ABX;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fb;->A0W(II)V

    :cond_5
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const-string v0, "ipc_request_success"

    invoke-static {v1, v0, v2}, LX/0ACG;->A00(LX/0ACG;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c39001446d2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iget-object v0, v0, LX/0AHF;->A01:LX/09pW;

    invoke-virtual {v0, v8}, LX/09pW;->A01(Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, ""

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {p0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object p2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object p4

    :goto_6
    iget-object p1, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    move/from16 p5, v12

    move-object/from16 p3, v1

    invoke-virtual/range {p0 .. p5}, LX/09tI;->A04(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-eqz v1, :cond_b

    invoke-direct {v4, v3, v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    :goto_7
    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-virtual {v5, v11}, LX/0ABX;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v1, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v1, v0, v2}, LX/0ACG;->A08(Ljava/lang/String;I)V

    goto :goto_7

    :cond_d
    move-object/from16 p4, v0

    goto :goto_6

    :cond_e
    move-object v1, v11

    goto :goto_5

    :cond_f
    move-object v1, v11

    goto/16 :goto_2

    :cond_10
    move-object v6, v11

    goto/16 :goto_1
.end method

.method public static final A04(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/00WW;LX/07nn;)Ljava/lang/Object;
    .locals 41

    const/4 v5, 0x6

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Fzr;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0Fzr;

    iget v0, v1, LX/0Fzr;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0Fzr;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Fzr;->A00:I

    :goto_0
    iget-object v3, v1, LX/0Fzr;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Fzr;->A00:I

    const-string v12, "Null operation: "

    const/4 v14, 0x4

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v11, :cond_f

    if-eq v4, v8, :cond_8

    if-eq v4, v9, :cond_16

    if-eq v4, v14, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Fzr;

    invoke-direct {v1, v2, v6, v5}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iget-object v4, v13, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v3, LX/08Oh;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    new-instance v0, LX/0ABX;

    invoke-direct {v0, v5}, LX/0ABX;-><init>(Z)V

    iget-boolean v5, v0, LX/0ABX;->A02:Z

    if-eqz v5, :cond_3

    iget-object v15, v0, LX/0ABX;->A01:LX/02st;

    const v6, 0x2d3d3c8c

    iget v5, v0, LX/0ABX;->A00:I

    invoke-virtual {v15, v6, v5}, LX/06fb;->markerStart(II)V

    :cond_3
    const-string v5, "crosspost_flow_start"

    invoke-virtual {v0, v5}, LX/0ABX;->A01(Ljava/lang/String;)V

    const-string v6, "flow_type"

    const-string v5, "story_creation"

    invoke-virtual {v0, v6, v5}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    const-string v15, "vm_instance_id"

    invoke-virtual {v0, v15, v5, v6}, LX/0ABX;->A02(Ljava/lang/String;J)V

    sget-object v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    iget-object v5, v5, LX/09kW;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    int-to-long v5, v5

    const-string v15, "uploading_count"

    invoke-virtual {v0, v15, v5, v6}, LX/0ABX;->A02(Ljava/lang/String;J)V

    iget-boolean v3, v3, LX/08Oh;->A01:Z

    if-nez v3, :cond_4

    iget-object v6, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const v5, 0x2d3d1e2e

    const-string v3, "ipc_crosspost"

    invoke-virtual {v6, v3, v5}, LX/0ACG;->A0D(Ljava/lang/String;I)V

    :cond_4
    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v5, v3, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, v3, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnS;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v6, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v6, v5, v3, v4}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v11, v1, LX/0Fzr;->A00:I

    invoke-virtual {v5, v3, v6, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0I(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    return-object v7

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-object v15, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v6, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    const/4 v3, 0x0

    iput-object v4, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0Fzr;->A00:I

    invoke-static {v15}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v5

    const/16 v8, 0x14

    invoke-static {v6, v13, v15, v3, v8}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v3

    invoke-static {v1, v5, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ABX;

    iget-object v4, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    check-cast v3, LX/07jq;

    instance-of v5, v3, LX/0GO6;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, LX/0GO6;

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/0GO6;->A00:Ljava/lang/Object;

    :goto_2
    const/16 v6, 0xa

    new-instance v5, LX/0kad;

    invoke-direct {v5, v8, v6}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-nez v15, :cond_c

    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_a

    check-cast v3, LX/04TO;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v12, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    const-string v1, "null_operation_pending"

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    iget-boolean v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v3, :cond_15

    const-string v30, "pre_creation"

    :goto_4
    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    const v33, 0x19fff

    const/4 v8, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v34, v8

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v34}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-result-object v3

    const-string v6, "crosspost_request_id"

    iget-object v5, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "story_unique_id"

    iget-object v5, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_14

    const-string v6, ""

    :goto_5
    const-string v5, "ig_media_id"

    invoke-virtual {v0, v5, v6}, LX/0ABX;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iget-object v15, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v13, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    sget-object v30, LX/07rS;->A0d:LX/07rS;

    sget-object v32, LX/05Ly;->A05:LX/05Ly;

    iget-object v6, v5, LX/09tI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v36

    iget-object v12, v5, LX/09tI;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/09tI;->A01:LX/0AHF;

    invoke-static {v6}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v6}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v35

    const-string v37, "mutation"

    const-string p0, "crossposting_sharing_options_app_toggles"

    const-string p1, "ipc_service"

    move-object/from16 v31, v38

    move-object/from16 v33, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 p2, v8

    invoke-static/range {v30 .. v43}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v6, v5, LX/08Oh;->A01:Z

    if-eqz v6, :cond_d

    iget-object v12, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string v16, "nonce_request_started"

    const-string v19, "pre_creation"

    new-instance v15, LX/09nP;

    move-object/from16 v20, v29

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v24}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/08Oh;->A00(LX/09nP;)V

    iget-object v12, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string v16, "crosspost_started"

    new-instance v15, LX/09nP;

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v24}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/08Oh;->A00(LX/09nP;)V

    :cond_d
    invoke-static {v3, v9}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v18

    iget-object v12, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x810c39001046cfL

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v10, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v13, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    const-string v14, "guard_instance_id"

    invoke-virtual {v0, v14, v5, v6}, LX/0ABX;->A02(Ljava/lang/String;J)V

    new-instance v5, LX/0MJz;

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, LX/0MJz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v8, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0Fzr;->A00:I

    invoke-virtual {v13, v10, v1, v5}, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_17

    return-object v7

    :cond_e
    iput-object v8, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v14, v1, LX/0Fzr;->A00:I

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object v12, v2

    invoke-static/range {v12 .. v18}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_f
    iget-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ABX;

    iget-object v4, v1, LX/0Fzr;->A02:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    check-cast v3, LX/07jq;

    instance-of v5, v3, LX/0GO6;

    if-eqz v5, :cond_11

    move-object v5, v3

    check-cast v5, LX/0GO6;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_11

    iget-object v15, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-nez v15, :cond_c

    :cond_11
    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_13

    check-cast v3, LX/04TO;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v12, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    const-string v1, "null_operation_reel"

    :goto_7
    invoke-virtual {v0, v1}, LX/0ABX;->A00(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    move-object v6, v4

    goto/16 :goto_5

    :cond_15
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v0, v1, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ABX;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0pge;

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v2, :cond_18

    const-string v1, "is_duplicate"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v11}, LX/0ABX;->A04(Ljava/lang/String;Z)V

    const-string v1, "execution_guard_blocked"

    invoke-virtual {v0, v1}, LX/0ABX;->A00(Ljava/lang/String;)V

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_18
    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_8
.end method

.method public static final A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x15

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0Fzs;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Fzs;

    iget v1, v6, LX/0Fzs;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Fzs;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v5, v6, LX/0Fzs;->A00:I

    const v2, 0x2d3d07de

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v5, v4}, LX/0Fzs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-nez v1, :cond_2

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const-string v1, "ipc_status_audience"

    invoke-virtual {v3, v1, v2}, LX/0ACG;->A0D(Ljava/lang/String;I)V

    :cond_2
    iget-object v7, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v8, LX/07rS;->A0a:LX/07rS;

    iget-object v9, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v12, 0x0

    const-string v10, "ipc_service"

    const-string v11, ""

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v4, v6, LX/0Fzs;->A00:I

    invoke-static {v5}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v5, v12, v3}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    :cond_3
    return-object v13

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0GO6;

    iget-object v6, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    if-eqz v1, :cond_7

    sget-object v7, LX/07rS;->A0b:LX/07rS;

    iget-object v8, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v5, 0x0

    const-string v9, "ipc_service"

    const-string v10, ""

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v4, v1, LX/08Oh;->A01:Z

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const-string v0, "ipc_request_success"

    invoke-static {v4, v0, v2}, LX/0ACG;->A00(LX/0ACG;Ljava/lang/String;I)V

    :cond_6
    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v4, "audience_summary_load_result"

    const-string v7, "pre_creation"

    const-string v9, "success"

    new-instance v3, LX/09nP;

    move-object v6, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, LX/08Oh;->A00(LX/09nP;)V

    return-object v13

    :cond_7
    sget-object v7, LX/07rS;->A0Z:LX/07rS;

    iget-object v8, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    instance-of v1, v3, LX/04TO;

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    check-cast v3, LX/04TO;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "error"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "ipc_service"

    const-string v10, ""

    invoke-virtual/range {v6 .. v11}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v3, v1, LX/08Oh;->A01:Z

    if-eqz v3, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v12, "audience_summary_load_result"

    const-string v15, "pre_creation"

    const-string v17, "failure"

    const-string v18, "audience_lookup"

    const-string p0, "audience_lookup_failed"

    new-instance v3, LX/09nP;

    move-object v11, v3

    move-object v14, v13

    move-object/from16 p1, v13

    invoke-direct/range {v11 .. v20}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, v13

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    invoke-virtual {v0, v13, v2}, LX/0ACG;->A08(Ljava/lang/String;I)V

    return-object v13
.end method

.method public static final A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Fzs;

    iget v1, v0, LX/0Fzs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0Fzs;

    iget v2, v7, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzs;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Fzs;->A00:I

    const-string v5, "StoryCrosspostSettingsViewModel"

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0Fzs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    if-eqz v0, :cond_6

    iput v3, v7, LX/0Fzs;->A00:I

    invoke-virtual {v0, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/08cC;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error checking WhatsApp linking eligibility"

    invoke-static {v5, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_9

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Ljava/lang/String;

    const-string v0, "wa_feature_eligibility_cache_false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_9
    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/08cC;->A06:Z

    if-ne v0, v3, :cond_b

    iget-object v1, v4, LX/08cC;->A01:Ljava/lang/String;

    const-string v0, "none"

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "server_eligibility_true_variant_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/08cC;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    const-string v0, "server_eligibility_false_or_null_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A07(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p1, LX/06wl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wl;

    iget v0, v5, LX/06wl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wl;->A01:I

    :goto_0
    iget-object v1, v5, LX/06wl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wl;->A01:I

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/06wl;

    invoke-direct {v5, p0, p1, v4, v0}, LX/06wl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v2, v5, LX/06wl;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    :try_start_0
    iput v2, v5, LX/06wl;->A00:I

    iput v4, v5, LX/06wl;->A01:I

    invoke-static {p0, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to recheck the WhatsApp connection after the account recovered"

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const/4 v1, 0x0

    const v0, 0x2d3d07de

    invoke-virtual {v2, v1, v0}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzs;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    invoke-virtual {v0}, LX/0ACG;->A02()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iput v1, v5, LX/0Fzs;->A00:I

    invoke-virtual {v0, v5}, LX/0AHF;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LX/0ACG;->A01()V

    :cond_5
    :goto_1
    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ACG;->A07(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;ZZZ)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p1, LX/0Fyp;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Fyp;

    iget v0, v2, LX/0Fyp;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0Fyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fyp;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fyp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0Fyp;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_3

    if-eq v7, v3, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fyp;

    invoke-direct {v2, p0, p1}, LX/0Fyp;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "refresh_started"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iput-boolean p2, v2, LX/0Fyp;->A04:Z

    iput-boolean p3, v2, LX/0Fyp;->A05:Z

    iput-boolean p4, v2, LX/0Fyp;->A06:Z

    iput v5, v2, LX/0Fyp;->A00:I

    invoke-virtual {p0, v2, p2, p4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0l(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-boolean p4, v2, LX/0Fyp;->A06:Z

    iget-boolean p3, v2, LX/0Fyp;->A05:Z

    iget-boolean p2, v2, LX/0Fyp;->A04:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "wa_entry_point_available_"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    if-nez v1, :cond_e

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Z

    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const-string v0, "unlinked_killswitch_on"

    :goto_1
    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :goto_2
    iput-object p0, v2, LX/0Fyp;->A01:Ljava/lang/Object;

    iput-boolean p2, v2, LX/0Fyp;->A04:Z

    iput-boolean p3, v2, LX/0Fyp;->A05:Z

    iput-boolean p4, v2, LX/0Fyp;->A06:Z

    iput v3, v2, LX/0Fyp;->A00:I

    invoke-static {p0, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_2

    move-object v2, p0

    goto/16 :goto_4

    :cond_5
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/17zb;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    if-eqz v0, :cond_6

    const-string v0, "unlinked_prefetch_already_in_progress"

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    iget-boolean v8, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:Z

    if-eqz v8, :cond_a

    invoke-static {v7}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e1a00115019L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0AGL;->A01:LX/0AGL;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v0, "ig_story_creation_share_sheet_prefetch"

    invoke-virtual {v8, v7, v1, v0}, LX/0AGL;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AGL;->A00(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "wa_feature_eligibility_cache_false"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v5}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-virtual {v0, v5}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    iput-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/17zb;

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    const-string v0, "wa_feature_eligibility_cache_null_continue"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "wa_feature_eligibility_cache_true_continue"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    const-string v0, "wa_feature_eligibility_fetch_mc_gate_false"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :cond_b
    :goto_3
    new-instance v0, LX/0yAd;

    invoke-direct {v0, v5}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v6

    const/16 v1, 0x29

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v5, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/17zb;

    goto/16 :goto_2

    :cond_c
    invoke-direct {p0, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N(Z)V

    goto :goto_5

    :cond_d
    iget-object v2, v2, LX/0Fyp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N(Z)V

    const/4 v1, 0x0

    :cond_e
    :goto_5
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    invoke-static {v2, v0, v3}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04Ru;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/08pU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    iget-object p0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04SR;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0xff6e

    invoke-static {v2, v1, v0}, LX/04SR;->A03(LX/04SR;Ljava/lang/Integer;I)LX/04SR;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v16

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04SR;

    if-eqz v16, :cond_2

    iget-boolean v15, v6, LX/04SR;->A0B:Z

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_1
    const v11, 0xff8f

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 p0, v12

    invoke-static/range {v4 .. v20}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/00WW;)V
    .locals 9

    iget-object v8, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/09kW;->A02:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/09kW;->A00:Ljava/util/Map;

    invoke-interface {v7, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09kW;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/07mo;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:LX/06aq;

    const v0, 0x5d50d007

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0GaR;

    invoke-direct {v0, p0, v4, v3}, LX/0GaR;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;LX/06lq;)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v3, "share_mode_selection"

    const-string v6, "pre_creation"

    new-instance v2, LX/09nP;

    move-object v8, p1

    move-object v5, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Failed to post, reason: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhatsAppCrossposting"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const v0, 0x2d3d1e2e

    invoke-virtual {v1, p1, v0}, LX/0ACG;->A08(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V
    .locals 3

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/09kW;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/09kW;->A01:Ljava/util/Set;

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:LX/0MAA;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/0114;->A1T(II)Z

    move-result v0

    iput-boolean p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N(Z)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0t(Z)V

    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04SR;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    move-object v9, v4

    if-eqz p1, :cond_1

    move-object v9, v0

    :cond_1
    const/16 v11, 0x3fff

    const/4 v12, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 p0, v12

    invoke-static/range {v4 .. v20}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_0
    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    iget-object v4, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v2, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/04SR;

    const/16 v12, 0x3fff

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v4

    move-object v11, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v5 .. v21}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    const/16 p0, 0x0

    const/4 v3, 0x0

    move/from16 v5, p1

    invoke-static {v0, v5}, LX/04SR;->A05(LX/04SR;Z)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "linked"

    :goto_0
    iget-object v10, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v11, LX/07rS;->A0H:LX/07rS;

    iget-object v12, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v0, "user_state"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_wa_connected_via_ipc"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_unlinked_user_eligible"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "is_checked"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v9, v8, v7}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "crossposting_sharing_options_app_toggles"

    const-string v14, "ipc_service"

    invoke-virtual/range {v10 .. v15}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "toggle_enabled"

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_6

    sget-object v16, LX/07rS;->A0J:LX/07rS;

    :goto_1
    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-virtual/range {v15 .. v20}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04SR;

    iget-object v1, v3, LX/04SR;->A06:Ljava/util/List;

    sget-object v0, LX/0Bfq;->A00:LX/0Bfq;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/04SR;->A04(LX/04SR;Ljava/util/List;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    iget-object v7, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iget-object v0, v7, LX/0AHF;->A01:LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    const-string v6, "whatsapp_story_auto_crosspost_dialog_shown"

    invoke-interface {v0, v6, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04SR;

    iget-object v3, v4, LX/04SR;->A06:Ljava/util/List;

    sget-object v0, LX/0Bfr;->A00:LX/0Bfr;

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/04SR;->A04(LX/04SR;Ljava/util/List;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0AHF;->A01:LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-static {v0, v6, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    return-void

    :cond_6
    sget-object v16, LX/07rS;->A0I:LX/07rS;

    goto :goto_1

    :cond_7
    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-eqz v0, :cond_8

    const-string v6, "unlinked_with_upsell"

    goto/16 :goto_0

    :cond_8
    const-string v6, "legacy_fallback"

    goto/16 :goto_0
.end method

.method public static final A0L(LX/0JaV;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/0JaV;->GWX()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Contextual-unpause error presenter threw an exception"

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0M(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V
    .locals 12

    if-eqz p2, :cond_1

    const-string v8, "success"

    :goto_0
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-object v4, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    move-object v9, v10

    :goto_1
    const/4 v11, 0x0

    const-string v3, "crosspost_ipc_result"

    const-string v6, "pre_creation"

    new-instance v2, LX/09nP;

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    return-void

    :cond_0
    const-string v9, "ipc"

    const-string v10, "ipc_failure"

    goto :goto_1

    :cond_1
    const-string v8, "failure"

    goto :goto_0
.end method

.method private final A0N(Z)V
    .locals 21

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04SR;

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_0
    const v11, 0xffbf

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-static/range {v4 .. v20}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    goto :goto_0
.end method

.method private final A0O()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0P(LX/08cD;Z)Z
    .locals 10

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/08cD;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/08cD;->A05:Z

    const/4 v4, 0x1

    if-eq v0, v9, :cond_0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    iget-boolean v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/08cD;->A02:Ljava/lang/Boolean;

    iget-boolean v1, p1, LX/08cD;->A06:Z

    if-ne v1, v9, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz p2, :cond_5

    if-nez v7, :cond_5

    iget-object v6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v1, LX/0A5f;

    invoke-direct {v1, v6}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5, v6, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v8, :cond_7

    iget-boolean v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v1, :cond_7

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    if-eqz p1, :cond_13

    iget-object v1, p1, LX/08cD;->A00:LX/0dix;

    :goto_1
    iput-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/0dix;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/08cD;->A03:Ljava/lang/String;

    :cond_9
    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04SR;

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09()Z

    move-result v0

    :cond_b
    :goto_2
    invoke-static {v1, v0}, LX/04SR;->A05(LX/04SR;Z)LX/04SR;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_c

    if-nez v7, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    invoke-static {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    :cond_d
    return v6

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_12

    if-eqz v7, :cond_f

    if-nez v8, :cond_f

    iget-boolean v0, v1, LX/04SR;->A0B:Z

    goto :goto_2

    :cond_f
    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_11

    move v0, v8

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_11
    if-eqz v8, :cond_12

    const/4 v0, 0x1

    if-nez v4, :cond_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    move-object v1, v0

    goto :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0f:Z

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/06hi;

    const-class v0, LX/04TR;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c39001246d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:LX/0MAA;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_0
    return-void
.end method

.method public final A0j(LX/0JaV;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    const/4 v11, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Fzn;

    iget v1, v0, LX/0Fzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0Fzn;

    iget v2, v10, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Fzn;->A00:I

    :goto_0
    iget-object v2, v10, LX/0Fzn;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0Fzn;->A00:I

    const/4 v8, 0x3

    const/4 v0, 0x0

    const-string v7, "StoryCrosspostSettingsViewModel"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_10

    if-eq v3, v11, :cond_4

    if-eq v3, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v10, LX/0Fzn;

    invoke-direct {v10, v13, v3, v11, v0}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v10, LX/0Fzn;->A05:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v1, v10, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v12, v10, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0JaV;

    goto/16 :goto_4

    :cond_4
    iget-object v4, v10, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v10, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v12, v10, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0JaV;

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v1, :cond_7

    iput v6, v10, LX/0Fzn;->A00:I

    invoke-static {v13, v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_11

    :cond_6
    return-object v9

    :cond_7
    invoke-direct {v13}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O()Z

    move-result v1

    if-nez v1, :cond_17

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v1, :cond_b

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v1, :cond_8

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    sget-object v3, LX/0AJD;->A00:LX/0AJD;

    iget-object v2, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v3, v1, v2}, LX/0AJD;->A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_b
    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    if-eq v12, v1, :cond_c

    new-instance v1, LX/0Dop;

    invoke-direct {v1, v13, v12}, LX/0Dop;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0JaV;)V

    move-object v12, v1

    :cond_c
    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    sget-object v16, LX/0AJD;->A00:LX/0AJD;

    iget-object v15, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    new-instance v22, LX/0Ldf;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v27, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v27}, LX/0Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v2, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    new-instance v1, LX/0Hco;

    invoke-direct {v1, v2, v11}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v10, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0Fzn;->A04:Ljava/lang/Object;

    iput v11, v10, LX/0Fzn;->A00:I

    move-object/from16 v23, v1

    move-object/from16 v21, v10

    move-object/from16 v20, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v23}, LX/0AJD;->A02(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v0, "Contextual unpause failed; aborting the WhatsApp story action"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_6

    :cond_e
    iget-boolean v1, v3, LX/05su;->A00:Z

    if-nez v1, :cond_14

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A5f;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v0, "Contextual unpause eligibility changed while the action was starting; the account is still paused"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L(LX/0JaV;)V

    goto/16 :goto_6

    :cond_f
    iput-object v12, v10, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v8, v10, LX/0Fzn;->A00:I

    invoke-static {v13, v10, v5, v6, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_12
    iput-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-static {v13, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iget-boolean v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v13, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iget-boolean v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :goto_2
    return-object v9

    :goto_3
    move-object v1, v4

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/05su;->A00:Z

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_15

    const-string v0, "WhatsApp account became active but its connected state did not refresh"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L(LX/0JaV;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_14
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_15

    const-string v0, "Contextual unpause succeeded but refreshed caches are still stale; proceeding from the authoritative unpause result"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iput-boolean v5, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {v13}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v4, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_16
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04SR;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0xfffe

    invoke-static {v2, v1, v0}, LX/04SR;->A03(LX/04SR;Ljava/lang/Integer;I)LX/04SR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Unexpected failure while recovering the paused WhatsApp story action"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L(LX/0JaV;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iget-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9
.end method

.method public final A0k(LX/07nn;LX/08cD;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/08cD;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P(LX/08cD;Z)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0f:Z

    if-nez v0, :cond_4

    iput v2, v4, LX/0Fzs;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A5f;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0l(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v4, p2

    instance-of v0, v3, LX/0Fxn;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Fxn;

    iget v2, v7, LX/0Fxn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fxn;->A02:I

    :goto_0
    iget-object v10, v7, LX/0Fxn;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fxn;->A02:I

    const-string v11, "StoryCrosspostSettingsViewModel"

    const/16 v16, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_e

    if-eq v1, v12, :cond_2

    if-eq v1, v13, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fxn;

    invoke-direct {v7, v8, v3}, LX/0Fxn;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v3, v7, LX/0Fxn;->A01:I

    iget v1, v7, LX/0Fxn;->A00:I

    iget-boolean v5, v7, LX/0Fxn;->A06:Z

    iget-boolean v4, v7, LX/0Fxn;->A05:Z

    iget-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-boolean v5, v7, LX/0Fxn;->A06:Z

    iget-boolean v4, v7, LX/0Fxn;->A05:Z

    iget-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v7, LX/0Fxn;->A03:Ljava/lang/Object;

    check-cast v1, LX/08cD;

    goto/16 :goto_6

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    iput-boolean v4, v7, LX/0Fxn;->A05:Z

    iput-boolean v5, v7, LX/0Fxn;->A06:Z

    iput v3, v7, LX/0Fxn;->A02:I

    invoke-static {v0, v1, v7, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_4
    sget-object v0, LX/07RY;->A02:LX/07RY;

    new-instance v10, LX/0mj5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mj5;->A00:LX/07RY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    iget-boolean v5, v7, LX/0Fxn;->A06:Z

    iget-boolean v4, v7, LX/0Fxn;->A05:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0IAB;

    :goto_1
    sget-object v0, LX/0Bfu;->A00:LX/0Bfu;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "null cannot be cast to non-null type com.instagram.crossposting.whatsapp.util.smb.StoryCrosspostDestinationResolution.Resolved"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0mj5;

    iget-object v1, v10, LX/0mj5;->A00:LX/07RY;

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    sget-object v0, LX/07RY;->A03:LX/07RY;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_9

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/0dix;

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_8
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/04SR;

    invoke-direct {v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v14, v0}, LX/04SR;->A05(LX/04SR;Z)LX/04SR;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_b

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-static {v2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v14, LX/0AJD;->A00:LX/0AJD;

    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v14, v0, v10}, LX/0AJD;->A04(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    iget-object v2, v1, LX/08cD;->A02:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    :cond_c
    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A5f;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_d
    iput-boolean v4, v7, LX/0Fxn;->A05:Z

    iput-boolean v5, v7, LX/0Fxn;->A06:Z

    iput v2, v7, LX/0Fxn;->A02:I

    invoke-static {v8, v7}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_f

    return-object v6

    :cond_e
    iget-boolean v5, v7, LX/0Fxn;->A06:Z

    iget-boolean v4, v7, LX/0Fxn;->A05:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/08cD;

    move-object v1, v10

    goto :goto_3

    :cond_10
    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09()Z

    move-result v0

    goto :goto_2

    :goto_5
    :try_start_1
    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:LX/06aq;

    const/4 v14, 0x0

    const v0, 0x646a8dcc

    invoke-virtual {v10, v0, v12}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v10

    const/16 v0, 0x12

    invoke-static {v8, v14, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v0

    iput-object v1, v7, LX/0Fxn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Fxn;->A05:Z

    iput-boolean v5, v7, LX/0Fxn;->A06:Z

    iput v12, v7, LX/0Fxn;->A02:I

    invoke-static {v7, v10, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_11

    return-object v6

    :goto_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v0, "Failed to fetch contextual story eligibility"

    invoke-static {v11, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_7
    sget-object v15, LX/0AJD;->A00:LX/0AJD;

    iget-object v14, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v15, v14, v10, v0}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    :cond_12
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-direct {v8, v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P(LX/08cD;Z)Z

    move-result v1

    :goto_8
    if-nez v1, :cond_15

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v0, v1, v3, v9}, LX/09vS;->A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    :cond_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    iget-boolean v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v10, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iput-boolean v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_16
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0}, LX/04SR;->A01(LX/04SR;)LX/04SR;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v0, v1, v2, v3}, LX/09vS;->A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/07mo;

    const/4 v14, 0x0

    new-instance v0, LX/06yx;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v0, v10}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v10

    if-nez v5, :cond_18

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_18

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-nez v0, :cond_1a

    :cond_18
    :try_start_2
    iput-object v14, v7, LX/0Fxn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Fxn;->A05:Z

    iput-boolean v5, v7, LX/0Fxn;->A06:Z

    iput v1, v7, LX/0Fxn;->A00:I

    iput v3, v7, LX/0Fxn;->A01:I

    iput v13, v7, LX/0Fxn;->A02:I

    invoke-virtual {v10, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v10

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v3, v0, :cond_19

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    :cond_19
    const-string v0, "Failed to fetch WhatsApp audience strings via IPC"

    invoke-static {v11, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    iget-boolean v9, v0, LX/08Oh;->A01:Z

    if-eqz v9, :cond_1b

    iget-object v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    const-string v18, "audience_summary_load_result"

    const-string v21, "pre_creation"

    const-string v23, "failure"

    const-string v24, "audience_lookup"

    const-string v25, "audience_lookup_exception"

    new-instance v9, LX/09nP;

    move-object/from16 v20, v19

    move-object/from16 v26, v19

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/08Oh;->A00(LX/09nP;)V

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1a
    :goto_a
    sget-object v11, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    iget-object v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Fxn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Fxn;->A05:Z

    iput-boolean v5, v7, LX/0Fxn;->A06:Z

    iput v1, v7, LX/0Fxn;->A00:I

    iput v3, v7, LX/0Fxn;->A01:I

    move/from16 v0, v16

    iput v0, v7, LX/0Fxn;->A02:I

    invoke-virtual {v11, v10, v9, v7}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_1b
    iget-object v11, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    const/4 v9, 0x0

    const v0, 0x2d3d07de

    invoke-virtual {v11, v9, v0}, LX/0ACG;->A08(Ljava/lang/String;I)V

    goto :goto_9

    :cond_1c
    iget-object v2, v7, LX/0Fxn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v3

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v0, v1, v2, v3}, LX/09vS;->A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A0m()V
    .locals 3

    const-string v0, "initialize_called"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-virtual {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0t(Z)V

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/07mo;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:LX/06aq;

    const v0, 0x5d50d007

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v1, v2, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/06hi;

    const-class v0, LX/04TR;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0n(LX/0IAA;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04SR;

    iget-object v0, v1, LX/04SR;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/04SR;->A04(LX/04SR;Ljava/util/List;)LX/04SR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o(LX/0AGX;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Y:LX/0AGX;

    iget-object v3, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/04SR;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/0AGX;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0AGX;->A04:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const v13, 0xfff5

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-static/range {v6 .. v22}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0p(LX/0JaV;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/07yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/07yz;->A01:Z

    iput-boolean p3, v1, LX/07yz;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V

    return-void
.end method

.method public final A0q(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04SR;

    iget-object v1, v2, LX/04SR;->A06:Ljava/util/List;

    sget-object v0, LX/0Bfp;->A00:LX/0Bfp;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/04SR;->A04(LX/04SR;Ljava/util/List;)LX/04SR;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v6, LX/07rS;->A19:LX/07rS;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0r(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SR;

    iget-boolean v0, v0, LX/04SR;->A0E:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v6, LX/07rS;->A0E:LX/07rS;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0u(Z)V

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Y:LX/0AGX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0AGX;->A03(ZZ)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v6, LX/07rS;->A0G:LX/07rS;

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/07rS;->A0F:LX/07rS;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04SR;

    iget-object v1, v2, LX/04SR;->A06:Ljava/util/List;

    sget-object v0, LX/0Bfo;->A00:LX/0Bfo;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/04SR;->A04(LX/04SR;Ljava/util/List;)LX/04SR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final A0s(Z)V
    .locals 22

    move-object/from16 v4, p0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/04SR;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const v12, 0xff7e

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v3

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v5 .. v21}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v5, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void

    :cond_1
    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0}, LX/04SR;->A01(LX/04SR;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A0t(Z)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04SR;

    invoke-direct {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    :goto_0
    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/04SR;->A05(LX/04SR;Z)LX/04SR;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/04SR;

    invoke-direct {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    invoke-direct {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v14

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-nez v0, :cond_5

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const v12, 0xc3fb

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v5 .. v21}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_7
    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09()Z

    move-result v3

    goto :goto_0

    :cond_8
    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_9

    move/from16 v3, p1

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    invoke-virtual {v0}, LX/0AHF;->A09()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0u(Z)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/04SR;

    invoke-direct {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    invoke-direct {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A05(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v14

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    const v12, 0xc3f9

    const/4 v6, 0x0

    const/4 v15, 0x0

    move/from16 v13, p1

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v5 .. v21}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0v(Z)V
    .locals 23

    move-object/from16 v4, p0

    move/from16 v3, p1

    iput-boolean v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/04SR;

    if-eqz p1, :cond_4

    iget-boolean v14, v8, LX/04SR;->A07:Z

    iget-boolean v15, v8, LX/04SR;->A08:Z

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/16 v16, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v1, v8, LX/04SR;->A0B:Z

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_2
    const v13, 0xffa1

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v19, v0

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v17, v1

    invoke-static/range {v6 .. v22}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A0w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0x()Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0A5f;

    invoke-direct {v0, v3}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0AJD;->A00:LX/0AJD;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v2, v0, v1}, LX/0AJD;->A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final A0y()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SR;

    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/04SR;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/04SR;->A0C:Z

    if-eqz v0, :cond_2

    return v1

    :cond_1
    iget-boolean v0, v2, LX/04SR;->A0B:Z

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x20326df

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x1c8a9d3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ffm()V
    .locals 9

    const-string v0, "always"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v4, LX/07rS;->A05:LX/07rS;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v8, 0x0

    const-string v6, "start_sharing_wa_status_dialog"

    const-string v7, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Z)V

    invoke-virtual {v3, v5, v6, v7, v4}, LX/09tI;->A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    const/4 v0, 0x2

    new-instance v2, LX/0kay;

    invoke-direct {v2, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kay;

    invoke-direct {v0, p0, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final Ffn()V
    .locals 6

    const-string v0, "cancelled"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v1, LX/07rS;->A0C:LX/07rS;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "crossposting_sharing_options_app_toggles"

    const-string v4, "start_sharing_wa_status_dialog"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    return-void
.end method

.method public final Ffp()V
    .locals 6

    const-string v0, "cancelled"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v1, LX/07rS;->A0A:LX/07rS;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "start_sharing_wa_status_dialog"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    invoke-virtual {p0, v0, v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(LX/0JaV;ZZ)V

    iput-boolean v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    return-void
.end method

.method public final Ffq()V
    .locals 6

    const-string v0, "one_time"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v1, LX/07rS;->A14:LX/07rS;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "start_sharing_wa_status_dialog"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Z)V

    :goto_0
    iput-boolean v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
