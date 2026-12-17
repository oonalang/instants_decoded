.class public final LX/08vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vk;->A00:LX/08vk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p2, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0Agm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Agm;

    iget-object v0, v4, LX/0Agm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81069c0004227dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v6

    check-cast v9, LX/07al;

    iget-object v5, v9, LX/07al;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, v9, LX/07al;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Agm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81069c0005227eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Agm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82069c00030f2fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter v5

    :try_start_1
    iget-wide v1, v9, LX/07al;->A00:J

    sub-long/2addr v3, v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    cmp-long v0, v3, v10

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    cmp-long v1, v3, v7

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v0, :cond_2

    return-void

    :cond_2
    check-cast v6, LX/0Agn;

    const-string v0, "UserSessionStart"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    new-instance v5, LX/09cl;

    invoke-direct {v5, v6}, LX/09cl;-><init>(LX/0Agn;)V

    iget-object v4, v6, LX/0Agn;->A01:LX/03py;

    const-string v3, ""

    const-string v0, "caller_class"

    invoke-static {v0, v3}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feta_cache_fetch_attempt"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, LX/0Agn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/07se;->A00(Lcom/instagram/common/session/UserSession;LX/0Avk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method
