.class public final LX/04g4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(LX/04g4;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/04g4;->A02:Ljava/lang/Integer;

    if-eq v3, p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-ne v3, v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/04g4;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/04g4;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/04g4;->A02:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/04g4;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    iget-object v1, p0, LX/04g4;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/04g4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object v0, p0, LX/04g4;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/04g4;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/04g4;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02t3;

    invoke-direct {v0, p0}, LX/02t3;-><init>(LX/04g4;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LX/04g4;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/04g4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1
.end method
