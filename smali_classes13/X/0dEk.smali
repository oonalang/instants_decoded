.class public final LX/0dEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0TqZ;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Uiu;

.field public final A06:LX/0Ypo;

.field public final A07:Landroid/database/DataSetObserver;

.field public final A08:LX/0TLa;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14dz;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dEk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0dEk;->A05:LX/0Uiu;

    new-instance v2, LX/0TLa;

    invoke-direct {v2, p0}, LX/0TLa;-><init>(LX/0dEk;)V

    iput-object v2, p0, LX/0dEk;->A08:LX/0TLa;

    const/4 v0, 0x4

    new-instance v4, LX/0S4E;

    invoke-direct {v4, p0, v0}, LX/0S4E;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0dEk;->A07:Landroid/database/DataSetObserver;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v0, LX/0Ypo;

    invoke-direct {v0, v3, v5, v5}, LX/0Ypo;-><init>(Landroid/view/ViewGroup;ZZ)V

    iput-object v0, p0, LX/0dEk;->A06:LX/0Ypo;

    iput-object v2, v0, LX/0Ypo;->A0J:LX/0TLa;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0TQn;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    invoke-interface {p4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_3
    return-void
.end method

.method public static final A00(LX/0dEk;Z)V
    .locals 3

    iget-object p0, p0, LX/0dEk;->A06:LX/0Ypo;

    iget-object v2, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v0, v1, 0x104

    if-eqz p1, :cond_0

    and-int/lit8 v0, v1, -0x5

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    iget-object v2, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v0, v1, 0x302

    if-eqz p1, :cond_2

    and-int/lit16 v0, v1, -0x203

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dEk;->A06:LX/0Ypo;

    invoke-virtual {v0}, LX/0Ypo;->A05()V

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0dEk;->A06:LX/0Ypo;

    invoke-virtual {v0}, LX/0Ypo;->stop()V

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
