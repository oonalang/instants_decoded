.class public final LX/0NZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ZwO;

    invoke-direct {v1, p1, v0}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
