.class public final LX/0Zyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Zyn;->$t:I

    iput-object p2, p0, LX/0Zyn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zyn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 82

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zyn;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v1, v2, LX/0Zyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/08it;

    const/16 v0, 0x17

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    sget-object v0, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v0}, LX/0ice;->A00()LX/0ljF;

    iget-object v4, v2, LX/0Zyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ca;

    iget-object v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041129e0000684eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    const/16 v0, 0x200

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x393

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0ljF;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    const-string v5, "enabled"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5ff074bf

    if-eq v3, v0, :cond_3

    const v0, 0x2d5fa6e2

    if-eq v3, v0, :cond_2

    const v0, 0x41be59d5

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_2
    const-string v0, "fallback"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_2

    :cond_4
    move-object v9, v6

    goto :goto_2

    :goto_1
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_2
    const-string v0, "timestamp_ms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x42129e00012000L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10, v11}, LX/0061;->A07(J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v2, v8, v9, v6, v7}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v1, 0x2

    new-instance v0, LX/08it;

    invoke-direct {v0, v2, v1}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catch_0
    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v2, LX/0Zyn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Zyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00W3;

    new-instance v3, LX/0OlH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OlH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0OlH;->A06:LX/00W3;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0OlH;->A08:LX/07to;

    sget-object v2, LX/0OBW;->A02:LX/0L3x;

    sget-object v1, LX/0OBW;->A03:LX/0OBW;

    if-nez v1, :cond_a

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0OBW;->A03:LX/0OBW;

    if-nez v1, :cond_9

    new-instance v1, LX/0OBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OBW;->A01:LX/07to;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OBW;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0OBW;->A03:LX/0OBW;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3

    :cond_9
    :goto_4
    monitor-exit v2

    :cond_a
    iput-object v1, v3, LX/0OlH;->A00:LX/0OBW;

    invoke-static {v4}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v3, LX/0OlH;->A03:LX/04vx;

    iget-object v4, v3, LX/0OlH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0OlK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0FnI;

    const/16 v1, 0x15

    new-instance v0, LX/0tci;

    invoke-direct {v0, v4, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnI;

    iput-object v0, v6, LX/0OlK;->A00:LX/0FnI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6400014173L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/0OlH;->A06:LX/00W3;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1606590b

    invoke-interface {v0, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b640011417dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0OlH;->A03:LX/04vx;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0OlI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OlI;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0OlI;->A05:Z

    iput-object v0, v2, LX/0OlI;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v6, v2, LX/0OlI;->A00:LX/0a0P;

    new-instance v0, LX/0KQj;

    invoke-direct {v0}, LX/0KQj;-><init>()V

    iput-object v0, v2, LX/0OlI;->A01:LX/0KQj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0OlI;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0OlH;->A02:LX/0OlI;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0OlH;->A00:LX/0OBW;

    sget-object v0, LX/0OlG;->A02:LX/0LKL;

    invoke-virtual {v0}, LX/0LKL;->A00()LX/0OlG;

    move-result-object v1

    iget-object v0, v3, LX/0OlH;->A02:LX/0OlI;

    if-nez v0, :cond_c

    const-string v0, "urlSignalEvaluator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0OlH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830b64000204efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v1, v0}, LX/0OBW;->A00(LX/0azs;LX/0Ewp;)V

    :cond_d
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6400094179L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0OlH;->A03:LX/04vx;

    new-instance v2, LX/0OlJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OlJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v6, v2, LX/0OlJ;->A00:LX/0a0P;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0OlJ;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0OlH;->A01:LX/0OlJ;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0OlH;->A06:LX/00W3;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x28ec5640

    invoke-interface {v0, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v3, LX/0OlH;->A01:LX/0OlJ;

    const-string v6, "pixelSignalEvaluator"

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/0OlH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830b64000f04f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iput-object v1, v0, LX/0OlJ;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0OlH;->A00:LX/0OBW;

    sget-object v0, LX/0OlF;->A02:LX/0LKJ;

    invoke-virtual {v0}, LX/0LKJ;->A00()LX/0OlF;

    move-result-object v1

    iget-object v0, v3, LX/0OlH;->A01:LX/0OlJ;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2, v1, v0}, LX/0OBW;->A00(LX/0azs;LX/0Ewp;)V

    :cond_11
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6400164181L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0Iov;->A00(Lcom/instagram/common/session/UserSession;)LX/0KOE;

    move-result-object v0

    iput-object v0, v3, LX/0OlH;->A07:LX/0KOE;

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6400184182L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v6, LX/0NSd;

    invoke-direct {v6}, LX/0NSd;-><init>()V

    new-instance v2, LX/0Ip3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ip3;->A00:LX/0NSd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Ip3;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0OlH;->A07:LX/0KOE;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0KOE;->A04:LX/0SiJ;

    iput-object v2, v0, LX/0SiJ;->A00:LX/0Ip3;

    iput-object v6, v1, LX/0KOE;->A03:LX/0NSd;

    iget-object v0, v1, LX/0KOE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0NSd;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0KOE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0NSd;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0KOE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v6, LX/0NSd;->A00:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v3, LX/0OlH;->A07:LX/0KOE;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0KOE;->A00:LX/0bjm;

    invoke-interface {v1}, LX/0bjm;->Gno()V

    iget-object v0, v2, LX/0KOE;->A04:LX/0SiJ;

    invoke-interface {v1, v0}, LX/0bjm;->GnS(LX/0LmN;)LX/08jB;

    move-result-object v0

    iput-object v0, v2, LX/0KOE;->A01:LX/08jB;

    invoke-interface {v1, v0}, LX/0bjm;->AMp(LX/08jB;)V

    :cond_13
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6400154180L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v2, LX/0b7P;

    const/16 v1, 0x24

    new-instance v0, LX/0tko;

    invoke-direct {v0, v4, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b7P;

    iput-object v2, v3, LX/0OlH;->A05:LX/0b7P;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0b7P;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0b7P;->A01:LX/0QQr;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_14
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    iget-object v0, v1, LX/0KOE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    iget-object v0, v2, LX/0Zyn;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0UB7;

    iget-object v0, v2, LX/0Zyn;->A00:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0CXw;

    move-object/from16 v0, v24

    iget-object v2, v0, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0HLQ;->A00:LX/0HLQ;

    return-object v0

    :cond_18
    move-object/from16 v0, v26

    iget-object v3, v0, LX/0UB7;->A02:LX/0cko;

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0LIS;->A00(LX/00WQ;LX/0cko;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-nez v0, :cond_19

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v3, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :cond_19
    new-instance v34, LX/0OGD;

    move-object/from16 v1, v34

    invoke-direct {v1, v2, v0}, LX/0OGD;-><init>(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v8

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x27450792

    invoke-virtual {v8, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const/16 v35, 0x0

    new-instance v1, LX/0OMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OMM;->A01:LX/04vx;

    iput-wide v3, v1, LX/0OMM;->A00:J

    iput-object v2, v1, LX/0OMM;->A02:LX/00WQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v36, "StickerIsolationQPL"

    :try_start_3
    const/4 v7, 0x0

    move-object/from16 v6, v36

    invoke-virtual {v8, v3, v4, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v6, v1, LX/0OMM;->A02:LX/00WQ;

    const-string v3, "log_version"

    invoke-virtual {v1, v3, v5}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v4, "upload_id"

    iget-object v3, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "upload_key"

    iget-object v3, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa

    const/16 v3, 0x41

    invoke-static {v5, v4, v3}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_type"

    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "total_stickers"

    iget-object v3, v6, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :cond_1a
    invoke-virtual {v1, v4, v7}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v3, "flow_start"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v4, "stickers"

    iget-object v3, v6, LX/00WQ;->A63:Ljava/util/List;

    invoke-static {v3}, LX/0LKS;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v36

    invoke-static {v3, v4, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const/16 v20, 0x0

    :try_start_4
    const-string v33, "StickerIsolationIngestionStep"

    if-eqz v17, :cond_1f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v4, LX/0QCp;->A00:LX/0QCp;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0QCp;->A02(Ljava/lang/String;)LX/0C5N;

    move-result-object v16

    if-eqz v16, :cond_1e

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v4}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    const/16 v3, 0x78

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-static {v4, v3}, LX/0UB7;->A02(ZLkotlin/jvm/functions/Function0;)V

    :cond_1d
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_20

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_21

    goto :goto_9

    :cond_1e
    const-string v4, "Combined M2 visual checkpoint is invalid"

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1f
    move-object/from16 v16, v35

    :cond_20
    :goto_9
    const/4 v11, 0x0

    :cond_21
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    const/16 v7, 0x36

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v0, v7}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-string v32, "combined"

    move-object/from16 v7, v32

    invoke-static {v1, v7, v4, v3, v6}, LX/0UB7;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v8

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const/16 v7, 0x37

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v0, v7}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-string v28, "base"

    move-object/from16 v7, v28

    invoke-static {v1, v7, v4, v3, v6}, LX/0UB7;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v10, 0x0

    if-eqz v8, :cond_23

    :cond_22
    const/4 v10, 0x1

    :cond_23
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const/16 v7, 0x38

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v0, v7}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-string v8, "sticker"

    invoke-static {v1, v8, v4, v3, v6}, LX/0UB7;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_24

    const/4 v9, 0x0

    if-eqz v10, :cond_25

    :cond_24
    const/4 v9, 0x1

    :cond_25
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const/16 v7, 0x39

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v0, v7}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-string v25, "alpha"

    move-object/from16 v7, v25

    invoke-static {v1, v7, v4, v3, v6}, LX/0UB7;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v9, :cond_27

    :cond_26
    invoke-virtual {v2}, LX/00WQ;->A0P()V

    :cond_27
    if-eqz v16, :cond_2a

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_28

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_29

    :cond_28
    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, LX/0C5N;->A00(LX/00WQ;)Z

    move-result v4

    const/16 v3, 0x7a

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-static {v4, v3}, LX/0UB7;->A02(ZLkotlin/jvm/functions/Function0;)V

    :cond_29
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_2a

    sget-object v4, LX/0PWN;->A00:LX/0PWN;

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v16

    invoke-virtual {v4, v6, v3, v2}, LX/0PWN;->A01(LX/0C5N;Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v4

    const/16 v3, 0x79

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-static {v4, v3}, LX/0UB7;->A02(ZLkotlin/jvm/functions/Function0;)V

    :cond_2a
    if-nez v11, :cond_ee

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_db

    if-eqz v16, :cond_2b

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0C5N;->A01:LX/0CXR;

    invoke-virtual {v3}, LX/0CXR;->A01()Z

    move-result v3

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    :cond_2b
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0UB7;->A02:LX/0cko;

    move-object/from16 v62, v3

    move-object v6, v3

    move-object/from16 v4, v35

    invoke-interface {v6, v2, v4, v4}, LX/0ben;->GAN(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v26

    iget-object v6, v3, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81114000026244L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    sget-object v3, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v3, v26

    iget-object v7, v3, LX/0UB7;->A00:Landroid/content/Context;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0QIn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0QIn;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v3, LX/0QIn;->A02:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v37, LX/0OFZ;->A00:LX/0Nf0;

    move-object/from16 v6, v26

    iget-object v9, v6, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0UB7;->A00:Landroid/content/Context;

    iget-boolean v6, v2, LX/00WQ;->A6t:Z

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    move/from16 v41, v5

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-virtual/range {v37 .. v45}, LX/0Nf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;IZZZZ)LX/0Xsp;

    move-result-object v48

    if-nez v16, :cond_68
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const/4 v7, 0x2

    new-instance v19, LX/0ibd;

    move-object/from16 v6, v19

    invoke-direct {v6, v2, v7}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x3

    iget-object v6, v2, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v6, :cond_67

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_67

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/00WQ;->A0u()Z

    move-result v53

    iget-object v14, v3, LX/0QIn;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2c

    const/4 v7, 0x0

    if-eqz v53, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    :cond_2d
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v7}, LX/0OMM;->A08(Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x81114000006242L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x81114000066246L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v11, :cond_2e

    if-nez v6, :cond_2e

    const-string v6, "ineligible: MC gate off \u2014 both ig_android_sticker_isolation_debug.use_sticker_isolation and use_sticker_isolation_low_ram are off"

    goto/16 :goto_c

    :cond_2e
    iget-object v6, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_31

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v6, v4, :cond_31

    const-string v6, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    :goto_a
    invoke-static {v6}, LX/0QDu;->A00(Ljava/lang/String;)LX/0JXi;

    move-result-object v9

    :goto_b
    iget-object v6, v9, LX/0JXi;->A02:Ljava/util/List;

    move-object/from16 v29, v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_66

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    iget-object v6, v9, LX/0JXi;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v9

    const-string v7, "eligible_count"

    invoke-virtual {v1, v7, v9}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const-string v7, "ineligible_count"

    invoke-virtual {v1, v7, v9}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v9, "parallel_overlay"

    iget-boolean v7, v3, LX/0QIn;->A02:Z

    move/from16 v23, v7

    invoke-virtual {v1, v9, v7}, LX/0OMM;->A08(Ljava/lang/String;Z)V

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2f

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v11, :cond_30

    :cond_2f
    invoke-static {v14, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v9

    const-string v7, "_base"

    invoke-static {v9, v7}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const-string v7, "_sticker"

    invoke-static {v9, v7}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v7, "_alpha"

    invoke-static {v9, v7}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const-string v7, "_combined"

    invoke-static {v9, v7}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_30
    iget-object v10, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v10, :cond_65

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v22, v7

    if-eqz v7, :cond_64

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v9, :cond_63

    goto/16 :goto_16

    :cond_31
    invoke-virtual {v2}, LX/00WQ;->E83()Z

    move-result v6

    if-nez v6, :cond_32

    const-string v6, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    goto :goto_a

    :cond_32
    sget-object v7, LX/06du;->A01:LX/06dt;

    sget-object v6, LX/095T;->A00:LX/0UbI;

    invoke-virtual {v7, v9, v6}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNk;

    iget-object v6, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v6}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v7

    sget-object v6, LX/02eA;->A03:LX/02eA;

    if-eq v7, v6, :cond_33

    const-string v6, "ineligible: private account \u2014 only public accounts are eligible"

    goto/16 :goto_a

    :cond_33
    iget-boolean v6, v2, LX/00WQ;->A6q:Z

    if-eqz v6, :cond_34

    const-string v6, "ineligible: second upload attempt \u2014 skipping isolation"

    goto/16 :goto_a

    :cond_34
    iget-object v6, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v6, :cond_35

    const-string v6, "ineligible: created from Basel \u2014 not supported"

    goto/16 :goto_a

    :cond_35
    invoke-static {v2}, LX/0QIH;->A04(LX/00WQ;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    goto/16 :goto_a

    :cond_36
    invoke-static {v2}, LX/0QIH;->A00(LX/00WQ;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    goto/16 :goto_a

    :cond_37
    iget-object v13, v2, LX/00WQ;->A63:Ljava/util/List;

    if-nez v13, :cond_38

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_38
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v6, "ineligible: no stickers present"

    :goto_c
    invoke-static {v6}, LX/0QDu;->A00(Ljava/lang/String;)LX/0JXi;

    move-result-object v9

    goto/16 :goto_b

    :cond_39
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/007O;

    invoke-static {v10}, LX/0QDu;->A01(LX/007O;)LX/006L;

    move-result-object v7

    instance-of v6, v7, LX/07Bu;

    if-nez v6, :cond_3c

    instance-of v6, v7, LX/07BP;

    if-eqz v6, :cond_3b

    check-cast v7, LX/07BP;

    invoke-virtual {v7}, LX/07BP;->A00()LX/0DBM;

    move-result-object v6

    iget-object v6, v6, LX/0DBM;->A05:LX/00JY;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_3c

    const/16 v6, 0x47

    if-eq v7, v6, :cond_3c

    const/16 v6, 0x46

    if-eq v7, v6, :cond_3c

    :cond_3b
    iget-object v7, v10, LX/007O;->A05:LX/007U;

    sget-object v6, LX/007U;->A06:LX/007U;

    if-ne v7, v6, :cond_3a

    :cond_3c
    check-cast v11, LX/007O;

    if-eqz v11, :cond_41

    invoke-static {v11}, LX/0QDu;->A01(LX/007O;)LX/006L;

    move-result-object v7

    instance-of v6, v7, LX/07Bu;

    if-eqz v6, :cond_3d

    const-string v7, "gallery sticker (obfuscation)"

    :goto_d
    const-string v6, "ineligible: blocker: "

    invoke-static {v6, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " \u2014 media fully blocked from Alexandria"

    invoke-static {v6, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_3d
    instance-of v6, v7, LX/07BP;

    if-eqz v6, :cond_3f

    check-cast v7, LX/07BP;

    invoke-virtual {v7}, LX/07BP;->A00()LX/0DBM;

    move-result-object v6

    iget-object v6, v6, LX/0DBM;->A05:LX/00JY;

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_3e

    const/16 v6, 0x47

    if-eq v7, v6, :cond_3e

    const/16 v6, 0x46

    if-eq v7, v6, :cond_3e

    goto :goto_e

    :cond_3e
    const-string v7, "avatar sticker (obfuscation)"

    goto :goto_d

    :cond_3f
    :goto_e
    iget-object v7, v11, LX/007O;->A05:LX/007U;

    sget-object v6, LX/007U;->A06:LX/007U;

    if-ne v7, v6, :cond_40

    const-string v7, "GIF sticker (obfuscation)"

    goto :goto_d

    :cond_40
    const-string v7, "unknown blocker"

    goto :goto_d

    :goto_f
    if-eqz v6, :cond_41

    goto/16 :goto_a

    :cond_41
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_42

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_42
    check-cast v6, LX/007O;

    invoke-static {v9, v6}, LX/0QDu;->A03(Lcom/instagram/common/session/UserSession;LX/007O;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_43
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    move v7, v15

    goto :goto_10

    :cond_44
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007O;

    invoke-static {v9, v6}, LX/0QDu;->A03(Lcom/instagram/common/session/UserSession;LX/007O;)Z

    move-result v6

    if-nez v6, :cond_46

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_45
    const/4 v10, -0x1

    :cond_46
    invoke-static {v13}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_47
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007O;

    invoke-static {v9, v6}, LX/0QDu;->A03(Lcom/instagram/common/session/UserSession;LX/007O;)Z

    move-result v6

    if-nez v6, :cond_47

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_48
    if-ltz v10, :cond_49

    if-ge v10, v7, :cond_49

    const-string v6, "ineligible: z-order conflict \u2014 eligible sticker below ineligible would jump to top after server recomposition"

    goto :goto_15

    :cond_49
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007O;

    invoke-static {v6}, LX/0QDu;->A01(LX/007O;)LX/006L;

    move-result-object v9

    if-nez v9, :cond_4a

    const-string v6, "unknown"

    :goto_14
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4a
    instance-of v6, v9, LX/006N;

    if-eqz v6, :cond_4c

    check-cast v9, LX/006N;

    iget-object v6, v9, LX/006N;->A0H:LX/006P;

    if-eqz v6, :cond_4b

    iget-object v9, v6, LX/006P;->A00:Ljava/lang/String;

    if-eqz v9, :cond_4b

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4b

    const-string v6, "\\s"

    invoke-static {v9, v6}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4b

    const-string v6, "emoji-only text (decorative, not obstructing ML)"

    goto :goto_14

    :cond_4b
    const-string v6, "text"

    goto :goto_14

    :cond_4c
    invoke-static {v9}, LX/025V;->A0I(LX/006L;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_4d
    const-string v6, "ineligible: no removable stickers \u2014 all are ineligible: "

    invoke-static {v6, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-static {v6}, LX/0QDu;->A00(Ljava/lang/String;)LX/0JXi;

    move-result-object v9

    goto/16 :goto_b

    :cond_4e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v6, "eligible: "

    invoke-static {v7, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " removable, "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " kept in base"

    invoke-static {v6, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0JXi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0JXi;->A04:Z

    iput-object v7, v9, LX/0JXi;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/0JXi;->A02:Ljava/util/List;

    iput-object v11, v9, LX/0JXi;->A03:Ljava/util/List;

    iput-object v6, v9, LX/0JXi;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :goto_16
    if-eqz v11, :cond_62

    move-object/from16 v7, v28

    invoke-static {v3, v2, v7, v6}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v12

    move-object/from16 v7, v29

    invoke-static {v3, v2, v8, v7}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v15

    move-object/from16 v8, v25

    invoke-static {v3, v2, v8, v7}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v18

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    iget-object v6, v2, LX/00WQ;->A63:Ljava/util/List;

    if-nez v6, :cond_4f

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_61

    const-string v14, "StickerIsolation"

    new-instance v7, LX/0Rdf;

    invoke-direct {v7, v3, v2}, LX/0Rdf;-><init>(LX/0QIn;LX/00WQ;)V

    iget-object v13, v3, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v21, LX/0QEL;

    move-object/from16 v6, v21

    invoke-direct {v6, v7, v13, v2}, LX/0QEL;-><init>(LX/0anp;Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v13, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x81147700077209L

    invoke-static {v8, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-object v6, v3, LX/0QIn;->A00:Landroid/content/Context;

    invoke-static {v6, v13, v12}, LX/0QMn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;

    move-result-object v6

    iget-object v8, v6, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v7, v21

    move-object/from16 v6, v35

    invoke-virtual {v7, v8, v6}, LX/0QEL;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)V

    goto :goto_17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_2
    :try_start_a
    move-exception v7

    const-string v6, "startStems failed; shipping without stems"

    invoke-static {v14, v7, v6}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_50
    :goto_17
    sget-object v8, LX/0IBt;->A09:LX/0IBt;

    const/16 v6, 0x3a

    new-instance v7, LX/0a9N;

    invoke-direct {v7, v0, v6}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x3b

    new-instance v6, LX/0a9N;

    invoke-direct {v6, v0, v13}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0JXy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0JXy;->A00:LX/0IBt;

    iput-object v12, v13, LX/0JXy;->A01:LX/0ckm;

    iput-object v10, v13, LX/0JXy;->A02:Ljava/lang/String;

    iput-object v7, v13, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0JXy;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sget-object v6, LX/0IBt;->A0A:LX/0IBt;

    const/16 v7, 0x3c

    new-instance v8, LX/0a9N;

    invoke-direct {v8, v0, v7}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x3d

    new-instance v7, LX/0a9N;

    invoke-direct {v7, v0, v12}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0JXy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0JXy;->A00:LX/0IBt;

    iput-object v15, v12, LX/0JXy;->A01:LX/0ckm;

    move-object/from16 v6, v22

    iput-object v6, v12, LX/0JXy;->A02:Ljava/lang/String;

    iput-object v8, v12, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0JXy;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    sget-object v15, LX/0IBt;->A08:LX/0IBt;

    const/16 v6, 0x3e

    new-instance v14, LX/0a9N;

    invoke-direct {v14, v0, v6}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3f

    new-instance v8, LX/0a9N;

    invoke-direct {v8, v0, v6}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0JXy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0JXy;->A00:LX/0IBt;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0JXy;->A01:LX/0ckm;

    iput-object v9, v7, LX/0JXy;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0JXy;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    filled-new-array {v13, v12, v7}, [LX/0JXy;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JXy;

    iget-object v6, v12, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_51

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    :goto_18
    invoke-static {v10}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v10}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    const-string v6, "x"

    if-lez v8, :cond_5f

    goto :goto_19

    :cond_51
    iget-object v6, v12, LX/0JXy;->A00:LX/0IBt;

    iget-object v8, v6, LX/0IBt;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/0JXy;->A02:Ljava/lang/String;

    new-instance v6, LX/0ifm;

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v34

    move-object/from16 v42, v48

    move/from16 v43, v4

    move/from16 v44, v53

    invoke-direct/range {v37 .. v44}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v8, v7, v6}, LX/0QIn;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v12, LX/0JXy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, LX/0ibd;->invoke()Ljava/lang/Object;

    goto :goto_18

    :goto_19
    if-lez v7, :cond_5f

    const-string v12, "base_width"

    invoke-virtual {v1, v12, v8}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v12, "base_height"

    invoke-virtual {v1, v12, v7}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v13, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    if-eqz v23, :cond_59

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JXy;

    iget-object v12, v13, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_52

    iget-object v12, v13, LX/0JXy;->A00:LX/0IBt;

    iget-object v13, v12, LX/0IBt;->A03:Ljava/lang/String;

    const-string v12, "checkpoint_skip_"

    invoke-static {v12, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/0OMM;->A03(Ljava/lang/String;)V

    goto :goto_1a

    :cond_52
    move-object/from16 v12, v18

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_53
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    const-string v12, "execution_mode_parallel"

    invoke-virtual {v1, v12}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v12, "parallel_overlay_start"

    invoke-virtual {v1, v12}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v49

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    new-instance v13, LX/0XQm;

    move/from16 v12, v27

    invoke-direct {v13, v15, v12}, LX/0XQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0JXy;

    new-instance v12, LX/0XLl;

    move-object/from16 v43, v12

    move-object/from16 v45, v3

    move-object/from16 v46, v34

    move-object/from16 v47, v1

    move-object/from16 v50, v19

    move/from16 v51, v8

    move/from16 v52, v7

    invoke-direct/range {v43 .. v53}, LX/0XLl;-><init>(LX/0JXy;LX/0QIn;LX/0OGD;LX/0OMM;LX/0OFZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v14, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_54
    :try_start_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-static {v13}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1c
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    move-exception v12

    :try_start_10
    invoke-static {}, LX/0213;->A1A()V

    const-string v7, "Overlay transcode interrupted"

    invoke-static {v7, v12}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v7

    goto :goto_1d

    :catch_4
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v7, v12, Ljava/lang/Exception;

    if-eqz v7, :cond_55

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_55
    const-string v7, "Overlay transcode failed"

    invoke-static {v7, v12}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v7

    :goto_1d
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_56
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_58

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v8, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_57
    throw v3

    :cond_58
    const-string v7, "parallel_overlay_success"

    invoke-virtual {v1, v7}, LX/0OMM;->A03(Ljava/lang/String;)V

    goto :goto_20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    move-exception v3

    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v3

    :cond_59
    const-string v12, "execution_mode_sequential"

    invoke-virtual {v1, v12}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JXy;

    iget-object v12, v13, LX/0JXy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v12, v13, LX/0JXy;->A00:LX/0IBt;

    if-eqz v14, :cond_5a

    iget-object v13, v12, LX/0IBt;->A03:Ljava/lang/String;

    const-string v12, "checkpoint_skip_"

    invoke-static {v12, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/0OMM;->A03(Ljava/lang/String;)V

    goto :goto_1f

    :cond_5a
    iget-object v15, v12, LX/0IBt;->A03:Ljava/lang/String;

    iget-object v14, v13, LX/0JXy;->A02:Ljava/lang/String;

    new-instance v12, LX/0a4M;

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move-object/from16 v39, v13

    move-object/from16 v40, v48

    move-object/from16 v41, v3

    move-object/from16 v42, v34

    move/from16 v43, v7

    move/from16 v44, v8

    move/from16 v45, v4

    move/from16 v46, v53

    invoke-direct/range {v37 .. v46}, LX/0a4M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v15, v14, v12}, LX/0QIn;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v13, LX/0JXy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, LX/0ibd;->invoke()Ljava/lang/Object;

    goto :goto_1f

    :goto_20
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_5b
    move-object/from16 v8, v22

    move-object/from16 v7, v29

    invoke-static {v3, v1, v8, v9, v7}, LX/0QIn;->A02(LX/0QIn;LX/0OMM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v13

    invoke-static/range {v22 .. v22}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v12

    invoke-static {v9}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v8

    const/16 v3, 0x106

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ", alpha="

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_5c

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    move-object/from16 v3, v22

    filled-new-array {v10, v3, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, LX/0jpp;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    move-object/from16 v3, v32

    invoke-virtual {v1, v3, v11}, LX/0OMM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0OOF;->A00(Ljava/lang/String;)J

    goto :goto_21
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_5
    :try_start_13
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_5c
    invoke-virtual/range {v21 .. v21}, LX/0QEL;->A04()V

    const-string v3, "checkpoint_skip_mux"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    goto :goto_22

    :goto_21
    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v19 .. v19}, LX/0ibd;->invoke()Ljava/lang/Object;

    const-string v3, "_layered"

    invoke-static {v11, v3}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v4, LX/0kcj;

    invoke-direct {v4, v11, v6, v3, v1}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v11, v4}, LX/0QEL;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0QIn;->A04(Ljava/lang/String;)V

    :goto_22
    invoke-static {v10}, LX/0QIn;->A04(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0QIn;->A04(Ljava/lang/String;)V

    invoke-static {v9}, LX/0QIn;->A04(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cd

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_5d
    const-string v3, "layered"

    invoke-virtual {v1, v3, v6}, LX/0OMM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/0ibd;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/0QIn;->A04(Ljava/lang/String;)V

    goto :goto_22

    :cond_5e
    iget-object v4, v13, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v9, v13, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v6, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "validate_base_dims"

    invoke-virtual {v1, v4, v9}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v9, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v6, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "validate_sticker_dims"

    invoke-virtual {v1, v4, v9}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v9, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v6, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "validate_alpha_dims"

    invoke-virtual {v1, v4, v6}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Track dimension mismatch: base="

    invoke-static {v13, v4}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_5f
    const-string v3, "Base track has invalid dimensions: "

    invoke-static {v8, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v3}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_60
    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-static {v3, v10}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_61
    const-string v3, "Sticker split lost stickers: "

    invoke-static {v7, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_62
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_63
    const-string v3, "alphaPath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_64
    const-string v3, "stickerPath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_65
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_66
    const-string v3, "Manager.run() called but no eligible stickers"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_67
    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_68
    move-object/from16 v6, v16

    iget-object v6, v6, LX/0C5N;->A01:LX/0CXR;

    move-object/from16 v61, v6

    const/16 v41, 0x3

    new-instance v31, LX/0ibd;

    move-object/from16 v7, v31

    move/from16 v6, v41

    invoke-direct {v7, v2, v6}, LX/0ibd;-><init>(Ljava/lang/Object;I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    const/16 v19, 0x2

    const/4 v13, 0x4

    move-object/from16 v6, v61

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v6, :cond_69

    iget v9, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :goto_23
    sget-object v30, LX/0284;->A00:LX/0284;

    new-instance v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    move-object/from16 v6, v30

    invoke-direct {v7, v6, v9}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v7, v2, LX/00WQ;->A63:Ljava/util/List;

    if-nez v7, :cond_6a

    goto :goto_24

    :cond_69
    const/4 v9, 0x0

    goto :goto_23

    :goto_24
    move-object v7, v6

    :cond_6a
    move-object/from16 v6, v61

    iget-object v9, v6, LX/0CXR;->A00:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object/from16 v6, v27

    invoke-static {v9, v6}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :try_start_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6b

    if-eqz v18, :cond_6b

    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_6b
    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A01()Z

    move-result v6

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/00WQ;->A0u()Z

    move-result v52

    iget-object v15, v3, LX/0QIn;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_6c

    const/4 v9, 0x0

    if-eqz v52, :cond_6d

    :cond_6c
    const/4 v9, 0x1

    :cond_6d
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v9}, LX/0OMM;->A08(Ljava/lang/String;Z)V

    move-object/from16 v6, v61

    iget-object v6, v6, LX/0CXR;->A03:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    invoke-static {v11, v7, v6}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_25

    :cond_6e
    move-object/from16 v6, v61

    iget-object v6, v6, LX/0CXR;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    move-object/from16 v6, v23

    invoke-static {v6, v7, v9}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_26

    :cond_6f
    move-object/from16 v6, v61

    iget-object v6, v6, LX/0CXR;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    move-object/from16 v6, v22

    invoke-static {v6, v7, v9}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_27

    :cond_70
    if-eqz v18, :cond_71

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_72

    const-string v3, "runCombined() called but no eligible stickers"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_71
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A01()Z

    move-result v6

    if-eqz v6, :cond_da

    :cond_72
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v6, v23

    invoke-static {v6, v9}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ne v9, v6, :cond_d9

    const-string v7, "eligible_count"

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v7, "ineligible_count"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v7, "retained_count"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v7, "parallel_overlay"

    iget-boolean v6, v3, LX/0QIn;->A02:Z

    invoke-virtual {v1, v7, v6}, LX/0OMM;->A08(Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v6, :cond_74

    if-eqz v18, :cond_73

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v6, :cond_74

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v6, :cond_74

    :cond_73
    iget-object v12, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v12, :cond_76

    :cond_74
    invoke-static {v15, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_base"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v18, :cond_75

    const-string v6, "_sticker"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v6, "_alpha"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    :cond_75
    const-string v6, "_combined"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_76
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12, v10, v9, v7}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_7e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7e

    :cond_77
    :goto_28
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7d

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_78

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v37, 0x0

    if-nez v6, :cond_79

    :cond_78
    const/4 v9, 0x0

    const/16 v37, 0x0

    invoke-static {v15, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_translation_retained_sticker"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    const-string v6, "_translation_retained_alpha"

    invoke-static {v7, v6}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    :cond_79
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7a

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7b

    :cond_7a
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_7b
    :goto_29
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-nez v6, :cond_7c

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_7c
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_d8

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v40, v6

    if-nez v18, :cond_80

    goto :goto_2a

    :cond_7d
    const/16 v37, 0x0

    goto :goto_29

    :cond_7e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v7

    iget-object v6, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_7f

    invoke-static {v6}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7f

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto :goto_28

    :goto_2a
    move-object/from16 v40, v35

    :cond_80
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    move-object/from16 v39, v6

    if-nez v18, :cond_81

    move-object/from16 v39, v35

    :cond_81
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    move-object/from16 v29, v6

    if-eqz v6, :cond_d7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-nez v9, :cond_82

    move-object/from16 v37, v6

    :cond_82
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    move-object/from16 v38, v6

    if-eqz v9, :cond_83

    const/16 v38, 0x0

    :cond_83
    move-object/from16 v6, v28

    invoke-static {v3, v2, v6, v11}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v47

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v10

    invoke-static {v6, v7, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v40, :cond_84

    move-object/from16 v6, v40

    invoke-static {v8, v6, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_84
    if-eqz v39, :cond_85

    move-object/from16 v9, v25

    move-object/from16 v6, v39

    invoke-static {v9, v6, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_85
    const-string v14, "translation_retained_sticker"

    if-eqz v37, :cond_86

    move-object/from16 v6, v37

    invoke-static {v14, v6, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_86
    const-string v46, "translation_retained_alpha"

    if-eqz v38, :cond_87

    move-object/from16 v9, v38

    move-object/from16 v6, v46

    invoke-static {v6, v9, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_87
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v21

    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A00()I

    move-result v9

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v9, v6, :cond_d6

    invoke-static/range {v21 .. v21}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v12

    new-instance v6, LX/0NVJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0NVJ;->A03:LX/00WQ;

    iput v12, v6, LX/0NVJ;->A00:I

    add-int/lit8 v9, v12, 0x1

    new-array v11, v9, [D

    iput-object v11, v6, LX/0NVJ;->A04:[D

    new-instance v9, LX/0EN1;

    invoke-direct {v9, v6, v4}, LX/0EN1;-><init>(LX/0NVJ;I)V

    iput-object v9, v6, LX/0NVJ;->A01:LX/0OGD;

    new-instance v10, LX/0EN1;

    move/from16 v9, v41

    invoke-direct {v10, v6, v9}, LX/0EN1;-><init>(LX/0NVJ;I)V

    iput-object v10, v6, LX/0NVJ;->A02:LX/0OGD;

    if-eqz v12, :cond_88

    const/4 v9, 0x2

    if-eq v12, v9, :cond_88

    if-eq v12, v13, :cond_88

    const-string v3, "Expected 0, 2 or 4 overlay tracks, got "

    invoke-static {v3, v12}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_88
    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const-wide/16 v42, 0x0

    invoke-static {v9}, LX/0258;->A00(I)D

    move-result-wide v9

    :try_start_16
    aput-wide v9, v11, v5

    if-lez v12, :cond_8a

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    invoke-static {v9}, LX/0258;->A00(I)D

    move-result-wide v9

    :try_start_17
    aput-wide v9, v11, v4

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-static {v9}, LX/0258;->A00(I)D

    move-result-wide v9

    :try_start_18
    aput-wide v9, v11, v19

    if-ne v12, v13, :cond_8a

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-static {v9}, LX/0258;->A00(I)D

    move-result-wide v9

    :try_start_19
    aput-wide v9, v11, v41

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    if-nez v9, :cond_89

    const-wide/16 v44, 0x0

    :cond_89
    aput-wide v44, v11, v13

    :cond_8a
    invoke-static {v6}, LX/0NVJ;->A00(LX/0NVJ;)D

    move-result-wide v9

    cmpl-double v11, v9, v42

    if-lez v11, :cond_8b

    sget-object v11, LX/0IG1;->A06:LX/0IG1;

    invoke-virtual {v2, v11, v9, v10}, LX/00WQ;->A0Y(LX/0IG1;D)V

    :cond_8b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v40, :cond_8c

    if-eqz v39, :cond_8c

    sget-object v54, LX/0IBt;->A0A:LX/0IBt;

    move-object/from16 v9, v23

    invoke-static {v3, v2, v8, v9}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v56

    iget-object v13, v6, LX/0NVJ;->A01:LX/0OGD;

    const/16 v9, 0x40

    new-instance v11, LX/0a9N;

    invoke-direct {v11, v0, v9}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x41

    new-instance v9, LX/0a9N;

    invoke-direct {v9, v0, v10}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0NXB;

    move-object/from16 v53, v12

    move-object/from16 v55, v13

    move-object/from16 v57, v8

    move-object/from16 v58, v40

    move-object/from16 v59, v11

    move-object/from16 v60, v9

    invoke-direct/range {v53 .. v60}, LX/0NXB;-><init>(LX/0IBt;LX/0OGD;LX/0ckm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v54, LX/0IBt;->A08:LX/0IBt;

    move-object/from16 v9, v25

    move-object/from16 v8, v23

    invoke-static {v3, v2, v9, v8}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v56

    const/16 v8, 0x42

    new-instance v10, LX/0a9N;

    invoke-direct {v10, v0, v8}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x43

    new-instance v9, LX/0a9N;

    invoke-direct {v9, v0, v8}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0NXB;

    move-object/from16 v53, v8

    move-object/from16 v57, v25

    move-object/from16 v58, v39

    move-object/from16 v59, v10

    move-object/from16 v60, v9

    invoke-direct/range {v53 .. v60}, LX/0NXB;-><init>(LX/0IBt;LX/0OGD;LX/0ckm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v12, v8}, [LX/0NXB;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    goto :goto_2b

    :cond_8c
    move-object/from16 v43, v30

    :goto_2b
    if-eqz v37, :cond_8d

    if-eqz v38, :cond_8d

    goto :goto_2c

    :cond_8d
    move-object/from16 v42, v30

    goto :goto_2d

    :goto_2c
    sget-object v54, LX/0IBt;->A0A:LX/0IBt;

    move-object/from16 v8, v22

    invoke-static {v3, v2, v14, v8}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v56

    iget-object v12, v6, LX/0NVJ;->A02:LX/0OGD;

    const/16 v8, 0x44

    new-instance v10, LX/0a9N;

    invoke-direct {v10, v0, v8}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x45

    new-instance v9, LX/0a9N;

    invoke-direct {v9, v0, v8}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0NXB;

    move-object/from16 v53, v8

    move-object/from16 v55, v12

    move-object/from16 v57, v14

    move-object/from16 v58, v37

    move-object/from16 v59, v10

    move-object/from16 v60, v9

    invoke-direct/range {v53 .. v60}, LX/0NXB;-><init>(LX/0IBt;LX/0OGD;LX/0ckm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v54, LX/0IBt;->A08:LX/0IBt;

    move-object/from16 v10, v22

    move-object/from16 v9, v46

    invoke-static {v3, v2, v9, v10}, LX/0QIn;->A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;

    move-result-object v56

    const/16 v9, 0x46

    new-instance v11, LX/0a9N;

    invoke-direct {v11, v0, v9}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x47

    new-instance v10, LX/0a9N;

    invoke-direct {v10, v0, v9}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0NXB;

    move-object/from16 v53, v9

    move-object/from16 v57, v46

    move-object/from16 v58, v38

    move-object/from16 v59, v11

    move-object/from16 v60, v10

    invoke-direct/range {v53 .. v60}, LX/0NXB;-><init>(LX/0IBt;LX/0OGD;LX/0ckm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v9}, [LX/0NXB;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    :goto_2d
    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A01()Z

    move-result v8

    if-eqz v8, :cond_90

    iget-object v9, v3, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v47

    invoke-static {v15, v9, v8}, LX/0QMn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;

    move-result-object v8

    iget-object v11, v8, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v11, :cond_91

    sget-object v8, LX/0N4I;->A00:Ljava/util/List;

    iget-object v8, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v8, :cond_8e

    iget-object v8, v8, LX/00bS;->A02:LX/06AY;

    if-eqz v8, :cond_8e

    iget-object v12, v8, LX/06AY;->A03:Ljava/util/List;

    :goto_2e
    iget-object v10, v2, LX/00WQ;->A5y:Ljava/util/List;

    sget-object v13, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v11, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_8f

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_8f

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_92

    goto :goto_2f

    :cond_8e
    const/4 v12, 0x0

    goto :goto_2e

    :cond_8f
    :goto_2f
    move-object/from16 v25, v30

    goto :goto_30

    :cond_90
    const/4 v11, 0x0

    :cond_91
    move-object/from16 v41, v30

    goto :goto_32

    :cond_92
    :goto_30
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_93

    sget-object v9, LX/0HtR;->A06:LX/0HtR;

    :goto_31
    instance-of v8, v9, LX/0Ii6;

    if-eqz v8, :cond_d4

    check-cast v9, LX/0Ii6;

    iget-object v8, v9, LX/0Ii6;->A00:LX/0JOj;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    :goto_32
    move-object/from16 v8, v61

    iget-object v9, v8, LX/0CXR;->A02:Ljava/util/List;

    sget-object v8, LX/0HwX;->A03:LX/0HwX;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a6

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-eqz v8, :cond_a5

    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A01()Z

    move-result v8

    if-nez v8, :cond_a5

    sget-object v9, LX/0QMw;->A00:LX/0QMw;

    invoke-static {v2}, LX/0QMw;->A00(LX/00WQ;)I

    move-result v8

    if-ne v8, v4, :cond_a5

    invoke-virtual {v9, v2}, LX/0QMw;->A0R(LX/00WQ;)Z

    move-result v8

    if-eqz v8, :cond_a6

    goto/16 :goto_38

    :cond_93
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v13, v8}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_94

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_94

    sget-object v9, LX/0HtR;->A08:LX/0HtR;

    goto :goto_31

    :cond_94
    sget-object v8, LX/0QMw;->A00:LX/0QMw;

    invoke-virtual {v8, v10}, LX/0QMw;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-nez v8, :cond_95

    sget-object v9, LX/0HtR;->A05:LX/0HtR;

    goto :goto_31

    :cond_95
    iget-object v13, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_96

    sget-object v9, LX/0HtR;->A04:LX/0HtR;

    goto :goto_31

    :cond_96
    if-nez v10, :cond_97

    move-object/from16 v10, v30

    :cond_97
    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_99

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_99

    :cond_98
    sget-object v9, LX/0HtR;->A03:LX/0HtR;

    goto :goto_31

    :cond_99
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_9a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-static {v10}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_9a

    goto/16 :goto_56

    :cond_9b
    if-ne v9, v4, :cond_98

    if-nez v12, :cond_9c

    move-object/from16 v12, v30

    :cond_9c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/00cH;

    iget-object v8, v8, LX/00cH;->A0H:Ljava/lang/String;

    invoke-static {v8, v10, v13, v9}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_9d
    invoke-static {v9}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00cH;

    if-eqz v8, :cond_9f

    iget-object v9, v8, LX/00cH;->A06:LX/00cI;

    :goto_34
    sget-object v8, LX/00cI;->A04:LX/00cI;

    if-ne v9, v8, :cond_98

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/0QMN;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0QKZ;->A01(Ljava/lang/String;)LX/0HrU;

    move-result-object v9

    sget-object v8, LX/0HrU;->A05:LX/0HrU;

    if-ne v9, v8, :cond_9e

    invoke-static {v9, v10}, LX/0QKZ;->A04(LX/0HrU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_36
    invoke-static {v8, v12, v13, v14}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_9e
    const/4 v8, 0x0

    goto :goto_36

    :cond_9f
    const/4 v9, 0x0

    goto :goto_34

    :cond_a0
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v4, :cond_a1

    sget-object v9, LX/0HtR;->A02:LX/0HtR;

    goto/16 :goto_31

    :cond_a1
    invoke-static {v14}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a2
    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v9, :cond_a2

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_a3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_a4

    const-string v10, "required_dub_source_0"

    sget-object v9, LX/0N4I;->A00:Ljava/util/List;

    move/from16 v8, v41

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a4

    new-instance v8, LX/0JOj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0JOj;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0JOj;->A01:Ljava/util/List;

    iput-boolean v4, v8, LX/0JOj;->A03:Z

    iput-object v9, v8, LX/0JOj;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Ii6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Ii6;->A00:LX/0JOj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_31

    :cond_a4
    sget-object v9, LX/0HtR;->A07:LX/0HtR;

    goto/16 :goto_31

    :cond_a5
    :goto_38
    const/4 v15, 0x1

    goto :goto_39

    :cond_a6
    const/4 v15, 0x0

    :goto_39
    const-string v25, "StickerIsolation"

    sget-object v8, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    new-instance v10, LX/0Rdh;

    invoke-direct {v10, v3, v2, v8, v9}, LX/0Rdh;-><init>(LX/0QIn;LX/00WQ;J)V

    iget-object v12, v3, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0QEL;

    invoke-direct {v8, v10, v12, v2}, LX/0QEL;-><init>(LX/0anp;Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v9, 0x81147700007206L

    invoke-static {v13, v14, v9, v10}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v15, :cond_a7

    if-eqz v9, :cond_a7

    invoke-static {v12, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v9, 0x81147700077209L

    invoke-static {v13, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_a8

    :cond_a7
    const/4 v10, 0x0

    :cond_a8
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_ad

    if-eqz v11, :cond_ad

    invoke-virtual {v8}, LX/0QEL;->A05()V

    if-eqz v10, :cond_a9

    goto :goto_3b

    :cond_a9
    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_aa
    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ab

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0JOj;

    iget-boolean v9, v9, LX/0JOj;->A03:Z

    if-eqz v9, :cond_aa

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :goto_3b
    invoke-static {v8}, LX/0QEL;->A02(LX/0QEL;)Z

    move-result v9

    if-nez v9, :cond_a9

    const/4 v14, 0x1

    move-object/from16 v13, v41

    iget-object v10, v8, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget v9, v10, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v10, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :cond_ab
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    iget-object v9, v8, LX/0QEL;->A02:LX/0KHs;

    if-eqz v9, :cond_ac

    invoke-virtual {v9}, LX/0KHs;->A00()V

    :cond_ac
    iget v9, v8, LX/0QEL;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, LX/0QEL;->A00:I

    iget-object v9, v8, LX/0QEL;->A06:LX/00WQ;

    iget-object v15, v9, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v10, v9, LX/00WQ;->A57:Ljava/lang/String;

    new-instance v12, LX/0PRG;

    invoke-direct {v12, v15, v10}, LX/0PRG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0QEL;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v10

    iget-object v10, v8, LX/0QEL;->A04:LX/0anp;

    move-object/from16 v44, v10

    iget v15, v8, LX/0QEL;->A00:I

    new-instance v10, LX/0OEF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0OEF;->A04:LX/00WQ;

    move-object/from16 v9, v45

    iput-object v9, v10, LX/0OEF;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v44

    iput-object v9, v10, LX/0OEF;->A02:LX/0anp;

    iput v15, v10, LX/0OEF;->A00:I

    iput-object v12, v10, LX/0OEF;->A01:LX/0PRG;

    iput-object v13, v10, LX/0OEF;->A06:Ljava/util/List;

    iput-boolean v14, v10, LX/0OEF;->A07:Z

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, LX/0OEF;->A05:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    const/16 v13, 0x8

    new-instance v9, LX/0vjm;

    invoke-direct {v9, v13, v10, v11}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0LL3;->A00(LX/0PRG;Lkotlin/jvm/functions/Function0;)LX/0KHs;

    move-result-object v9

    iput-object v9, v8, LX/0QEL;->A02:LX/0KHs;

    goto :goto_3c

    :cond_ad
    if-eqz v10, :cond_ae

    iget-object v10, v3, LX/0QIn;->A00:Landroid/content/Context;

    move-object/from16 v9, v47

    invoke-static {v10, v12, v9}, LX/0QMn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;

    move-result-object v9

    iget-object v10, v9, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v9, v35

    invoke-virtual {v8, v10, v9}, LX/0QEL;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)V

    goto :goto_3c
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_6
    :try_start_1c
    move-exception v11

    const-string v10, "startStems failed; shipping without stems"

    move-object/from16 v9, v25

    invoke-static {v9, v11, v10}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_ae
    :goto_3c
    :try_start_1d
    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-eqz v9, :cond_af

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    :goto_3d
    invoke-static {v7}, LX/0LK7;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d3

    invoke-static {v7}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    goto :goto_3e

    :cond_af
    new-instance v9, LX/0iaM;

    move-object/from16 v44, v9

    move-object/from16 v45, v47

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v49, v1

    move-object/from16 v50, v7

    move/from16 v51, v5

    invoke-direct/range {v44 .. v52}, LX/0iaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v6, v28

    invoke-static {v1, v6, v7, v9}, LX/0QIn;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-virtual/range {v31 .. v31}, LX/0ibd;->invoke()Ljava/lang/Object;

    goto :goto_3d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_3e
    :try_start_1e
    const-string v11, "x"

    if-lez v13, :cond_d2

    if-lez v9, :cond_d2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    const-string v6, "base_width"

    invoke-virtual {v1, v6, v13}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v6, "base_height"

    invoke-virtual {v1, v6, v9}, LX/0OMM;->A04(Ljava/lang/String;I)V

    move-object/from16 v10, v42

    move-object/from16 v6, v43

    invoke-static {v10, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NXB;

    iget-object v6, v10, LX/0NXB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_b0

    iget-object v10, v10, LX/0NXB;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    goto :goto_3f

    :cond_b0
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_b1
    new-instance v10, LX/0aBe;

    move-object/from16 v42, v10

    move-object/from16 v43, v1

    move-object/from16 v44, v48

    move-object/from16 v45, v3

    move/from16 v46, v13

    move/from16 v47, v9

    move/from16 v48, v4

    move/from16 v49, v52

    invoke-direct/range {v42 .. v49}, LX/0aBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iget-boolean v6, v3, LX/0QIn;->A02:Z

    if-nez v6, :cond_b2

    const-string v6, "execution_mode_sequential"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NXB;

    invoke-virtual {v10, v6}, LX/0aBe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0NXB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v31 .. v31}, LX/0ibd;->invoke()Ljava/lang/Object;

    goto :goto_40

    :cond_b2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    const-string v6, "execution_mode_parallel"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v6, "parallel_overlay_start"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v46

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    new-instance v9, LX/0XQm;

    move/from16 v6, v19

    invoke-direct {v9, v14, v6}, LX/0XQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0NXB;

    new-instance v12, LX/0tq0;

    move-object/from16 v42, v12

    move/from16 v43, v4

    move-object/from16 v45, v10

    move-object/from16 v47, v31

    invoke-direct/range {v42 .. v47}, LX/0tq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :cond_b3
    :try_start_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-static {v13}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_42
    :try_end_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catch_7
    move-exception v12

    :try_start_22
    invoke-static {}, LX/0213;->A1A()V

    const-string v6, "Overlay transcode interrupted"

    invoke-static {v6, v12}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_43

    :catch_8
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v6, v12, Ljava/lang/Exception;

    if-eqz v6, :cond_b4

    move-object v6, v12

    check-cast v6, Ljava/lang/Exception;

    if-nez v6, :cond_b5

    :cond_b4
    const-string v6, "Overlay transcode failed"

    invoke-static {v6, v12}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    :cond_b5
    :goto_43
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_b6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b8

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v10, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_b7
    throw v3

    :cond_b8
    const-string v6, "parallel_overlay_success"

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_45

    :catchall_2
    move-exception v6

    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_53

    :cond_b9
    :goto_45
    if-eqz v40, :cond_ba

    if-eqz v39, :cond_ba

    move-object/from16 v10, v40

    move-object/from16 v9, v39

    move-object/from16 v6, v23

    invoke-static {v3, v1, v10, v9, v6}, LX/0QIn;->A02(LX/0QIn;LX/0OMM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_ba
    if-eqz v37, :cond_bb

    if-eqz v38, :cond_bb

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v6, v22

    invoke-static {v3, v1, v10, v9, v6}, LX/0QIn;->A02(LX/0QIn;LX/0OMM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_bb
    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v6, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0QIn;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    invoke-static {v6, v3, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_46

    :cond_bc
    const-string v9, ", "

    const/16 v6, 0x15

    new-instance v3, LX/0izl;

    invoke-direct {v3, v6}, LX/0izl;-><init>(I)V

    invoke-static {v9, v10, v3}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_be

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_be

    :cond_bd
    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-static {v9}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_be
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_bf
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-static {v12}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v6, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bf

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v6, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZHm;

    const-string v3, "validate_"

    invoke-static {v3, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "_dims"

    invoke-static {v3, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v11, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_c0
    if-eqz v18, :cond_c1

    move-object/from16 v7, v29

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    move-object/from16 v3, v28

    invoke-static {v3, v7}, LX/0jpp;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    move-object/from16 v6, v32

    invoke-virtual {v1, v6, v7}, LX/0OMM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/0OOF;->A00(Ljava/lang/String;)J
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_c1
    :try_start_25
    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A00()I

    move-result v13

    const-string v3, "_layered"

    invoke-static {v7, v3}, LX/0LKW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v14, 0x8

    new-instance v3, LX/0jfo;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v12, v25

    invoke-direct/range {v9 .. v14}, LX/0jfo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    :cond_c2
    :goto_49
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0JOj;

    iget-object v9, v6, LX/0JOj;->A00:Ljava/lang/String;

    const-string v6, "required_dub_source_0"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c2

    if-nez v11, :cond_c4

    move-object v14, v10

    const/4 v11, 0x1

    goto :goto_49

    :cond_c3
    if-eqz v11, :cond_c4

    move-object v13, v14

    :cond_c4
    check-cast v13, LX/0JOj;

    if-nez v13, :cond_c6

    invoke-virtual {v8, v7, v3}, LX/0QEL;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :cond_c5
    :goto_4a
    invoke-static {v14, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ca

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0QIn;->A04(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_c6
    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v23

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    new-instance v14, LX/0jbj;

    move-object/from16 v6, v23

    invoke-direct {v14, v4, v6, v12, v13}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x7fffffffffffffffL

    const-string v11, "LayeredAudio"

    const-string v22, "mux_failed_"

    const-string v19, "lane_validation_failed_"

    const-string v18, "unexpected_error_"

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0QEL;->A02:LX/0KHs;

    if-eqz v6, :cond_c8

    iget-object v6, v6, LX/0KHs;->A00:LX/0PRG;

    if-eqz v6, :cond_c8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    iget-object v15, v8, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v15, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-static {v8, v9, v10}, LX/0QEL;->A00(LX/0QEL;J)LX/0bAI;

    move-result-object v15

    instance-of v9, v15, LX/0RdT;

    if-eqz v9, :cond_c7

    check-cast v15, LX/0RdT;

    if-eqz v15, :cond_c7

    iget-object v9, v15, LX/0RdT;->A03:Ljava/util/List;

    move-object/from16 v30, v9
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    invoke-virtual {v14, v15}, LX/0jbj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    invoke-virtual {v3, v9}, LX/0jfo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v3, v8, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-object v14, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v3, v8, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v15, v15, LX/0RdT;->A02:Ljava/util/List;

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v15, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v3, v8, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    const-string v3, "attached"

    invoke-virtual {v6, v3}, LX/0PRG;->A01(Ljava/lang/String;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v35

    invoke-virtual {v6, v10, v9, v9}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15}, Ljava/util/List;->size()I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :try_start_2a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-static {v6}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_4b
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catch_9
    move-exception v9

    :try_start_2b
    const-string v3, "mux failed; caller ships its own file"

    invoke-static {v11, v9, v3}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v22

    invoke-static {v3, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-virtual {v6, v3, v10, v9}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-static {v6}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_4c
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    :catch_a
    move-exception v9

    :try_start_2d
    const-string v3, "lane validation failed; caller ships its own file"

    invoke-static {v11, v9, v3}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-virtual {v6, v3, v10, v9}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :try_start_2e
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-static {v6}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_c7
    invoke-virtual/range {v30 .. v30}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-static {v6}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_4e
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    :catch_b
    move-exception v9

    :try_start_2f
    const-string v3, "attach failed; caller ships its own file"

    invoke-static {v11, v9, v3}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-virtual {v6, v3, v10, v9}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :try_start_30
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-static {v6}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_c8
    move-object v14, v7

    :cond_c9
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c5

    move-object/from16 v3, v23

    iget v3, v3, LX/05fm;->A00:I

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    iget-object v3, v12, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_d0

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    goto/16 :goto_4a

    :goto_50
    if-eqz v13, :cond_cb

    const-string v3, "Required audio was not attached before RAW upload"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_54

    :cond_ca
    const-string v6, "layered"

    move-object/from16 v3, v25

    invoke-virtual {v1, v6, v3}, LX/0OMM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, LX/0ibd;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0QIn;->A04(Ljava/lang/String;)V

    :cond_cb
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    sget-object v6, LX/0PIL;->A00:LX/0PIL;

    move-object/from16 v3, v61

    invoke-virtual {v6, v3, v2, v0}, LX/0PIL;->A00(LX/0CXR;LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ce

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    iput v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v31 .. v31}, LX/0ibd;->invoke()Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QIn;->A04(Ljava/lang/String;)V

    goto :goto_51

    :cond_cc
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cd

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_54
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    :cond_cd
    :try_start_31
    move-object/from16 v3, v62

    invoke-interface {v3, v2}, LX/0ben;->GAO(LX/00WQ;)V

    goto/16 :goto_57
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_11
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :cond_ce
    :try_start_32
    const-string v3, "Combined M2 video-edit params missing verified audio"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_54

    :catchall_3
    move-exception v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d1

    invoke-static {v4}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_52

    :cond_cf
    const-string v3, "Track dimension mismatch: "

    invoke-static {v3, v9}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_53

    :cond_d0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_d1
    :goto_53
    throw v6

    :cond_d2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track has invalid dimensions: "

    invoke-static {v3, v11, v4, v13, v9}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v3, ", path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_54

    :cond_d3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_54

    :catch_c
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_54
    throw v6
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :catchall_4
    :try_start_33
    move-exception v3

    invoke-virtual {v8}, LX/0QEL;->A04()V

    throw v3

    :cond_d4
    instance-of v3, v9, LX/0HtR;

    if-eqz v3, :cond_d5

    const-string v3, "Required dub-source preparation failed: "

    invoke-static {v9, v3}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_55
    throw v3

    :cond_d5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto :goto_55

    :goto_56
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_d6
    invoke-virtual/range {v61 .. v61}, LX/0CXR;->A00()I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-string v3, "Visual plan expected "

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " tracks, produced "

    invoke-static {v3, v4, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d7
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d8
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const-string v3, "Sticker split lost stickers: "

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_da
    const-string v3, "A base-only plan needs dub-source audio and no sticker regions"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_11
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_14
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :catch_d
    move-exception v4

    goto/16 :goto_62

    :cond_db
    :try_start_34
    const-string v3, "checkpoint_skip_render"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    :goto_57
    if-eqz v16, :cond_e1

    move-object/from16 v3, v16

    iget-object v6, v3, LX/0C5N;->A01:LX/0CXR;

    iget v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_11
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_14
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0124;->A1R(II)Z

    move-result v7

    :try_start_35
    sget-object v3, LX/0QJu;->A00:LX/0QJu;

    invoke-virtual {v3, v2}, LX/0QJu;->A05(LX/00WQ;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_dc

    if-eqz v7, :cond_dc

    const-string v3, "checkpoint_descriptor_restamped"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    :cond_dc
    iget-object v3, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v7, :cond_dd

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    :goto_58
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/0CXR;->A01()Z

    move-result v3

    if-nez v3, :cond_de

    goto :goto_59

    :cond_dd
    const/4 v4, 0x0

    goto :goto_58

    :goto_59
    if-eqz v7, :cond_df

    iget-boolean v3, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-ne v3, v9, :cond_df

    if-eqz v4, :cond_df

    goto :goto_5a

    :cond_de
    if-eqz v4, :cond_eb

    if-eqz v7, :cond_eb

    :goto_5a
    invoke-static {v7}, LX/0MP4;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v3

    if-ne v3, v9, :cond_eb

    :cond_df
    iget-object v7, v6, LX/0CXR;->A02:Ljava/util/List;

    iget-object v3, v6, LX/0CXR;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e0

    invoke-static {v4, v3}, LX/0CI1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5b

    :cond_e0
    invoke-static {v4, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0HwX;->A05:LX/0HwX;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LX/0CXR;->A01()Z

    move-result v7

    iget-object v3, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_ea

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_ea

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_ea

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v3, :cond_ea

    iget v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v3, v9, :cond_ea

    invoke-static {v2, v6, v4, v8, v7}, LX/0QJu;->A04(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_ea

    :cond_e1
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_e8

    if-eqz v16, :cond_e2

    iget-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v4, :cond_e2

    sget-object v6, LX/0PWN;->A00:LX/0PWN;

    move-object/from16 v4, v26

    iget-object v4, v4, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v4, v2}, LX/0PWN;->A01(LX/0C5N;Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v6

    const/16 v4, 0x79

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    invoke-static {v6, v4}, LX/0UB7;->A02(ZLkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-virtual {v2}, LX/00WQ;->A0P()V

    :cond_e2
    const-string v4, "upload_start"

    invoke-virtual {v1, v4}, LX/0OMM;->A03(Ljava/lang/String;)V

    move-object/from16 v4, v26

    iget-object v12, v4, LX/0UB7;->A02:LX/0cko;

    invoke-static/range {v24 .. v24}, LX/0MT2;->A00(LX/0CXw;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    invoke-interface {v12, v2, v4, v11}, LX/0clk;->GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :try_start_36
    move-object/from16 v4, v26

    iget-object v15, v4, LX/0UB7;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "RAW upload failed for "

    const/4 v14, 0x1

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_e6

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v45, 0x0

    cmp-long v6, v7, v45

    if-eqz v6, :cond_e6

    invoke-virtual {v9}, Ljava/io/File;->length()J

    const/16 v44, 0xfe

    new-instance v9, LX/0PMs;

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    invoke-direct/range {v37 .. v46}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v10}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v8

    new-instance v7, LX/0OBS;

    invoke-direct {v7, v10, v2}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    sget-object v6, LX/0IIQ;->A0C:LX/0IIQ;

    new-instance v13, LX/0EO6;

    invoke-direct {v13, v6, v7}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    iget-object v6, v2, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v7, LX/0Rnp;

    invoke-direct {v7, v8, v13, v9, v6}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v68

    sget-object v64, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0RCp;

    move-object/from16 v13, v35

    invoke-direct {v6, v13}, LX/0RCp;-><init>(Ljava/io/File;)V

    iget-object v13, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/32 v69, 0x2625a0

    const-wide/16 v71, -0x1

    new-instance v37, LX/0OFI;

    move-object/from16 v38, v8

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v6

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move-object/from16 v58, v7

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v63, v9

    move-object/from16 v65, v35

    move-object/from16 v66, v3

    move-object/from16 v67, v35

    move-wide/from16 v73, v71

    move-wide/from16 v75, v71

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v14

    move/from16 v81, v5

    invoke-direct/range {v37 .. v81}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, LX/0RsL;

    move-object/from16 v9, v34

    invoke-direct {v6, v9, v8, v7}, LX/0RsL;-><init>(LX/0OGD;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v10}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v40

    iget-object v9, v2, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v38, LX/0QJw;

    move-object/from16 v41, v37

    move-object/from16 v39, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    invoke-direct/range {v38 .. v43}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v6
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_11
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_14
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :try_start_37
    invoke-virtual {v6}, LX/0RBV;->Gz4()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_11
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_14
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :try_start_38
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Exception;

    if-nez v6, :cond_e4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OGo;

    if-eqz v4, :cond_e7

    const/16 v6, 0x502

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v8, "upload_bytes"

    invoke-static {v3}, LX/0OOF;->A00(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1, v8, v6, v7}, LX/0OMM;->A05(Ljava/lang/String;J)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_11
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_14
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    :try_start_39
    invoke-static {v3}, LX/0OOF;->A00(Ljava/lang/String;)J

    move-result-wide v42

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move-wide/from16 v40, v71

    invoke-interface/range {v37 .. v43}, LX/0clk;->GAK(LX/00WQ;Ljava/util/Map;JJ)V

    iget-object v4, v4, LX/0OGo;->A01:LX/0JPp;

    iget-object v4, v4, LX/0JPp;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e3

    invoke-static {v4}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWC;

    iget-object v4, v4, LX/0KWC;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/00WQ;->A5F:Ljava/lang/String;

    :cond_e3
    move-object/from16 v4, v35

    invoke-virtual {v2, v4}, LX/00WQ;->A0c(Ljava/lang/String;)V

    iget-object v6, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v6, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v4, v2, LX/00WQ;->A1R:LX/00XI;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v6

    iput-wide v6, v4, LX/00XI;->A04:J

    iget-object v4, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v14, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    invoke-virtual {v2}, LX/00WQ;->A0P()V

    move-object/from16 v4, v32

    invoke-static {v3, v4}, LX/0UB7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_11
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_14
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :cond_e4
    :try_start_3a
    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5c

    :catch_e
    move-exception v6

    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    if-eqz v3, :cond_e5

    move-object v6, v3

    :cond_e5
    invoke-static {v4, v6}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5c

    :cond_e6
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    const-string v4, "Combined file missing or empty: "

    invoke-static {v4, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", exists="

    invoke-static {v3, v4, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5c

    :cond_e7
    const-string v4, "RAW upload completed but no result received for "

    invoke-static {v4, v3}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_5c
    throw v3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_14
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    :catch_f
    :try_start_3b
    move-exception v4

    const-string v3, "upload_fail"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    throw v4
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_14
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    :cond_e8
    :goto_5d
    :try_start_3c
    iget-boolean v3, v1, LX/0OMM;->A03:Z

    if-nez v3, :cond_e9

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0OMM;->A03:Z

    invoke-static {v1}, LX/0OMM;->A00(LX/0OMM;)V

    const-string v3, "flow_success"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    iget-object v6, v1, LX/0OMM;->A01:LX/04vx;

    iget-wide v3, v1, LX/0OMM;->A00:J

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_5e
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_14
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    :catch_10
    :try_start_3d
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v36

    invoke-static {v3, v4, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e9
    :goto_5e
    sget-object v2, LX/0HLR;->A00:LX/0HLR;

    goto/16 :goto_6d

    :cond_ea
    const-string v3, "checkpoint_coverage_rejected"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v6, "Combined M2 checkpoint no longer matches its verified manifest"

    goto :goto_5f

    :cond_eb
    const-string v3, "checkpoint_audio_manifest_rejected"

    invoke-virtual {v1, v3}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v6, "Combined M2 audio manifest no longer owns the local upload bytes"

    :goto_5f
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_ec

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_60
    throw v3

    :cond_ec
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_ed

    move-object/from16 v3, v32

    invoke-static {v4, v3}, LX/0UB7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_60

    :cond_ee
    const-string v6, "Combined M2 checkpoint file is missing or invalid"

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_ef

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_61
    throw v3

    :cond_ef
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_f0

    move-object/from16 v3, v32

    invoke-static {v4, v3}, LX/0UB7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_61
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    :catch_11
    move-exception v4

    :goto_62
    :try_start_3e
    iget-object v3, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    const/4 v8, 0x2

    if-eqz v17, :cond_f1

    instance-of v6, v4, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    if-eqz v6, :cond_f1

    if-nez v3, :cond_f1

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v34 .. v34}, LX/0OGD;->A00()V

    invoke-static {v0}, LX/0UB7;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    invoke-static {v2, v0}, LX/0LKV;->A00(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0PYY;->A00:LX/0PYY;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v6}, LX/0PYY;->A02(LX/00WQ;Ljava/lang/Integer;)V

    goto :goto_64

    :cond_f1
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v6, :cond_f3

    if-nez v3, :cond_f4

    iget v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    if-eqz v6, :cond_f2

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v34 .. v34}, LX/0OGD;->A00()V

    invoke-static {v0}, LX/0UB7;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_f5

    goto :goto_63

    :cond_f2
    if-lt v7, v8, :cond_f5

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v34 .. v34}, LX/0OGD;->A00()V

    invoke-static {v0}, LX/0UB7;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_f5

    invoke-static {v2, v0}, LX/0LKV;->A00(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0PYY;->A00:LX/0PYY;

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v6}, LX/0PYY;->A02(LX/00WQ;Ljava/lang/Integer;)V

    goto :goto_64

    :cond_f3
    if-eqz v3, :cond_f5

    :cond_f4
    invoke-static {v0}, LX/0UB7;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    goto :goto_64

    :goto_63
    invoke-static {v2, v0}, LX/0LKV;->A00(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0PYY;->A00:LX/0PYY;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v6}, LX/0PYY;->A02(LX/00WQ;Ljava/lang/Integer;)V

    :cond_f5
    :goto_64
    sget-object v9, LX/0QCt;->A00:LX/0QCt;

    invoke-static {v4}, LX/0QCt;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v8

    if-eqz v8, :cond_f6

    invoke-virtual {v8}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v7

    goto :goto_65

    :cond_f6
    const/4 v7, -0x1

    :goto_65
    if-eqz v3, :cond_f7

    goto :goto_66

    :cond_f7
    if-lez v7, :cond_f9

    const/16 v6, 0x190

    if-gt v6, v7, :cond_f9

    const/16 v6, 0x1f4

    if-ge v7, v6, :cond_f9

    instance-of v6, v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v6, :cond_f8

    check-cast v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v8, :cond_f8

    invoke-virtual {v9, v8}, LX/0QCt;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    goto :goto_67

    :cond_f8
    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v6, v7}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v9

    invoke-static {v4}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "StickerIsolationIngestionStep upload failed: "

    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "status code: "

    invoke-static {v6, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v6

    move-object/from16 v12, v35

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_67

    :cond_f9
    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v5, :cond_fb

    sget-object v8, LX/0QCs;->A00:LX/0QCs;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_fa

    const-string v6, "upload failed"

    :cond_fa
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v6, v5}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    move-object/from16 v5, v24

    iget-object v10, v5, LX/0CXw;->A0A:LX/04lp;

    const/4 v9, -0x1

    move-object/from16 v5, v33

    invoke-virtual {v8, v10, v5, v6, v9}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    goto :goto_67

    :cond_fb
    const/16 v5, 0x70

    invoke-static {v5}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    invoke-static {v4, v5}, LX/0PSL;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v6

    invoke-static {v4}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/0PSL;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    goto :goto_67

    :goto_66
    sget-object v8, LX/0QCs;->A00:LX/0QCs;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_fc

    const-string v6, "cancelled"

    :cond_fc
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v6, v5}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    move-object/from16 v5, v24

    iget-object v10, v5, LX/0CXw;->A0A:LX/04lp;

    const/4 v9, -0x1

    move-object/from16 v5, v33

    invoke-virtual {v8, v10, v5, v6, v9}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    :goto_67
    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0UB7;->A02:LX/0cko;

    if-eqz v3, :cond_fe

    if-nez v5, :cond_fd

    goto :goto_68

    :cond_fd
    invoke-interface {v0, v6, v2}, LX/0clk;->GAH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_69

    :cond_fe
    if-nez v5, :cond_ff

    invoke-interface {v0, v6, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_69

    :cond_ff
    invoke-interface {v0, v6, v2}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_69

    :goto_68
    invoke-interface {v0, v6, v2}, LX/0ben;->GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_69
    invoke-virtual {v1, v4}, LX/0OMM;->A01(Ljava/lang/Exception;)V

    if-nez v5, :cond_100

    goto :goto_6a

    :cond_100
    const-string v5, "upload"

    goto :goto_6b

    :goto_6a
    const-string v5, "render"

    :goto_6b
    const/16 v0, 0x15e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/0OMM;->A09(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v3, :cond_101
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_14
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    :try_start_3f
    iget-boolean v0, v1, LX/0OMM;->A03:Z

    if-nez v0, :cond_103

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OMM;->A03:Z

    invoke-static {v1}, LX/0OMM;->A00(LX/0OMM;)V

    const-string v0, "flow_cancel"

    invoke-virtual {v1, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    iget-object v5, v1, LX/0OMM;->A01:LX/04vx;

    iget-wide v3, v1, LX/0OMM;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_6c
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :catch_12
    :try_start_40
    move-exception v4

    const-string v3, "QPL logging error"

    move-object/from16 v0, v36

    invoke-static {v0, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6c

    :cond_101
    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_102

    const-string v5, "unknown"

    :cond_102
    const/4 v3, 0x1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_14
    .catchall {:try_start_40 .. :try_end_40} :catchall_5

    :try_start_41
    iget-boolean v0, v1, LX/0OMM;->A03:Z

    if-nez v0, :cond_103

    iput-boolean v3, v1, LX/0OMM;->A03:Z

    invoke-static {v1}, LX/0OMM;->A00(LX/0OMM;)V

    const-string v0, "flow_fail"

    invoke-virtual {v1, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OMM;->A01:LX/04vx;

    iget-wide v3, v1, LX/0OMM;->A00:J

    invoke-virtual {v0, v3, v4, v7, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6c
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_13
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_14
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    :catch_13
    :try_start_42
    move-exception v4

    const-string v3, "QPL logging error"

    move-object/from16 v0, v36

    invoke-static {v0, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_103
    :goto_6c
    invoke-virtual {v2}, LX/00WQ;->A0P()V

    new-instance v2, LX/0HLP;

    invoke-direct {v2, v6}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_14
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    :goto_6d
    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0OMM;->A02(Ljava/lang/Exception;)V

    return-object v2

    :catch_14
    move-exception v20

    :try_start_43
    throw v20
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :catchall_5
    move-exception v3

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0OMM;->A02(Ljava/lang/Exception;)V

    throw v3
.end method
