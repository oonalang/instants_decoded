.class public final synthetic LX/00LT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03cZ;


# static fields
.field public static final A00:LX/00LT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LT;

    invoke-direct {v0}, LX/00LT;-><init>()V

    sput-object v0, LX/00LT;->A00:LX/00LT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgE(LX/0YYO;)Ljava/lang/Object;
    .locals 3

    const-class v0, LX/00LQ;

    invoke-virtual {p1, v0}, LX/0YYO;->A04(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, LX/00MF;->A01:LX/00MF;

    if-nez v2, :cond_1

    const-class v1, LX/00MF;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/00MF;->A01:LX/00MF;

    if-nez v2, :cond_0

    new-instance v2, LX/00MF;

    invoke-direct {v2}, LX/00MF;-><init>()V

    sput-object v2, LX/00MF;->A01:LX/00MF;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    new-instance v1, LX/00LJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/00LJ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00LJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/00LJ;->A00:LX/00MF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
