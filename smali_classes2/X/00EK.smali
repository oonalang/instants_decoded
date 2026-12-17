.class public final LX/00EK;
.super LX/00EL;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/00EK;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(LX/01sc;LX/1Cdl;)V
    .locals 4

    const-class v1, LX/00EK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00EK;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06js;

    if-nez v3, :cond_0

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/00EK;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const-string v2, "FamilyIntentScope"

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01si;->A00:LX/01sc;

    iput-object p2, p0, LX/01si;->A01:LX/1Cdl;

    iput-object v0, p0, LX/01si;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/00EL;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/00EL;->A00:LX/06js;

    iput-boolean v1, p0, LX/00EL;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final Cyh()LX/00rL;
    .locals 1

    sget-object v0, LX/00rL;->A04:LX/00rL;

    return-object v0
.end method

.method public final D48()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
