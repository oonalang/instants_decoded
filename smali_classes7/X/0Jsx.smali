.class public final LX/0Jsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TgM;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0YXn;

.field public A03:LX/0R9B;

.field public A04:LX/0UO7;

.field public A05:LX/09Kj;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/032K;

.field public A0A:LX/09Og;

.field public A0B:LX/0Mih;

.field public A0C:LX/0Mfs;

.field public A0D:LX/0Mdj;

.field public A0E:LX/0BYk;

.field public A0F:LX/0Dqk;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jsx;->A0I:Z

    iget-object v2, p0, LX/0Jsx;->A0A:LX/09Og;

    iput-boolean v0, v2, LX/09Og;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Og;->A04:Z

    iget-boolean v0, v2, LX/09Og;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/09Og;->A02:LX/0CnQ;

    iget-object v0, v2, LX/09Og;->A01:LX/09Ix;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/032K;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0YZk;->getWidth()I

    move-result v7

    invoke-virtual {p1}, LX/0YZk;->getHeight()I

    move-result v6

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-string v2, "Invalid aspect ratio in output view"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c034b3

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "outputWidth"

    invoke-interface {v3, v0, v7}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "outputHeight"

    invoke-interface {v3, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Jsx;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v1

    const-string v0, "expectedWidth"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v1

    const-string v0, "expectedHeight"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_0
    iget-object v3, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    :cond_1
    iget-object v1, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v1, :cond_5

    sget-object v0, LX/0mtc;->A01:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0mtc;

    invoke-interface {v2}, LX/0mtc;->Fxr()V

    const/4 v1, 0x3

    new-instance v0, LX/0a19;

    invoke-direct {v0, p0, v1}, LX/0a19;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0HUS;

    iput-object v0, v2, LX/0HUS;->A00:LX/0mBT;

    sget-object v0, LX/0Mgn;->A00:LX/0HTh;

    invoke-virtual {v3, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgn;

    check-cast v0, LX/0HTH;

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, v0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->FiC()V

    iget-object v0, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    new-instance v0, LX/0Knx;

    invoke-direct {v0, v1, p1, p0}, LX/0Knx;-><init>(LX/0VGG;LX/032K;LX/0Jsx;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    const v1, 0x4400d

    iget-object v0, p0, LX/0Jsx;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKa;

    iget-object v0, p0, LX/0Jsx;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v5, v5}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v2

    iget-object v0, p0, LX/0Jsx;->A0D:LX/0Mdj;

    if-nez v0, :cond_2

    new-instance v0, LX/0AkW;

    invoke-direct {v0, v3}, LX/0AkW;-><init>(LX/0R9B;)V

    new-instance v1, LX/0cbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cbF;->A00:LX/0UO7;

    iput-object v0, v1, LX/0cbF;->A01:LX/0AkW;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jsx;->A0D:LX/0Mdj;

    :cond_2
    iput-object v2, p0, LX/0Jsx;->A04:LX/0UO7;

    iget-object v1, p0, LX/0Jsx;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0Jsx;->A05:LX/09Kj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mhx;->G3K(LX/0UO7;)V

    invoke-virtual {v1}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    iget-object v0, p0, LX/0Jsx;->A0D:LX/0Mdj;

    invoke-interface {v1, v0}, LX/0Mhx;->G3L(LX/0Mdj;)V

    return-void

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ala()V
    .locals 0

    return-void
.end method

.method public final Alb()V
    .locals 2

    iget-object v0, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A04()V

    iget-object v0, p0, LX/0Jsx;->A0F:LX/0Dqk;

    sget-object v1, LX/0AXd;->A00:LX/0Ben;

    iget-object v0, v0, LX/0Dqk;->A05:LX/0Mfs;

    invoke-interface {v0}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ben;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge An1(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge AnD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 0

    return-void
.end method

.method public final bridge DoN(LX/0nEu;II)V
    .locals 0

    return-void
.end method

.method public final varargs EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FrC()V
    .locals 1

    iget-object v0, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jsx;->A0K:Z

    :cond_0
    return-void
.end method

.method public final FuP()V
    .locals 2

    iget-object v0, p0, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v1

    new-instance v0, LX/0Kaq;

    invoke-direct {v0, p0}, LX/0Kaq;-><init>(LX/0Jsx;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
