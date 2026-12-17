.class public final LX/0pbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANm;


# static fields
.field public static final A00:LX/0pbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pbD;->A00:LX/0pbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C9L()Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 4

    sget-object v3, Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor;->Companion:Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor$Companion;

    sget-object v0, LX/02xg;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v2

    sget-object v1, LX/02xi;->A01:LX/02xj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02xi;->A00:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor$Companion;->initialize(ZLcom/facebook/traffic/nts/providers/http/HttpProviderImpl;)Lcom/facebook/traffic/nts/providers/http/tigon/TntsTigonRequestInterceptor;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
