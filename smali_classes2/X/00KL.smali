.class public final LX/00KL;
.super LX/00Gv;
.source ""


# static fields
.field public static final A06:Z

.field public static final A07:Z


# instance fields
.field public final A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/01dv;

.field public final A04:LX/01ca;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "lenovo"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "motorola"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/00KL;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sput-boolean v2, LX/00KL;->A06:Z

    return-void
.end method

.method public constructor <init>(LX/00Iy;)V
    .locals 4

    invoke-direct {p0, p1}, LX/00Gv;-><init>(LX/00Iy;)V

    new-instance v0, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;-><init>(LX/00KL;)V

    iput-object v0, p0, LX/00KL;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v0, LX/01HP;

    invoke-direct {v0, p0}, LX/01HP;-><init>(LX/00KL;)V

    iput-object v0, p0, LX/00KL;->A04:LX/01ca;

    move-object v0, p1

    check-cast v0, LX/00Ix;

    iget-object v0, v0, LX/00Ix;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/00KL;->A01:Landroid/content/Context;

    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    move-result-object v1

    sget-boolean v0, LX/00KL;->A07:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00KL;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/00Hd;->A0J:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/00KL;->A05:Z

    invoke-interface {p1}, LX/00Iy;->B9R()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/00KL;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const-string v3, "mService"

    const-string v2, "android.media.session.ISessionManager"

    const-string v1, "media_session"

    new-instance v0, LX/01dv;

    invoke-direct {v0, v1, v3, v2}, LX/01dv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/00KL;->A03:LX/01dv;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaSessionANRFixer"

    return-object v0
.end method

.method public final init()V
    .locals 4

    iget-boolean v0, p0, LX/00KL;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/00KL;->A03:LX/01dv;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00KL;->A04:LX/01ca;

    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    sget-object v0, LX/0jgQ;->A04:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jgQ;->A01()LX/0jgQ;

    invoke-static {}, LX/0jgQ;->A00()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/01gg;->A00()LX/01gg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/01dv;->A01(Landroid/content/Context;LX/01gg;Z)V

    :cond_0
    iget-object v1, p0, LX/00KL;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    :cond_1
    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/00KL;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method
