.class public final LX/0ljF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0ice;

.field public static volatile A02:LX/0ljF;

.field public static volatile A03:Ljava/lang/String;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ice;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ljF;->A01:LX/0ice;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ljF;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0ljF;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06ca;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041129e0000684eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_0

    const-string v3, "_contextual_unpause"

    :goto_0
    const-string/jumbo v2, "wa_feature_eligibility_cache_"

    invoke-static {v2, v4, v3}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "enabled"

    invoke-virtual {v3, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "timestamp_ms"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_4

    sget-object v0, LX/0MZS;->$redex_init_class:LX/0MZS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, ""

    goto :goto_0

    :cond_1
    const-string v5, "not_enabled"

    goto :goto_1

    :cond_2
    const-string v5, "fallback"

    :cond_3
    :goto_1
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "link_steal_process"

    sget-object v0, LX/0ljF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
