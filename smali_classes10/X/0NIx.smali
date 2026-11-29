.class public final LX/0NIx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:J

.field public static final A02:LX/0NIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIx;->A02:LX/0NIx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0NIx;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0NIx;->A01:J

    const v0, 0x34022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mcr;

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Mcr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0NIx;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0CEP;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0BmX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    move-result-object v2

    const-string v1, "user_id"

    const-string v0, "request_id"

    invoke-static {v1, p3, v0, p4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v3, LX/0Yvy;

    invoke-direct {v3, p1, v0, p2}, LX/0BNz;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v3}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequest(LX/0BNz;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0OwV;

    invoke-direct {v1, v3, v0}, LX/0OwV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, LX/0223;->A0W(LX/0NuT;Ljava/lang/Object;)LX/0jBr;

    move-result-object v6

    invoke-static {p1, p2}, LX/0NIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0NIx;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ztu;->A0H:LX/0Ztu;

    invoke-static {v0}, LX/0223;->A0Y(LX/0Ztu;)LX/0VJ4;

    move-result-object v5

    const-string v4, "instagram"

    const-string v3, "contacts"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v2, LX/0CZj;

    invoke-direct {v2, v5, v1, v0}, LX/0J2e;-><init>(LX/0VJ4;Ljava/lang/Class;Z)V

    const-string v1, "target_provider"

    const-string v0, "contact_sync_type"

    invoke-static {v1, v4, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/0CZj;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0jBr;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;

    :cond_0
    return-void
.end method
