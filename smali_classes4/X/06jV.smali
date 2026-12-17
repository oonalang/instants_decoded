.class public final LX/06jV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/04iI;

.field public final A06:LX/0Dno;

.field public final A07:LX/07mh;

.field public final A08:Ljava/util/function/Consumer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06jV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07mh;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/06jV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06jV;->A07:LX/07mh;

    new-instance v1, LX/04iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04iI;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/06nJ;

    invoke-direct {v0, v1}, LX/06nJ;-><init>(LX/04iI;)V

    iput-object v0, v1, LX/04iI;->A03:LX/06nJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06jV;->A05:LX/04iI;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/06tq;

    invoke-direct {v0, p0, v1}, LX/06tq;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/06jV;->A08:Ljava/util/function/Consumer;

    new-instance v0, LX/04Tz;

    invoke-direct {v0, p0}, LX/04Tz;-><init>(LX/06jV;)V

    new-instance v1, LX/0Dno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Dno;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Dno;->A01:LX/04Tz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Dno;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Dno;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06jV;->A06:LX/0Dno;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/net/Uri;LX/06jV;J)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Kpn;

    invoke-direct/range {v0 .. v5}, LX/0Kpn;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/06jV;J)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/06jV;->A06:LX/0Dno;

    invoke-virtual {v0, p2, p3}, LX/0Dno;->A05(J)V

    return-void
.end method

.method public static final A01(LX/06jV;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/06jV;->A05:LX/04iI;

    const/16 v0, 0x1b

    new-instance v2, LX/0Hip;

    invoke-direct {v2, p0, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04iI;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/06sd;

    invoke-direct {v0, v1, v3, p1, v2}, LX/06sd;-><init>(Landroid/app/Activity;LX/04iI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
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

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/06jV;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06jV;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/06jV;->A05:LX/04iI;

    invoke-virtual {v0}, LX/04iI;->A01()V

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/06jV;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v2, p0, LX/06jV;->A08:Ljava/util/function/Consumer;

    if-eqz v1, :cond_4

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/WindowManager;

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeScreenRecordingCallback(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v1, p0, LX/06jV;->A02:Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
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

.method public final onResume()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/06jV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06jV;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06jV;->A08:Ljava/util/function/Consumer;

    if-eqz v2, :cond_0

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/view/WindowManager;->addScreenRecordingCallback(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06jV;->A02:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
