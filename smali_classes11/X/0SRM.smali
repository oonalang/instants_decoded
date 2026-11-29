.class public final LX/0SRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yv;


# instance fields
.field public final A00:LX/0KWT;

.field public final A01:LX/0gCb;

.field public final A02:LX/0kBb;

.field public final A03:LX/0EkJ;

.field public final A04:LX/0Aix;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0gCb;LX/0EkJ;LX/0ba2;Z)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0SRM;->A03:LX/0EkJ;

    iput-object p2, p0, LX/0SRM;->A01:LX/0gCb;

    iget-object v0, p3, LX/0EkJ;->A0K:LX/0KWT;

    iput-object v0, p0, LX/0SRM;->A00:LX/0KWT;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0kBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0SRM;->A02:LX/0kBb;

    new-instance v1, LX/0Aix;

    invoke-direct {v1, p4, p0}, LX/0Aix;-><init>(LX/0ba2;LX/0SRM;)V

    iput-object v1, p0, LX/0SRM;->A04:LX/0Aix;

    const/4 v0, 0x1

    sput-boolean v0, LX/0kn2;->A01:Z

    iput-boolean p5, p3, LX/0EkJ;->A09:Z

    iget-object v0, p3, LX/0EkJ;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AOt(LX/0brn;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0cbp;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v1

    check-cast v1, LX/0cbp;

    if-eqz v1, :cond_1

    check-cast v1, LX/0EF2;

    iget-object v5, v1, LX/0EF2;->A00:LX/0caw;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0caw;->BNb()LX/0PKo;

    move-result-object v0

    new-instance v3, LX/0RNf;

    invoke-direct {v3, p1, v0}, LX/0RNf;-><init>(LX/0brn;LX/0PKo;)V

    iget-object v0, v1, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const/16 v1, 0x10e

    :cond_0
    :goto_0
    iput v1, v3, LX/0RNf;->A00:I

    invoke-interface {v5}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0bsm;->ANq(LX/0bsl;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0xb4

    goto :goto_0

    :cond_3
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method public final B5A()V
    .locals 1

    iget-object v0, p0, LX/0SRM;->A03:LX/0EkJ;

    invoke-virtual {v0}, LX/0EkJ;->disconnect()V

    return-void
.end method

.method public final BQT()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 2

    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0ccl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EF1;

    iget-object v0, v0, LX/0EF1;->A01:LX/0cak;

    if-eqz v0, :cond_0

    check-cast v0, LX/0E1A;

    iget-object v0, v0, LX/0E1A;->A02:LX/0mHg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mHg;->A04()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0ccl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0EF1;

    iget-object v0, v0, LX/0EF1;->A01:LX/0cak;

    if-eqz v0, :cond_1

    check-cast v0, LX/0E1A;

    iget-object v1, v0, LX/0E1A;->A02:LX/0mHg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    invoke-direct {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;-><init>()V

    iput-object v0, v1, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFB()Lcom/facebook/gputimer/GPUTimerImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EC2(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0E1A;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EpQ()V
    .locals 1

    iget-object v0, p0, LX/0SRM;->A03:LX/0EkJ;

    invoke-virtual {v0}, LX/0EkJ;->disconnect()V

    return-void
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0SRM;->A02:LX/0kBb;

    invoke-virtual {v0, p1}, LX/0kBb;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Ftd()V
    .locals 0

    return-void
.end method

.method public final G8P(LX/0brn;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0cbp;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0cbp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EF2;

    iget-object v0, v0, LX/0EF2;->A00:LX/0caw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GGr(LX/0bAE;)V
    .locals 2

    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0ccl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EF1;

    iget-object v0, v0, LX/0EF1;->A00:LX/0cat;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final GHA(LX/0Qpa;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final Ggx(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget-object v0, v0, LX/0NXq;->A05:LX/0bmn;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0ccl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0ccl;->GPG(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0SRM;->A02:LX/0kBb;

    new-instance v1, LX/0RcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RcC;->A00:LX/0kBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRM;->GGr(LX/0bAE;)V

    return-void
.end method

.method public final Gpt(LX/0caH;)V
    .locals 2

    iget-object v0, p0, LX/0SRM;->A00:LX/0KWT;

    sget-object v1, LX/0lsf;->A00:LX/0EE7;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    check-cast v0, LX/0RUn;

    invoke-static {v0}, LX/0RUn;->A02(LX/0RUn;)V

    iget-object v0, v0, LX/0RUn;->A02:LX/0KIt;

    iget-object v0, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqn;

    check-cast v1, LX/0cbl;

    check-cast v1, LX/0lsf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0lsf;->Gpu(LX/0caH;LX/0hP0;)V

    :cond_0
    return-void
.end method
