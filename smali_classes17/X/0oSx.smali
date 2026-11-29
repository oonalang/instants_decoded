.class public final LX/0oSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0rHN;

.field public final A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A03:LX/0c0j;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04gy;LX/0rGH;LX/0rHN;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ai;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oSx;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0oSx;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, LX/0oSx;->A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p4, p0, LX/0oSx;->A01:LX/0rHN;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v0, LX/03tp;->AAI:Z

    new-instance v0, LX/0id7;

    invoke-direct {v0, v1}, LX/0id7;-><init>(Z)V

    new-instance v1, LX/0c0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0c0j;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/0c0j;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, v1, LX/0c0j;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p2, v1, LX/0c0j;->A01:LX/04gy;

    iput-object p3, v1, LX/0c0j;->A03:LX/0rGH;

    iput-object p7, v1, LX/0c0j;->A06:LX/04ai;

    iput-object v0, v1, LX/0c0j;->A02:LX/0id7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oSx;->A03:LX/0c0j;

    return-void
.end method


# virtual methods
.method public final BMR()LX/0nOn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQM(LX/04fo;LX/0qOz;)LX/0yjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTZ()LX/04ew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Brd()LX/04fe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;
    .locals 1

    :try_start_0
    new-instance v0, LX/0mv6;

    invoke-direct {v0}, LX/0mv6;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final CeD(LX/0cFI;)LX/0iMM;
    .locals 3

    iget-object v1, p1, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0oSx;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A8y:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0cFI;->A05:LX/0qOz;

    invoke-static {v0, v1}, LX/0qOz;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mXI;

    invoke-direct {v1}, LX/0mXI;-><init>()V

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    iput-object v0, v1, LX/0mXI;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v2}, LX/0mXI;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0cFI;->A05:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    :goto_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D90()LX/0jZm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DEW(LX/0qOz;)LX/0i7m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DJj()LX/04ew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;
    .locals 1

    new-instance v0, LX/0neN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic GCV()V
    .locals 0

    return-void
.end method

.method public final GRx(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GYH(LX/0gLZ;)V
    .locals 0

    return-void
.end method
