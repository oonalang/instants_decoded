.class public final LX/0EMO;
.super LX/02xA;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0EMO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "preloadProfileNavClasses"

    const v0, 0x3354576f

    invoke-direct {p0, v1, v0}, LX/02xA;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0EMO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;-><init>()V

    sget-object v2, LX/0CXi;->A05:LX/0LXl;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    new-instance v0, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassWarmPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassWarmPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    :cond_0
    return-void
.end method
