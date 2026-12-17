.class public final Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/00CG;


# direct methods
.method public constructor <init>(LX/00CG;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;->A00:LX/00CG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;->A00:LX/00CG;

    iget-object v1, v2, LX/00CG;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/00CG;->A05:LX/17zb;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;->A00:LX/00CG;

    iget-object v1, v3, LX/00CG;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v3, LX/00CG;->A05:LX/17zb;

    iget-object v2, v3, LX/00CG;->A04:LX/07mo;

    new-instance v1, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;

    invoke-direct {v1, p1, v3, v0}, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;-><init>(Landroid/app/Activity;LX/00CG;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/00CG;->A05:LX/17zb;

    return-void
.end method
