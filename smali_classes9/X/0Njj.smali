.class public final LX/0Njj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ma;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Mj6;


# direct methods
.method public constructor <init>(LX/000W;LX/0MuO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {p2}, LX/0MuO;->A01()LX/0Mj6;

    move-result-object v2

    iput-object v2, p0, LX/0Njj;->A02:LX/0Mj6;

    :try_start_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, p0, LX/0Njj;->A00:LX/00ma;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Njj;->A01()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A05(LX/000E;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ogG;

    invoke-direct {v0, p0, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Mj6;->A01(Lkotlin/jvm/functions/Function0;)LX/0olW;

    move-result-object v1

    invoke-virtual {v2}, LX/0Mj6;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0Njj;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0olW;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Njj;->A01()V

    throw v0
.end method

.method public static final A00(LX/0Njj;)V
    .locals 3

    iget-object v2, p0, LX/0Njj;->A00:LX/00ma;

    iget-object v1, p0, LX/0Njj;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Njj;->A00:LX/00ma;

    iput-object v0, p0, LX/0Njj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p0}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "PendingIabLaunchRequest"

    const-string v0, "Failed to clear pending launch observations"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {}, LX/03dq;->A00()V

    iget-object v1, p0, LX/0Njj;->A02:LX/0Mj6;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    invoke-static {p0}, LX/0Njj;->A00(LX/0Njj;)V

    return-void
.end method

.method public final A02(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/0Njj;->A02:LX/0Mj6;

    iget-object v1, v0, LX/0Mj6;->A01:Ljava/lang/String;

    const-string v0, "com.instagram.inappbrowser.LAUNCH_TOKEN"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0Njj;->A01()V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
