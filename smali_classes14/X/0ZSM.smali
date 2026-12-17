.class public abstract LX/0ZSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msf;


# instance fields
.field public final A00:LX/0moH;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZSM;->A00:LX/0moH;

    return-void
.end method

.method public static A07(LX/0moH;LX/0UOc;)V
    .locals 1

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0}, LX/0D1a;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOc;->A00(LX/0msf;)V

    return-void
.end method

.method public static A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A0A()V
    .locals 6

    instance-of v0, p0, LX/0D1c;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0D1c;

    sget-object v0, LX/0mri;->A00:LX/0HTb;

    iget-object v2, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mri;

    iput-object v0, v3, LX/0D1c;->A00:LX/0mri;

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrg;

    iput-object v0, v3, LX/0D1c;->A01:LX/0mrg;

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrh;

    iput-object v1, v3, LX/0D1c;->A02:LX/0mrh;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D1c;->A04:LX/0mAu;

    invoke-interface {v1, v0}, LX/0mrh;->AOn(LX/0mAu;)V

    :cond_0
    sget-object v2, LX/0mlp;->A03:LX/0VIJ;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0D1c;->A08:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0D1b;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0D1b;

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    iget-object v3, v4, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v3, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0mrg;

    iget-object v1, v4, LX/0D1b;->A01:LX/0mb9;

    if-nez v1, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, v4, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0D1b;->A01:LX/0mb9;

    :cond_3
    invoke-interface {v2, v1}, LX/0mrg;->AOE(LX/0mb9;)V

    sget-object v1, LX/0mqb;->A00:LX/0VIJ;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mqI;->A00:LX/0HTb;

    invoke-interface {v3, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D1b;->A00:LX/0ll3;

    if-nez v0, :cond_4

    new-instance v0, LX/0YSm;

    invoke-direct {v0, v4}, LX/0YSm;-><init>(LX/0D1b;)V

    iput-object v0, v4, LX/0D1b;->A00:LX/0ll3;

    :cond_4
    const-string v0, "addDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0D1d;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0D1d;

    sget-object v1, LX/0mri;->A00:LX/0HTb;

    iget-object v0, v2, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mri;

    invoke-interface {v1}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v0

    iput-object v0, v2, LX/0D1d;->A00:LX/0mkM;

    iget-object v0, v2, LX/0D1d;->A01:LX/0TDg;

    invoke-interface {v1, v0}, LX/0mri;->ANm(LX/0TDg;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0D2H;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0D2H;

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    iget-object v4, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v4, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, v3, LX/0D2H;->A03:LX/0XPz;

    iget-object v1, v3, LX/0D2H;->A04:LX/0mes;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0D2H;->A03:LX/0XPz;

    iget-object v2, v0, LX/0XPz;->A0S:LX/0mkM;

    iput-object v2, v3, LX/0D2H;->A02:LX/0mkM;

    new-instance v1, LX/0Q1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q1k;->A04:Z

    iput-object v2, v1, LX/0Q1k;->A03:LX/0mkM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0D2H;->A01:LX/0Q1k;

    invoke-interface {v2, v0}, LX/0mkM;->DjY(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D2S;->A00:I

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqj;

    iget-object v0, v3, LX/0D2H;->A01:LX/0Q1k;

    check-cast v1, LX/0D1Z;

    iput-object v0, v1, LX/0D1Z;->A04:LX/0Q1k;

    return-void

    :cond_7
    instance-of v0, p0, LX/0D2O;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0D2O;

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    iget-object v4, v5, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v3

    check-cast v3, LX/0mqj;

    iget-object v0, v5, LX/0D2O;->A0B:LX/0TDQ;

    if-nez v0, :cond_8

    new-instance v0, LX/0TDQ;

    invoke-direct {v0, v5}, LX/0TDQ;-><init>(LX/0D2O;)V

    iput-object v0, v5, LX/0D2O;->A0B:LX/0TDQ;

    :cond_8
    check-cast v3, LX/0D1Z;

    iput-object v0, v3, LX/0D1Z;->A06:LX/0TDQ;

    iget-object v0, v5, LX/0D2O;->A0A:LX/0TD9;

    if-nez v0, :cond_9

    new-instance v0, LX/0TD9;

    invoke-direct {v0, v5}, LX/0TD9;-><init>(LX/0D2O;)V

    iput-object v0, v5, LX/0D2O;->A0A:LX/0TD9;

    :cond_9
    iput-object v0, v3, LX/0D1Z;->A05:LX/0TD9;

    iget-object v2, v5, LX/0D2O;->A09:LX/0Q1k;

    if-nez v2, :cond_a

    iget-object v1, v5, LX/0D2O;->A0f:LX/0mkM;

    new-instance v2, LX/0Q1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Q1k;->A04:Z

    iput-object v1, v2, LX/0Q1k;->A03:LX/0mkM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0D2O;->A09:LX/0Q1k;

    :cond_a
    iput-object v2, v3, LX/0D1Z;->A04:LX/0Q1k;

    :cond_b
    sget-object v1, LX/0mqI;->A00:LX/0HTb;

    invoke-interface {v4, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    iget-object v0, v5, LX/0D2O;->A0D:LX/0ll3;

    if-nez v0, :cond_c

    new-instance v0, LX/0YSk;

    invoke-direct {v0, v5}, LX/0YSk;-><init>(LX/0D2O;)V

    iput-object v0, v5, LX/0D2O;->A0D:LX/0ll3;

    :cond_c
    const-string v0, "addDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0B()V
    .locals 6

    instance-of v0, p0, LX/0D1e;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0D1e;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0D1e;->A05:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0D1e;->A05:Landroid/view/TextureView;

    iget-object v0, v5, LX/0D1e;->A00:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mb9;

    iget-object v0, v5, LX/0D1e;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/0mb9;->FCb(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iget-object v0, v5, LX/0D1e;->A06:LX/0Wyi;

    iput-object v3, v5, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0D1b;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0D1b;

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0mrg;

    iget-object v1, v3, LX/0D1b;->A01:LX/0mb9;

    if-nez v1, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, v3, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0D1b;->A01:LX/0mb9;

    :cond_3
    invoke-interface {v2, v1}, LX/0mrg;->Ftx(LX/0mb9;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0D2O;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0D2O;

    invoke-static {v3}, LX/0D2O;->A03(LX/0D2O;)V

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    iget-object v2, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqj;

    const/4 v0, 0x0

    check-cast v1, LX/0D1Z;

    iput-object v0, v1, LX/0D1Z;->A06:LX/0TDQ;

    iput-object v0, v1, LX/0D1Z;->A05:LX/0TD9;

    iput-object v0, v1, LX/0D1Z;->A04:LX/0Q1k;

    :cond_5
    sget-object v1, LX/0mqI;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    iget-object v0, v3, LX/0D2O;->A0D:LX/0ll3;

    if-nez v0, :cond_6

    new-instance v0, LX/0YSk;

    invoke-direct {v0, v3}, LX/0YSk;-><init>(LX/0D2O;)V

    iput-object v0, v3, LX/0D2O;->A0D:LX/0ll3;

    :cond_6
    const-string v0, "removeDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0D1a;

    iget-object v2, v3, LX/0D1a;->A05:LX/0WHy;

    if-eqz v2, :cond_9

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v3, LX/0D1a;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v3, LX/0D1a;->A06:LX/0XpJ;

    iget-object v1, v0, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v2}, LX/0WHy;->A01()V

    iget-object v2, v3, LX/0ZSM;->A00:LX/0moH;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v2, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    sget-object v0, LX/0mlq;->A0B:LX/0VIJ;

    invoke-interface {v2, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "GlCanvasFrameAvailableListenerThread"

    invoke-interface {v1, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_1
    monitor-exit v5

    :cond_9
    return-void
.end method

.method public final Am0()V
    .locals 0

    return-void
.end method

.method public final ApD()V
    .locals 0

    return-void
.end method

.method public final DoH()V
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_1

    check-cast v5, LX/0D1a;

    sget-object v4, LX/0mqy;->A03:LX/0HTb;

    iget-object v3, v5, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v3, v4}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqy;

    invoke-interface {v0}, LX/0mqy;->CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0YUN;

    invoke-direct {v0, v5}, LX/0YUN;-><init>(LX/0D1a;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v4}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqy;

    invoke-interface {v0}, LX/0mqy;->CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D1a;->A06:LX/0XpJ;

    invoke-virtual {v0, v1}, LX/0XpJ;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1
    return-void
.end method

.method public final Fju()V
    .locals 0

    return-void
.end method

.method public final Fp1()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/0D1e;

    if-eqz v0, :cond_1

    check-cast v3, LX/0D1e;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0D1c;

    if-eqz v0, :cond_2

    check-cast v3, LX/0D1c;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D1c;->A08:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0D1d;

    if-eqz v0, :cond_3

    check-cast v3, LX/0D1d;

    iget-object v1, v3, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0D2O;

    if-eqz v0, :cond_5

    check-cast v3, LX/0D2O;

    iget-boolean v0, v3, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D2O;->A0R:Z

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, v3, LX/0D2O;->A0E:LX/0mb9;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, v3, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0D2O;->A0E:LX/0mb9;

    :cond_4
    invoke-interface {v2, v1}, LX/0mrg;->AOE(LX/0mb9;)V

    iget-boolean v0, v3, LX/0D2O;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0D2O;->A02(LX/0D2O;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_6

    check-cast v3, LX/0D1a;

    invoke-static {v3}, LX/0D1a;->A02(LX/0D1a;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0D1Z;

    if-eqz v0, :cond_0

    check-cast v3, LX/0D1Z;

    sget-object v2, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v3, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrg;

    invoke-interface {v0, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrg;

    invoke-interface {v0}, LX/0mrg;->DlK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mrg;->CjK()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0D1Z;->A03:Landroid/view/View;

    iget-object v0, v3, LX/0D1Z;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :goto_0
    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final disconnect()V
    .locals 9

    move-object v4, p0

    instance-of v0, p0, LX/0D1e;

    if-eqz v0, :cond_1

    check-cast v4, LX/0D1e;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0D1c;

    if-eqz v0, :cond_2

    check-cast v4, LX/0D1c;

    iget-object v5, v4, LX/0D1c;->A06:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0D1d;

    if-eqz v0, :cond_3

    check-cast v4, LX/0D1d;

    iget-object v5, v4, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, LX/0D2O;

    if-eqz v0, :cond_6

    check-cast v4, LX/0D2O;

    iget-boolean v0, v4, LX/0D2O;->A0R:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v4, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v2

    check-cast v2, LX/0mrg;

    iget-object v1, v4, LX/0D2O;->A0E:LX/0mb9;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0Zmv;

    invoke-direct {v1, v4, v0}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0D2O;->A0E:LX/0mb9;

    :cond_4
    invoke-interface {v2, v1}, LX/0mrg;->Ftx(LX/0mb9;)V

    const/4 v8, 0x0

    iput-object v8, v4, LX/0D2O;->A06:Landroid/view/TextureView;

    iput-object v8, v4, LX/0D2O;->A05:Landroid/view/Display;

    invoke-static {v4}, LX/0D2O;->A03(LX/0D2O;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D2O;->A0R:Z

    iget-object v0, v4, LX/0D2O;->A0e:LX/0Ww0;

    iget-object v7, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDg;

    iget-object v3, v0, LX/0TDg;->A00:LX/0D1d;

    iget-object v2, v3, LX/0D1d;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0D1d;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/0D1d;->Gah()V

    :cond_5
    monitor-exit v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_7

    check-cast v4, LX/0D1a;

    invoke-static {v4}, LX/0D1a;->A01(LX/0D1a;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0D1Z;

    if-eqz v0, :cond_0

    check-cast v4, LX/0D1Z;

    iget-object v1, v4, LX/0D1Z;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v4, LX/0D1Z;->A03:Landroid/view/View;

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/0D1c;->A07:LX/0TPZ;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0D1c;->A07:LX/0TPZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TPZ;->A01:LX/0mGh;

    if-eqz v3, :cond_9

    const-string v0, "Photo capture already in progress: cancel request"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0Xpj;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0mGh;->Eb0()V

    :goto_2
    invoke-static {v4}, LX/0D1c;->A00(LX/0D1c;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0Xpj;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D1c;->A08:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/0D1d;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_c

    const/4 v3, 0x0

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v4, LX/0D1d;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    iget-object v1, v4, LX/0D1d;->A00:LX/0mkM;

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v3, v2, v4}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, LX/0mkM;->Gag(LX/0QWT;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0D1d;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0D1d;->A00(LX/0D1d;)V

    iget-object v1, v4, LX/0D1d;->A04:LX/0mMy;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D1d;->A04:LX/0mMy;

    if-eqz v1, :cond_c

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :goto_5
    const-string v0, "Camera is backgrounded during recording"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xpj;->A04(LX/0mMy;Ljava/lang/Exception;)V

    :cond_c
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_d
    iget-object v2, v4, LX/0D2O;->A0f:LX/0mkM;

    iget-object v1, v4, LX/0D2O;->A0J:LX/0mBq;

    if-nez v1, :cond_e

    const/4 v0, 0x0

    new-instance v1, LX/0aD6;

    invoke-direct {v1, v4, v0}, LX/0aD6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0D2O;->A0J:LX/0mBq;

    :cond_e
    invoke-interface {v2, v1}, LX/0mkM;->Ftk(LX/0mBq;)V

    invoke-interface {v2, v8}, LX/0mkM;->GAb(LX/0mBX;)V

    iget-object v0, v4, LX/0D2O;->A0F:LX/0mBW;

    if-eqz v0, :cond_f

    invoke-interface {v2, v0}, LX/0mkM;->Fst(LX/0mBW;)V

    :cond_f
    iput-object v8, v4, LX/0D2O;->A0C:LX/0HVZ;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0D2O;->A0j:Z

    new-instance v0, LX/0HWW;

    invoke-direct {v0, v4, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    return-void
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, LX/0ZSM;->A0A()V

    return-void
.end method

.method public final pause()V
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0D1e;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D1e;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_0

    check-cast v2, LX/0D1a;

    invoke-static {v2}, LX/0D1a;->A01(LX/0D1a;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0ZSM;->A0B()V

    return-void
.end method

.method public final resume()V
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0D1e;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D1e;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0D1a;

    if-eqz v0, :cond_0

    check-cast v2, LX/0D1a;

    invoke-static {v2}, LX/0D1a;->A02(LX/0D1a;)V

    return-void
.end method
