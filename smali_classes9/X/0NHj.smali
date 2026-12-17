.class public abstract LX/0NHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static A01:LX/0IGp;

.field public static final A02:LX/0oLA;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/HashMap;

.field public static final A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A06:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0NHj;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0NHj;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0NHj;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    sput-object v0, LX/0NHj;->A02:LX/0oLA;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0NHj;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;J)LX/01mz;
    .locals 5

    const-wide/16 v1, 0x7530

    const/4 v4, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Gh7;->A02:LX/0Gh7;

    :goto_0
    new-instance v3, LX/01mz;

    invoke-direct {v3, v1, v0, v4}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Gh7;->A03:LX/0Gh7;

    :goto_2
    new-instance v3, LX/01mz;

    invoke-direct {v3, v1, v0, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Gh7;->A04:LX/0Gh7;

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Gh7;->A03:LX/0Gh7;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, LX/0NHj;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0IGp;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/0NHj;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0NHj;->A02:LX/0oLA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0IGp;->A00:J

    new-instance v1, LX/0Hqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hqf;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0Hqf;->A00:J

    iput-wide v2, v1, LX/0Hqf;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0NHj;->A01:LX/0IGp;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/0NHj;->A02(LX/0IGp;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/0NHj;->A01(Landroid/content/Intent;)V

    iget-object v1, v2, LX/0IGp;->A03:LX/063t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/063t;->A0l:Z

    move-object v0, v1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Qzw;

    invoke-direct {v0, v2}, LX/0Qzw;-><init>(LX/0IGp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0NHj;->A01:LX/0IGp;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/063t;->A0G()V

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Intent;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_BOOKMARK__SUMMARY"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmP;

    invoke-static {v0}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc3002043a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static final A05(Landroid/net/Uri;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0NHj;->A01:LX/0IGp;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0IGp;->A01:Landroid/content/Intent;

    :goto_0
    invoke-static {v1}, LX/0NHj;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0NHj;->A01:LX/0IGp;

    if-eqz v0, :cond_0

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
