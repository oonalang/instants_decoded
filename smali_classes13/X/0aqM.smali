.class public final LX/0aqM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = 0x384

.field public static A01:I

.field public static A02:LX/0Zin;

.field public static A03:LX/00Co;

.field public static A04:LX/0aqM;

.field public static A05:LX/0Rih;

.field public static final A06:LX/0VNJ;

.field public static final A07:LX/0alS;

.field public static final A08:LX/0Rie;

.field public static final A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0alS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0aqM;->A07:LX/0alS;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0aqM;->A09:Ljava/util/Map;

    new-instance v0, LX/0VNJ;

    invoke-direct {v0}, LX/0VNJ;-><init>()V

    sput-object v0, LX/0aqM;->A06:LX/0VNJ;

    sget-object v0, LX/0eAm;->A00:LX/0eAm;

    new-instance v1, LX/0Rie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rie;->A04:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0Rie;->A03:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, LX/0Rie;->A02:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0Rie;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aqM;->A08:LX/0Rie;

    return-void
.end method

.method public static final declared-synchronized onMidgardRequest(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 3

    const-class v1, LX/0aqM;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0aqM;->A07:LX/0alS;

    invoke-virtual/range {v2 .. v7}, LX/0alS;->onMidgardRequest(Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized onMidgardResponse(Ljava/lang/String;III)V
    .locals 2

    const-class v1, LX/0aqM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0aqM;->A07:LX/0alS;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0alS;->onMidgardResponse(Ljava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized onUrlRequest(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/0aqM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0aqM;->A07:LX/0alS;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0alS;->onUrlRequest(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized onUrlResponse(IILjava/lang/String;ZI)V
    .locals 3

    const-class v1, LX/0aqM;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0aqM;->A07:LX/0alS;

    invoke-virtual/range {v2 .. v7}, LX/0alS;->onUrlResponse(IILjava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
