.class public final LX/07Qf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/07na;
    .locals 3

    sget-object v0, LX/07na;->A05:LX/07na;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/07na;->A05:LX/07na;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/07na;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03jw;

    invoke-direct {v0, v1}, LX/03jw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/03jw;->A00()LX/06gd;

    move-result-object v1

    const-string v0, "ig4work_prefs"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v2, LX/07na;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/07na;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0oeq;

    invoke-direct {v0, v2, v1}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07na;->A02:LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/07na;->A05:LX/07na;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
