.class public final LX/0iEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0iEo;

.field public static volatile A02:LX/0iEo;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0iEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/0iEo;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iEo;->A01:LX/0iEo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iEo;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()LX/0iEo;
    .locals 3

    sget-object v0, LX/0gQO;->A02:LX/0gQO;

    sget-object v0, LX/0iEo;->A02:LX/0iEo;

    if-nez v0, :cond_2

    const-class v2, LX/0iEo;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0iEo;->A02:LX/0iEo;

    if-nez v0, :cond_1

    const-string v1, "getEmptyRegistry"

    sget-object v0, LX/0aWs;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v0}, LX/0951;->A0b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEo;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, LX/0iEo;->A01:LX/0iEo;

    :goto_0
    sput-object v0, LX/0iEo;->A02:LX/0iEo;

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method
