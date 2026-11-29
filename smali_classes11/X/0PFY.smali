.class public LX/0PFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bab;

.field public final A01:LX/0bad;

.field public final A02:LX/0aol;

.field public final A03:LX/0bgo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RCp;

    invoke-direct {v0, p3}, LX/0RCp;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0PFY;->A00:LX/0bab;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b70000541aaL    # 4.0680004545791486E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0oVx;

    invoke-direct {v0, v1, v2}, LX/0oVx;-><init>(ZZ)V

    iput-object v0, p0, LX/0PFY;->A03:LX/0bgo;

    const/4 v1, 0x0

    new-instance v0, LX/0Rfa;

    invoke-direct {v0, v1, v1}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    iput-object v0, p0, LX/0PFY;->A02:LX/0aol;

    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0aiK;

    invoke-direct {v0, p1, v1, v3}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_0
    check-cast v0, LX/0bad;

    iput-object v0, p0, LX/0PFY;->A01:LX/0bad;

    return-void

    :cond_0
    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/0PFY;LX/0QDJ;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0QDJ;->A0D:LX/0QJp;

    iget-object v0, p0, LX/0PFY;->A00:LX/0bab;

    iput-object v0, p1, LX/0QDJ;->A06:LX/0bab;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0PFY;->A03:LX/0bgo;

    iput-object v0, p1, LX/0QDJ;->A0F:LX/0bgo;

    iget-object v0, p0, LX/0PFY;->A02:LX/0aol;

    iput-object v0, p1, LX/0QDJ;->A0E:LX/0aol;

    return-void
.end method
