.class public final LX/0b2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miq;


# instance fields
.field public final A00:LX/0R9B;

.field public final A01:LX/0Vmh;

.field public final A02:LX/0fkS;

.field public final A03:LX/0Ezj;

.field public final A04:LX/0AzZ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Vmh;LX/0Ezj;LX/0mKd;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0b2M;->A03:LX/0Ezj;

    iput-object p2, p0, LX/0b2M;->A01:LX/0Vmh;

    iget-object v0, p3, LX/0Ezj;->A0K:LX/0R9B;

    iput-object v0, p0, LX/0b2M;->A00:LX/0R9B;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0fkS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0b2M;->A02:LX/0fkS;

    new-instance v1, LX/0AzZ;

    invoke-direct {v1, p4, p0}, LX/0AzZ;-><init>(LX/0mKd;LX/0b2M;)V

    iput-object v1, p0, LX/0b2M;->A04:LX/0AzZ;

    const/4 v0, 0x1

    sput-boolean v0, LX/0VmG;->A01:Z

    iput-boolean p5, p3, LX/0Ezj;->A09:Z

    iget-object v0, p3, LX/0Ezj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ANx(LX/0miH;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mtb;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v1

    check-cast v1, LX/0mtb;

    if-eqz v1, :cond_1

    check-cast v1, LX/0HUG;

    iget-object v5, v1, LX/0HUG;->A00:LX/0mrj;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v0

    new-instance v3, LX/0ZiK;

    invoke-direct {v3, p1, v0}, LX/0ZiK;-><init>(LX/0miH;LX/0WFn;)V

    iget-object v0, v1, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-static {v1}, LX/058S;->A01(Landroid/view/WindowManager;)I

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
    iput v1, v3, LX/0ZiK;->A00:I

    invoke-interface {v5}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0xb4

    goto :goto_0

    :cond_3
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method public final AlY()V
    .locals 1

    iget-object v0, p0, LX/0b2M;->A03:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->disconnect()V

    return-void
.end method

.method public final B76()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 2

    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mte;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HUE;

    iget-object v0, v0, LX/0HUE;->A01:LX/0mqM;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HLH;

    iget-object v0, v0, LX/0HLH;->A02:LX/0WzB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WzB;->A03()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B7Q()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mte;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HUE;

    iget-object v0, v0, LX/0HUE;->A01:LX/0mqM;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HLH;

    iget-object v1, v0, LX/0HLH;->A02:LX/0WzB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0WzB;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    invoke-direct {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;-><init>()V

    iput-object v0, v1, LX/0WzB;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BwZ()Lcom/facebook/gputimer/GPUTimerImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIC()LX/0mjo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwc(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HLH;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EaA()V
    .locals 1

    iget-object v0, p0, LX/0b2M;->A03:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->disconnect()V

    return-void
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0b2M;->A02:LX/0fkS;

    invoke-virtual {v0, p1}, LX/0fkS;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Few()V
    .locals 0

    return-void
.end method

.method public final Fto(LX/0miH;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mtb;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtb;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HUG;

    iget-object v0, v0, LX/0HUG;->A00:LX/0mrj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G2F(LX/0mJe;)V
    .locals 2

    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mte;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HUE;

    iget-object v0, v0, LX/0HUE;->A00:LX/0mqn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final G2Y(LX/0Ycc;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final GTD(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHv;

    iget-object v0, v0, LX/0UHv;->A05:LX/0mgK;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mte;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0mte;->GAx(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0b2M;->A02:LX/0fkS;

    new-instance v1, LX/0aYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYq;->A00:LX/0fkS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0b2M;->G2F(LX/0mJe;)V

    return-void
.end method

.method public final GcH(LX/0moL;)V
    .locals 2

    iget-object v0, p0, LX/0b2M;->A00:LX/0R9B;

    sget-object v1, LX/0mqE;->A00:LX/0HTI;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrk;

    check-cast v1, LX/0mse;

    check-cast v1, LX/0mqE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0mqE;->GcI(LX/0moL;LX/0TpB;)V

    :cond_0
    return-void
.end method
