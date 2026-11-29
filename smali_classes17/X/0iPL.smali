.class public final LX/0iPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->instance:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    invoke-direct {v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;-><init>()V

    invoke-static {v0, p1}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->access$setContextTracker(Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V

    sput-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->instance:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
