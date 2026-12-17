.class public final LX/0osP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0ywO;

.field public final A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A03:LX/0f0y;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04gx;LX/0yqO;LX/0ywO;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0osP;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0osP;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, LX/0osP;->A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p4, p0, LX/0osP;->A01:LX/0ywO;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v0, LX/03to;->AAd:Z

    new-instance v0, LX/0jFi;

    invoke-direct {v0, v1}, LX/0jFi;-><init>(Z)V

    new-instance v1, LX/0f0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0f0y;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, v1, LX/0f0y;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p2, v1, LX/0f0y;->A01:LX/04gx;

    iput-object p3, v1, LX/0f0y;->A03:LX/0yqO;

    iput-object p7, v1, LX/0f0y;->A06:LX/04ag;

    iput-object v0, v1, LX/0f0y;->A02:LX/0jFi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0osP;->A03:LX/0f0y;

    return-void
.end method


# virtual methods
.method public final B35()LX/0oC9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6z(LX/04fn;LX/0qNk;)LX/0xlP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BAF()LX/04eu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BYe()LX/04fd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;
    .locals 2

    :try_start_0
    new-instance v0, LX/0nvr;

    invoke-direct {v0}, LX/0nvr;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final CMA(LX/0fH2;)LX/0jCT;
    .locals 3

    iget-object v1, p1, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0osP;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9I:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fH2;->A05:LX/0qNk;

    invoke-static {v0, v1}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0m2A;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0fH2;->A05:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    :goto_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic Cs9()LX/0kEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cxn(LX/0qNk;)LX/0inU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D35()LX/04eu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;
    .locals 1

    new-instance v0, LX/0oUj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic Fxs()V
    .locals 0

    return-void
.end method

.method public final GDd(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GKD(LX/0hzy;)V
    .locals 0

    return-void
.end method
