.class public final LX/0OVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiM;


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0Zfn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OVk;->A01:Ljava/util/Set;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OVk;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;
    .locals 5

    check-cast p2, LX/0CEC;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OVk;->A00:LX/0Zfn;

    const-wide v0, 0x810baa00034335L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0CEC;->A01:LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, LX/0OVk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0LDU;->A01:LX/0LDU;

    if-nez v4, :cond_1

    const-class v1, LX/0LDU;

    monitor-enter v1

    :try_start_0
    sget-object v4, LX/0LDU;->A01:LX/0LDU;

    if-nez v4, :cond_0

    new-instance v4, LX/0LDU;

    invoke-direct {v4}, LX/0LDU;-><init>()V

    sput-object v4, LX/0LDU;->A01:LX/0LDU;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v3, LX/0OVk;->A02:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0LDU;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvM;

    check-cast v0, LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_5

    const-string v0, "NxxConflictEligibilityEvaluator: NUX QP active, blocking interstitial"

    invoke-static {v0}, LX/0NKf;->A03(Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method
