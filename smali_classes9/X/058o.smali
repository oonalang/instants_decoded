.class public final LX/058o;
.super Lcom/facebook/browser/lite/BrowserLiteFragment;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06lj;
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/11zL;
.implements LX/0pfO;
.implements LX/0Toe;


# static fields
.field public static final A0i:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBrowserLiteFragment"


# instance fields
.field public A00:LX/0LmX;

.field public A01:LX/0LmS;

.field public A02:LX/0MtS;

.field public A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

.field public A04:LX/0IDM;

.field public A05:LX/036t;

.field public A06:LX/0Nrv;

.field public A07:LX/0yjM;

.field public A08:LX/11zL;

.field public A09:LX/0Li1;

.field public A0A:LX/0Tox;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:LX/060O;

.field public A0D:LX/0Lc2;

.field public A0E:LX/0Hrj;

.field public A0F:LX/0Iez;

.field public A0G:LX/0MjT;

.field public A0H:LX/0Ua2;

.field public A0I:LX/0nAS;

.field public A0J:LX/0Rn9;

.field public A0K:LX/0Uaw;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/0MzX;

.field public final A0W:LX/06ey;

.field public final A0X:LX/03xc;

.field public final A0Y:LX/03xc;

.field public final A0Z:LX/03xc;

.field public final A0a:LX/03xc;

.field public final A0b:LX/06il;

.field public final A0c:LX/0Fuv;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/0Kr6;

.field public final A0h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/058o;->A0i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;-><init>()V

    const/16 v0, 0x44

    new-instance v5, LX/0zaz;

    invoke-direct {v5, v0}, LX/0zaz;-><init>(I)V

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/036V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x89

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xbc

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0e:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/058o;->A0S:Z

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0f:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, p0, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0d:LX/14dz;

    new-instance v0, LX/0Kr6;

    invoke-direct {v0}, LX/0Kr6;-><init>()V

    iput-object v0, p0, LX/058o;->A0g:LX/0Kr6;

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v2, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0b:LX/06il;

    new-instance v1, LX/0Fuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Fuv;->A00:LX/000W;

    const/4 v2, 0x5

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v1, v2}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Fuv;->A01:LX/0VBG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/058o;->A0c:LX/0Fuv;

    const/4 v1, 0x7

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/058o;->A0Z:LX/03xc;

    const/4 v1, 0x6

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/058o;->A0Y:LX/03xc;

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v2}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/058o;->A0X:LX/03xc;

    const/16 v1, 0x8

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/058o;->A0a:LX/03xc;

    sget-object v2, LX/0Npp;->A00:LX/0Npp;

    const v1, 0x12e0004

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0V:LX/0MzX;

    const-string v0, "in_app_browser_v2"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/058o;->A0W:LX/06ey;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/058o;->A0h:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/058o;LX/086x;)Landroid/os/Bundle;
    .locals 9

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v5, v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0Gra;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v1 .. v9}, LX/0Jh6;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0Ugi;LX/0Gra;Lcom/instagram/common/session/UserSession;LX/086x;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/058o;Z)LX/00ic;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IAB extension lifecycle owner unavailable"

    const-string v0, "IgBrowserLiteFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A08(LX/058o;)LX/0MyZ;
    .locals 4

    iget-object v1, p0, LX/058o;->A0D:LX/0Lc2;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    new-instance v1, LX/0Lc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lc2;->A00:LX/0Ugi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, LX/0Lc2;->A01(Landroid/content/Intent;Landroid/view/View;)V

    iput-object v1, p0, LX/058o;->A0D:LX/0Lc2;

    :cond_1
    iget-object v0, v1, LX/0Lc2;->A01:LX/0MyZ;

    return-object v0
.end method

.method public static A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdf;

    iget-object v0, v0, LX/0Hdf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/058o;LX/048O;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x2fad1fab

    invoke-static {p0, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0x187

    invoke-static {p0, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A0P()V
    .locals 7

    iget-boolean v0, p0, LX/058o;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/058o;->A0S(LX/058o;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v6, 0x0

    const-string v4, "BrowserLiteFragment"

    if-nez v0, :cond_3

    const-string v0, "Invalid parameters"

    invoke-static {v4, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/058o;->A0T:Z

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-wide v0, v0, LX/0Iki;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0LoC;->A01(J)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6f0003514eL    # 3.036136639000242E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/04IV;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v0, v1, v3}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    invoke-virtual {p0, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->GQx(I)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EBj(Landroid/net/Uri;LX/063t;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Exception while creating WebView."

    invoke-static {v4, v0, v5}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v3, v0, LX/0LoC;->A0D:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {p0, v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EJD(Ljava/lang/Exception;Z)V

    goto :goto_0
.end method

.method private final A0Q()V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/058o;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/058o;->A0M:Ljava/lang/Object;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "android.app.Activity$ScreenCaptureCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "unregisterScreenCaptureCallback"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v4, p0, LX/058o;->A0M:Ljava/lang/Object;

    iput-boolean v5, p0, LX/058o;->A0U:Z

    :cond_1
    return-void
.end method

.method public static final A0R(LX/058o;)V
    .locals 37

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v4, LX/058o;->A0f:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    invoke-static {v4}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v4, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0eix;->A00()V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v4, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    if-nez v0, :cond_4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v6

    invoke-static {v4}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v4, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10}, LX/058o;->A04(LX/058o;LX/086x;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CIM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0CIM;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0CIM;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0CIM;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0CIM;->A00:Landroid/os/Bundle;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    iget-object v0, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811200000065d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfD;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iput-object v6, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02:LX/07mo;

    iput-boolean v3, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0J:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0C:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/07qh;

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v6, v1, LX/0MfD;->A00:LX/0Ntq;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v6, v0, v10}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    :try_start_0
    new-instance v29, LX/0Syd;

    move-object/from16 v0, v29

    invoke-direct {v0, v9, v2, v5}, LX/0Syd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0lPN;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v9}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x11f

    new-instance v8, LX/06ie;

    invoke-direct {v8, v7}, LX/06ie;-><init>(I)V

    new-instance v26, LX/06ie;

    move-object/from16 v0, v26

    invoke-direct {v0, v7}, LX/06ie;-><init>(I)V

    iget-object v14, v5, LX/0CIM;->A02:Ljava/lang/String;

    iget-object v13, v5, LX/0CIM;->A01:Ljava/lang/String;

    iget-object v12, v5, LX/0CIM;->A03:Ljava/lang/String;

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "iab_session_id"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-static {v7, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-static {v7, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_extension_type"

    invoke-static {v7, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "params"

    invoke-static {v7, v8, v12}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "bloks_versioning_id"

    invoke-static {v11, v0, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v0, "is_on_load_actions_supported"

    invoke-static {v7, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v7, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bloks_params"

    invoke-static {v7, v8, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v7, v5, LX/0CIM;->A00:Landroid/os/Bundle;

    if-nez v7, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v27, v11

    const-string v0, "biz_ai_agent_deeplink_url"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clicked_carousel_index"

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, "clicked_product_item_id"

    move-object/from16 v0, v25

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "ctd_iab_entry_point"

    move-object/from16 v0, v24

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "is_facebook_installed"

    move-object/from16 v0, v23

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, "is_fb_lite_installed"

    move-object/from16 v0, v22

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "is_fm_splitscreen"

    invoke-static {v6, v10, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "is_iab_afi_eligible"

    move-object/from16 v0, v21

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_instagram_installed"

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "is_messenger_installed"

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "is_muse_handoff_supported"

    invoke-static {v6, v10, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "is_wa_installed"

    move-object/from16 v0, v19

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "is_watch_and_browse_v2"

    invoke-static {v6, v10, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "landing_page_domain"

    move-object/from16 v0, v18

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "launch_context"

    const-string v16, "offer_id"

    move-object/from16 v0, v16

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shops_merchant_id"

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "should_show_browser_history_tooltip"

    invoke-static {v6, v10, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "should_show_search_tooltip"

    invoke-static {v6, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "should_suppress_promo_ads_bottom_sheet"

    invoke-static {v6, v10, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "target_url"

    invoke-static {v6, v10, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v7, v6, v15, v0}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-static {v7, v6, v0}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v7, v6, v0}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    invoke-static {v7, v6, v13, v12}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v11}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    const/16 v36, 0xf

    const/16 p0, 0xd0

    new-instance v11, LX/06ie;

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-direct/range {v30 .. v37}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v7, v11}, LX/0213;->A0k(Landroid/os/Bundle;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    move-object/from16 v0, v17

    invoke-static {v6, v11, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v10, v21

    move-object/from16 v0, v20

    invoke-static {v7, v6, v10, v0}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v23

    move-object/from16 v0, v22

    invoke-static {v7, v6, v10, v0}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    invoke-static {v7, v6, v0}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v7, v6, v0}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    const-string v5, "extra_params"

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    if-nez v6, :cond_1

    invoke-virtual/range {v27 .. v27}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    :cond_1
    invoke-virtual {v0, v6, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_2
    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Sck;->A00:LX/0Sck;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IABIGExtensionSummaryQuery"

    const-string v7, "xfb_iab_ig_extension_summary"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v9

    iget-object v0, v1, LX/0MfD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v8

    const/16 v6, 0xd

    new-instance v7, LX/0OA6;

    move-object/from16 v5, v28

    move-object/from16 v0, v29

    invoke-direct {v7, v5, v0, v6}, LX/0OA6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v6, 0x10

    new-instance v5, LX/0Nyw;

    move-object/from16 v0, v28

    invoke-direct {v5, v0, v6}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0MfD;->A01:LX/01wf;

    invoke-interface {v8, v5, v7, v9, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v1, v6}, LX/0MfD;->A02(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    :goto_1
    iput-object v2, v4, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    :cond_4
    return-void
.end method

.method public static final A0S(LX/058o;)Z
    .locals 3

    iget-object p0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_SCRENSHOT_PREVIEW_DATA"

    const-class v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-static {p0, v1, v2}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0Ati;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gtv;->A04:LX/0Gtv;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gtv;->A03:LX/0Gtv;

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A2m(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05iv;->A00:LX/05iv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "IG_THEME_DARK_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/058o;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036V;

    invoke-virtual {v2, v1}, LX/036V;->A0k(Landroid/content/Intent;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2p(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/036V;->A0j()V

    :cond_1
    throw v0
.end method

.method public final A2q(Landroid/os/Bundle;)V
    .locals 27

    const v0, -0x31debc5a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2q(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v4, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/058o;->A0f:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8116320002792bL

    invoke-static {v3, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v7

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v1}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_f

    const-string v2, "intent_ad_id"

    :goto_0
    invoke-static {v7}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "tracking_ad_id"

    :goto_1
    if-eqz v5, :cond_2

    const-string v3, "ads_context"

    :cond_2
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v1

    invoke-virtual {v1}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const-string v1, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_d

    const-string v1, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_d

    :goto_3
    const/4 v2, 0x1

    if-nez v3, :cond_c

    if-nez v4, :cond_c

    const-string v1, "direct"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "direct_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v2, :cond_c

    invoke-static {v0}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/058o;->A0f:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v2, v4, v1, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Iez;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Iez;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v5, LX/0Iez;->A0B:Ljava/lang/ref/WeakReference;

    const-string v7, "none"

    iput-object v7, v5, LX/0Iez;->A07:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v5, LX/0Iez;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-boolean v1, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A02:Z

    iput-boolean v1, v5, LX/0Iez;->A0H:Z

    sget-object v3, LX/0MeQ;->A03:LX/0Iez;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0Iez;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v5, LX/0Iez;->A0H:Z

    if-nez v1, :cond_5

    iget-boolean v2, v3, LX/0Iez;->A0H:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v5, LX/0Iez;->A0H:Z

    iget-boolean v1, v5, LX/0Iez;->A0G:Z

    if-nez v1, :cond_7

    iget-boolean v2, v3, LX/0Iez;->A0G:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v5, LX/0Iez;->A0G:Z

    iget-object v1, v3, LX/0Iez;->A09:Ljava/lang/String;

    iput-object v1, v5, LX/0Iez;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0Iez;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0Iez;->A00(I)V

    iget-boolean v1, v5, LX/0Iez;->A0I:Z

    if-nez v1, :cond_9

    iget-boolean v1, v3, LX/0Iez;->A0I:Z

    if-eqz v1, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iput-boolean v8, v5, LX/0Iez;->A0I:Z

    iget-wide v1, v3, LX/0Iez;->A05:J

    iput-wide v1, v5, LX/0Iez;->A05:J

    iget v1, v3, LX/0Iez;->A00:I

    iput v1, v5, LX/0Iez;->A00:I

    iget v1, v3, LX/0Iez;->A01:I

    iput v1, v5, LX/0Iez;->A01:I

    iget-object v1, v5, LX/0Iez;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0Iez;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0Iez;->A07:Ljava/lang/String;

    :cond_b
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v3, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Iez;->A0D:LX/10AB;

    sput-object v5, LX/0MeQ;->A03:LX/0Iez;

    iput-object v5, v0, LX/058o;->A0F:LX/0Iez;

    iput-object v5, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Iez;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    new-instance v2, LX/0603;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0603;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v11, v0, LX/058o;->A0E:LX/0Hrj;

    if-nez v11, :cond_11

    const-string v0, "accessibilityScalingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_0

    :cond_10
    const-string v1, ""

    goto/16 :goto_2

    :cond_11
    iget-object v1, v0, LX/058o;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugi;

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Udo;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v1, v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v1, :cond_21

    move-object v1, v2

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-virtual {v1}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A1o()Landroid/content/res/Configuration;

    move-result-object v15

    :goto_4
    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v14, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getTextZoom()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v1, v11, LX/0Hrj;->A02:Z

    if-nez v1, :cond_19

    iput-boolean v4, v11, LX/0Hrj;->A02:Z

    invoke-interface {v5}, LX/0Udo;->Dq7()Z

    move-result v17

    invoke-interface {v5}, LX/0Udo;->E9z()Z

    move-result v16

    invoke-interface {v5}, LX/0Udo;->CJf()I

    move-result v10

    invoke-interface {v5}, LX/0Udo;->CJd()I

    move-result v9

    invoke-interface {v5}, LX/0Udo;->CKA()I

    move-result v8

    iget v1, v15, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v1, v13}, LX/0017;->A03(FF)I

    move-result v7

    sget-object v5, LX/0MXj;->A00:LX/0MXj;

    sget v6, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    if-lez v6, :cond_20

    iget v1, v15, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v4, v1

    mul-float/2addr v4, v13

    int-to-float v1, v6

    div-float/2addr v4, v1

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v6

    :goto_5
    invoke-virtual {v5, v15, v10, v9}, LX/0MXj;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    iget v15, v4, Landroid/content/res/Configuration;->fontScale:F

    iget v1, v2, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v15, v1

    if-nez v1, :cond_12

    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    const/4 v1, 0x1

    if-eq v4, v2, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-eqz v17, :cond_14

    const/4 v2, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    mul-float/2addr v14, v13

    float-to-int v1, v14

    invoke-static {v8, v1}, LX/0114;->A1U(II)Z

    move-result v4

    if-eqz v16, :cond_16

    if-eqz v4, :cond_16

    const/4 v1, 0x1

    if-eq v3, v8, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    iget-object v3, v11, LX/0Hrj;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ife;

    const/4 v15, 0x1

    iget-object v13, v11, LX/0Hrj;->A00:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v21, "iab_main_page"

    const-string v22, "font_size_standardization"

    const-string v23, "page_zoom"

    new-instance v11, LX/0LMz;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-object/from16 v24, v19

    invoke-direct/range {v18 .. v24}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "experiment_group"

    if-nez v17, :cond_1f

    if-nez v16, :cond_1f

    const-string v13, "control"

    :goto_6
    invoke-static {v14, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v13, "max_font_scale_percent"

    invoke-static {v13, v10}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    const-string v10, "max_display_scale_percent"

    invoke-static {v10, v9}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    const-string v9, "max_webview_text_zoom_percent"

    invoke-static {v9, v8}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v19

    const-string v8, "uncapped_font_scale_percent"

    invoke-static {v8, v7}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v20

    const-string v7, "uncapped_display_scale_percent"

    invoke-static {v7, v6}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v21

    const-string v6, "activity_cap_needed"

    invoke-static {v6, v5}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v22

    const-string v5, "activity_cap_applied"

    invoke-static {v5, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v23

    const-string v5, "webview_text_zoom_cap_needed"

    invoke-static {v5, v4}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v24

    const-string v4, "webview_text_zoom_cap_applied"

    invoke-static {v4, v1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v25

    if-nez v2, :cond_18

    if-nez v1, :cond_18

    const/4 v15, 0x0

    :cond_18
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "treatment_applied"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v16 .. v26}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dynamic_type_page_zoom"

    invoke-virtual {v3, v11, v1, v2}, LX/0Ife;->A01(LX/0LMz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-static {v0}, LX/058o;->A0R(LX/058o;)V

    invoke-static {v0}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v1

    invoke-static {v0, v1}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/058o;->A0f:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81015f003b0546L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    iget-object v2, v1, LX/0MjY;->A03:Ljava/util/ArrayList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1a
    invoke-static {v0, v3}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iget-object v1, v0, LX/058o;->A0D:LX/0Lc2;

    if-nez v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-static {v3, v2, v0}, LX/0Lc2;->A00(Landroid/content/Intent;Landroid/view/View;LX/058o;)V

    :cond_1b
    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/058o;->A04(LX/058o;LX/086x;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0CUL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CUL;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0CUL;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0CUL;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0CUL;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/0CUL;->A01:Landroid/os/Bundle;

    iput-object v7, v3, LX/0CUL;->A02:LX/0KqT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    new-instance v6, LX/0LmS;

    invoke-direct {v6, v3, v1, v2}, LX/0LmS;-><init>(LX/0CUL;LX/0NFk;LX/06bz;)V

    iget-object v5, v0, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static {v9}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v3, LX/0Sab;

    invoke-direct {v3, v7, v6, v1}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v6, v2}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    iput-object v6, v0, LX/058o;->A01:LX/0LmS;

    :cond_1c
    :goto_7
    const v0, 0x610a242a

    invoke-static {v0, v12}, LX/06bl;->A09(II)V

    return-void

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/05Y0;

    if-eqz v1, :cond_1e

    goto :goto_7

    :cond_1f
    const-string v13, "test"

    goto/16 :goto_6

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_21
    move-object v15, v3

    goto/16 :goto_4
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x5c0b6bdf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/058o;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/036V;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/036V;->A0k(Landroid/content/Intent;)Z

    move-result v5

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    iget-object v3, p0, LX/058o;->A0c:LX/0Fuv;

    iget-object v0, v3, LX/0Fuv;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v3, LX/0Fuv;->A01:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v2, p0, LX/058o;->A0b:LX/06il;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    new-array v0, v7, [LX/06kk;

    invoke-virtual {v2, v1, v3, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x63f1334d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/036V;->A0j()V

    :cond_0
    const v0, -0x78af7789

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x2c5f01d8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v0, "ig_ad_link_ddv2_decoration"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "provenance"

    const-class v0, LX/0Geh;

    invoke-static {v4, v0, v2}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Geh;

    if-eqz v0, :cond_1

    new-instance v3, LX/0Hri;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hri;->A01:LX/0Geh;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/0Hri;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "initial_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Hri;->A02:Ljava/lang/String;

    const-string v0, "results"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/0Hri;->A00:Landroid/os/Bundle;

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/060O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/060O;->A01:LX/0Hri;

    iput-object v4, v2, LX/060O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/060O;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0Ugz;

    :goto_0
    iput-object v2, p0, LX/058o;->A0C:LX/060O;

    invoke-static {p0}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/058o;->A0f:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz p1, :cond_8

    const-string v0, "state_accessibility_logged_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x1e

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v7, v2}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hrj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Hrj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hrj;->A01:LX/14dz;

    iput-boolean v3, v2, LX/0Hrj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/058o;->A0E:LX/0Hrj;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v2, "BrowserLiteIntent.ACTIVITY_INTENT"

    const-class v0, Landroid/content/Intent;

    invoke-static {v3, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_2

    const-string v0, "extra_http_error_redirect_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, p0, LX/058o;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Npg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Npg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Npg;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0LHh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0LHh;->A01:Lcom/instagram/common/session/UserSession;

    const v8, 0x2000e

    invoke-static {v10, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    iput-object v0, v6, LX/0LHh;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcW;

    iget-object v0, v0, LX/0HcW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81013000010468L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/04nm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0LHh;->A02:LX/04nm;

    invoke-virtual {v0, v10}, LX/04nm;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Npj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Npj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Npj;->A00:Landroid/os/Bundle;

    iput-object v6, v2, LX/0Npj;->A02:LX/0LHh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fd;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0SrA;

    invoke-direct {v2, v6, v4}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HrA;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrA;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Nph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Nph;->A00:Landroid/os/Bundle;

    iput-object v0, v2, LX/0Nph;->A01:LX/0HrA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bz;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const v0, 0x20010

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lj3;

    invoke-static {v3, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-static {v4, v6, v2, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Npi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Npi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Npi;->A01:LX/0Lj3;

    iput-object v0, v3, LX/0Npi;->A00:LX/0Ugi;

    new-instance v2, LX/0Ooe;

    invoke-direct {v2, v7}, LX/0Ooe;-><init>(Landroid/os/Bundle;)V

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v2, v0, v6}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0Npi;->A02:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v0, v0, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "arg_should_hide_tab_widget"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_5
    invoke-static {v5}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Ope;

    iget-object v0, p0, LX/058o;->A0Z:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Opd;

    iget-object v0, p0, LX/058o;->A0Y:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Oos;

    iget-object v0, p0, LX/058o;->A0a:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/058o;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v0

    iget-object v0, v0, LX/0IRn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810a8700593cc3L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/03wx;

    iget-object v0, p0, LX/058o;->A0X:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v4, p0, LX/058o;->A0R:Z

    :cond_6
    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/0Kc0;->A00:LX/0Ufn;

    invoke-interface {v3}, LX/0Ufn;->Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x12e2ff9

    move v7, v6

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    sget-object v2, LX/0GqA;->A0L:LX/0GqA;

    iget-object v0, v0, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0MwJ;->A01(LX/0GqA;LX/0Ufn;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0lOn;

    invoke-direct {v2, p0, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0Tnv;

    if-nez v0, :cond_7

    new-instance v0, LX/0Nne;

    invoke-direct {v0, p0}, LX/0Nne;-><init>(LX/058o;)V

    invoke-virtual {v2, v0}, LX/0lOn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, -0x57f2faae

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    move-object v0, v6

    goto/16 :goto_1

    :cond_9
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V
    .locals 1

    invoke-static {p0}, LX/058o;->A0S(LX/058o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/058o;->A0T:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    :cond_1
    return-void
.end method

.method public final A36(Landroid/view/View;ZZ)V
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/058o;->A0R(LX/058o;)V

    iget-object v3, v11, LX/058o;->A0f:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v11}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    invoke-static {v11}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v11, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0eix;->A00()V

    const-string v0, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrowserLiteIntent.IAB_IG_BOTTOM_SHEET_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-static {v11}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v2

    invoke-static {v11, v2}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v11, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v11, LX/058o;->A0B:Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    const/4 v1, 0x0

    if-eqz v26, :cond_7

    iget-object v14, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v14, :cond_7

    iget-object v0, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v4, :cond_7

    const-string v5, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_FORM_EXTENSION_MODEL"

    const-class v0, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    invoke-static {v4, v0, v5}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    const-string v5, "BrowserLiteIntent.InstagramExtras.EXTRA_INCENTIVE_PROMO_MODEL"

    const-class v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-static {v4, v0, v5}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-static {v4}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v5, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v5, :cond_17

    sget-object v0, LX/0Gx2;->A07:LX/0Gx2;

    invoke-static {v0, v5}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v9

    :goto_0
    instance-of v0, v9, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v0, :cond_16

    check-cast v9, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    :goto_1
    if-eqz v6, :cond_15

    iget-object v5, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v5, :cond_15

    sget-object v0, LX/0Gx2;->A08:LX/0Gx2;

    invoke-static {v0, v5}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    if-eqz v0, :cond_14

    check-cast v8, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    :goto_3
    iget-object v0, v11, LX/058o;->A0D:LX/0Lc2;

    if-nez v0, :cond_1

    invoke-static {v4, v14, v11}, LX/0Lc2;->A00(Landroid/content/Intent;Landroid/view/View;LX/058o;)V

    :cond_1
    iget-object v0, v11, LX/058o;->A0D:LX/0Lc2;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/0Lc2;->A01:LX/0MyZ;

    if-eqz v7, :cond_2

    invoke-static {v11}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0MyZ;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_2
    :goto_4
    const v0, 0x4c060

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v24

    iget-object v0, v11, LX/058o;->A0B:Lcom/instagram/feed/media/Media;

    move-object/from16 v30, v0

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v0, v11, LX/058o;->A0b:LX/06il;

    move-object/from16 v29, v0

    invoke-virtual {v2}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v11, LX/058o;->A0B:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    const v1, -0x4b5ebd20

    invoke-static {v0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/086x;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3
    invoke-static {v11, v1}, LX/058o;->A04(LX/058o;LX/086x;)Landroid/os/Bundle;

    move-result-object v21

    iget-boolean v0, v11, LX/058o;->A0O:Z

    if-eqz v0, :cond_12

    iget-object v6, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    :goto_5
    invoke-virtual {v11}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v20

    invoke-virtual {v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0lOn;

    invoke-direct {v4, v11, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0i(Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    move-object/from16 v18, v5

    check-cast v18, LX/0Nmw;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v16, 0x8104f3001b16c8L

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_b

    new-instance v1, LX/0Nro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Nro;->A0Q:Ljava/lang/String;

    iput-object v15, v1, LX/0Nro;->A0P:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Nro;->A0L:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Nro;->A0i:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Nro;->A0S:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Nro;->A0H:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Nro;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Nro;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v1, LX/0Nro;->A0E:LX/06ey;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Nro;->A0G:LX/06il;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Nro;->A0R:Ljava/lang/String;

    iput-object v14, v1, LX/0Nro;->A01:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Nro;->A00:Landroid/os/Bundle;

    iput-object v13, v1, LX/0Nro;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v12, v1, LX/0Nro;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v11, v1, LX/0Nro;->A0A:LX/0Ueo;

    iput-object v6, v1, LX/0Nro;->A06:LX/0Icr;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Nro;->A0K:LX/0Rn9;

    iput-object v5, v1, LX/0Nro;->A03:LX/0Ugi;

    iput-object v9, v1, LX/0Nro;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v8, v1, LX/0Nro;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v4, v1, LX/0Nro;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Nro;->A0B:LX/0MyZ;

    const/4 v6, 0x1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x811200000065d7L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v1, LX/0Nro;->A0g:Z

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Nmw;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HcX;

    iput-object v2, v1, LX/0Nro;->A04:LX/0HcX;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v1, LX/0Nro;->A0U:Ljava/util/Stack;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8104f3000916bcL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_a

    :goto_6
    iput-boolean v6, v1, LX/0Nro;->A0a:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Nro;->A0T:Ljava/util/List;

    const v2, 0x2008a

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0Nro;->A0D:LX/00AH;

    const v2, 0x20021

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v2}, LX/0mgV;-><init>(I)V

    iput-object v0, v1, LX/0Nro;->A0C:LX/00AH;

    new-instance v0, LX/0Pvq;

    invoke-direct {v0, v1}, LX/0Pvq;-><init>(LX/0Nro;)V

    iput-object v0, v1, LX/0Nro;->A0I:LX/0Pvq;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ikh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ikh;->A03:LX/0Nro;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Ikh;->A05:Ljava/util/Map;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v3, LX/0Ikh;->A06:LX/06ge;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x23

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Nro;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xb

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v3, v2}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Nro;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xf

    new-instance v0, LX/0Sfr;

    invoke-direct {v0, v3, v2}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Nro;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x24

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Nro;->A0Z:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Nsq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Nsq;->A00:LX/0Ikh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Nsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Nsr;->A02:LX/0Nss;

    iput-object v3, v1, LX/0Nsr;->A00:LX/0Ikh;

    :goto_7
    iput-object v2, v1, LX/0Nsr;->A01:LX/0Ugw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Kz8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Kz8;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0Kz8;->A00:LX/0KnZ;

    if-nez v0, :cond_6

    new-instance v0, LX/0KnZ;

    invoke-direct {v0, v2}, LX/0KnZ;-><init>(LX/0Kz8;)V

    :cond_6
    iput-object v0, v2, LX/0Kz8;->A00:LX/0KnZ;

    iput-object v0, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W:LX/0KnZ;

    iput-object v1, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    iget-boolean v0, v11, LX/058o;->A0O:Z

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v11, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0Sab;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1, v3}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    :cond_7
    iput-object v1, v11, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    :cond_8
    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {v11, v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A36(Landroid/view/View;ZZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_b
    new-instance v2, LX/0Nss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Nss;->A0Q:Ljava/lang/String;

    iput-object v15, v2, LX/0Nss;->A0P:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Nss;->A0L:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0Nss;->A0i:Z

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Nss;->A0S:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Nss;->A0H:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Nss;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Nss;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0Nss;->A0E:LX/06ey;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0Nss;->A0G:LX/06il;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Nss;->A0R:Ljava/lang/String;

    iput-object v14, v2, LX/0Nss;->A01:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Nss;->A00:Landroid/os/Bundle;

    iput-object v13, v2, LX/0Nss;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v12, v2, LX/0Nss;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v11, v2, LX/0Nss;->A0A:LX/0Ueo;

    iput-object v6, v2, LX/0Nss;->A06:LX/0Icr;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Nss;->A0K:LX/0Rn9;

    iput-object v5, v2, LX/0Nss;->A03:LX/0Ugi;

    iput-object v9, v2, LX/0Nss;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v8, v2, LX/0Nss;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v4, v2, LX/0Nss;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0Nss;->A0B:LX/0MyZ;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Nss;->A0N:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nss;->A0U:Ljava/util/Map;

    const/4 v6, 0x1

    iput-boolean v3, v2, LX/0Nss;->A0a:Z

    if-eqz v5, :cond_c

    move-object v0, v5

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811200000065d7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v2, LX/0Nss;->A0g:Z

    if-eqz v5, :cond_11

    check-cast v5, LX/0Nmw;

    iget-object v0, v5, LX/0Nmw;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HcX;

    :goto_8
    iput-object v5, v2, LX/0Nss;->A04:LX/0HcX;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v2, LX/0Nss;->A0V:Ljava/util/Stack;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8104f3000616baL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v2, LX/0Nss;->A0X:Z

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8104f3000916bcL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_10

    :goto_9
    iput-boolean v6, v2, LX/0Nss;->A0Y:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Nss;->A0T:Ljava/util/List;

    const v1, 0x2008a

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0Nss;->A0D:LX/00AH;

    const v1, 0x20021

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, v2, LX/0Nss;->A0C:LX/00AH;

    new-instance v0, LX/0Pvr;

    invoke-direct {v0, v2}, LX/0Pvr;-><init>(LX/0Nss;)V

    iput-object v0, v2, LX/0Nss;->A0I:LX/0Pvr;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Nsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nsr;->A02:LX/0Nss;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Nsr;->A00:LX/0Ikh;

    goto/16 :goto_7

    :cond_10
    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v7, v1

    goto/16 :goto_4

    :cond_14
    move-object v8, v1

    goto/16 :goto_3

    :cond_15
    move-object v8, v1

    goto/16 :goto_2

    :cond_16
    move-object v9, v1

    goto/16 :goto_1

    :cond_17
    move-object v9, v1

    goto/16 :goto_0
.end method

.method public final A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 6

    const/4 v2, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/058o;->A0P()V

    iget-boolean v0, p0, LX/058o;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/0Nsr;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v2}, LX/058o;->A07(LX/058o;Z)LX/00ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/058o;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0Sab;

    invoke-direct {v2, v1, v5, v0}, LX/0Sab;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0Sfr;

    invoke-direct {v0, v5, v1}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0Ime;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A3B(LX/0Li1;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3B(LX/0Li1;)V

    iput-object p1, p0, LX/058o;->A09:LX/0Li1;

    const-class v1, LX/0MzX;

    iget-object v0, p0, LX/058o;->A0V:LX/0MzX;

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0KmE;

    new-instance v0, LX/0KmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0KqS;

    new-instance v0, LX/0KqS;

    invoke-direct {v0, p0}, LX/0KqS;-><init>(LX/058o;)V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Onz;

    invoke-direct {v2}, LX/0Onz;-><init>()V

    const-class v1, LX/0cKv;

    new-instance v0, LX/0cKv;

    invoke-direct {v0, v3, v2}, LX/0cKv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Onz;)V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/0KqO;

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0KqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KqO;->A00:LX/0myd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v4, 0xe

    new-instance v3, LX/0vrn;

    invoke-direct {v3, p0, v4}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hxl;

    invoke-direct {v2, p0, v0}, LX/0Hxl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0LAu;

    new-instance v0, LX/0LAu;

    invoke-direct {v0, v3, v2}, LX/0LAu;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/0Sgu;

    invoke-direct {v2, p0, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KqL;

    new-instance v0, LX/0KqL;

    invoke-direct {v0, v2}, LX/0KqL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0Sgu;

    invoke-direct {v2, p0, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KqN;

    new-instance v0, LX/0KqN;

    invoke-direct {v0, v2}, LX/0KqN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final A3C(LX/063t;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3C(LX/063t;)V

    iget-object v2, p0, LX/058o;->A0V:LX/0MzX;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_launch_view_mode_config"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "navigation_chain"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A3D(LX/063t;)V
    .locals 2

    iget-object v1, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Iez;->A00(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3D(LX/063t;)V

    return-void
.end method

.method public final A3E(LX/063t;I)V
    .locals 2

    iget-object v1, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iez;->A00(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3E(LX/063t;I)V

    return-void
.end method

.method public final A3K(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3K(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A3L()Z
    .locals 3

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3L()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/058o;->A01:LX/0LmS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0LmS;->A00()V

    invoke-virtual {v1}, LX/0LmS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/0LmS;->A07:LX/0Hvh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hvh;->A03:LX/0Fwy;

    iget-object v1, v0, LX/0Fwy;->A00:LX/0ony;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Fwy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfp;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Iez;->A0F:Z

    return v2

    :catch_1
    move-exception v2

    const-string v1, "Error while running pre-exit handler exit checks"

    const-string v0, "IgBrowserLiteFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final A3M(Landroid/os/Message;LX/063t;Z)Z
    .locals 4

    sget-object v3, LX/0LKl;->A05:LX/0LKl;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0LKl;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0LKl;->A03:Z

    invoke-super {p0, p1, p2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3M(Landroid/os/Message;LX/063t;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3M(Landroid/os/Message;LX/063t;Z)Z

    move-result v0

    return v0
.end method

.method public final A3Q()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/058o;->A0J:LX/0Rn9;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3R()V
    .locals 2

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AbN(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/058o;->A0i:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Iez;->A0F:Z

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0GqA;->A03:LX/0GqA;

    const-string v0, "cross_out"

    invoke-static {v1, v2, v0}, LX/0MwJ;->A01(LX/0GqA;LX/0Ufn;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final AbY(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nAS;->Ffx()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nAS;->AUb()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nAS;->Aba()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbY(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Grb;->A05:LX/0Grb;

    invoke-virtual {v1, v0, v2}, LX/0Rn9;->A0n(LX/0Grb;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->An6()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An8()Z
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->An8()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AnB()Z
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->AnB()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ana()I
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->Ana()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/058o;->A0W:LX/06ey;

    return-object v0
.end method

.method public final Bf4()D
    .locals 2

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->Bf4()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 3

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mkn;->Bmt()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->Dna()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIO()D
    .locals 2

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->DIO()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final DIP()F
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->DIP()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DIS()D
    .locals 2

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->DIS()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DIT()F
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->DIT()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E5x()Z
    .locals 1

    invoke-static {p0}, LX/058o;->A0S(LX/058o;)Z

    move-result v0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/058o;->A0S:Z

    return v0
.end method

.method public final ECM()Z
    .locals 1

    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->ECM()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 5

    iget v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_BACK_PRESS_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EuE(Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_BACK_PRESS_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/058o;->A0I:LX/0nAS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nAS;->AUb()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Grb;->A0G:LX/0Grb;

    invoke-virtual {v1, v0, v2}, LX/0Rn9;->A0n(LX/0Grb;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    return v3

    :cond_6
    return v4
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 18

    const v0, 0x44865167

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/058o;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/036V;

    const/4 v4, 0x1

    :try_start_0
    const/4 v2, 0x0

    iput-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0Ugz;

    iget-object v0, v5, LX/058o;->A0C:LX/060O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ntf;->destroy()V

    :cond_0
    iput-object v2, v5, LX/058o;->A0C:LX/060O;

    iget-object v9, v5, LX/058o;->A0F:LX/0Iez;

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_1
    :goto_0
    iget-boolean v0, v5, LX/058o;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, v5, LX/058o;->A0X:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v8, v5, LX/058o;->A0R:Z

    :cond_2
    invoke-super {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Eim()V

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    iget-object v6, v5, LX/058o;->A0F:LX/0Iez;

    if-eqz v6, :cond_4

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0Iez;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jh3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0eix;->A00()V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_5
    sget-object v0, LX/0MeQ;->A00:LX/0MeQ;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_3
    sget-object v0, LX/0MeQ;->A02:LX/0DEM;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-object v2, LX/0MeQ;->A02:LX/0DEM;

    sput-object v2, LX/0MeQ;->A04:Ljava/lang/String;

    goto/16 :goto_7

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    iget-boolean v0, v9, LX/0Iez;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v11, v9, LX/0Iez;->A0D:LX/10AB;

    if-eqz v11, :cond_c

    sget-object v10, LX/0Geg;->A02:LX/0Geg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v9, LX/0Iez;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v13, 0x0

    cmp-long v12, v6, v13

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v13

    :try_start_1
    iget-boolean v12, v9, LX/0Iez;->A0F:Z

    if-eqz v12, :cond_a

    const-string v15, "user"

    goto :goto_4

    :cond_a
    const-string v15, "other"

    :goto_4
    if-eqz v13, :cond_b

    goto :goto_5

    :cond_b
    const-wide/16 v0, -0x1

    const/4 v14, -0x1

    goto :goto_6

    :goto_5
    sub-long/2addr v0, v6

    iget v14, v9, LX/0Iez;->A00:I

    iget v6, v9, LX/0Iez;->A01:I

    sub-int/2addr v14, v6

    :goto_6
    iget-boolean v13, v9, LX/0Iez;->A0H:Z

    iget-object v12, v9, LX/0Iez;->A07:Ljava/lang/String;

    const-string v6, "closed_by="

    invoke-static {v6, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ";ms_since_return="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";touches_since_return="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";protected="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";outcome="

    invoke-static {v0, v12, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v9, LX/0Iez;->A0A:Ljava/lang/String;

    sget-object v0, LX/0MeQ;->A00:LX/0MeQ;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MeQ;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object v2, v9, LX/0Iez;->A0D:LX/10AB;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Iez;

    if-ne v0, v9, :cond_1

    iput-object v2, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Iez;

    goto/16 :goto_0

    :cond_e
    :goto_7
    if-nez v16, :cond_f

    sget-object v0, LX/0MeQ;->A03:LX/0Iez;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0Iez;->A0A:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-object v2, LX/0MeQ;->A03:LX/0Iez;

    :cond_f
    iget-object v7, v5, LX/058o;->A02:LX/0MtS;

    if-eqz v7, :cond_19

    iget-object v6, v7, LX/0MtS;->A02:LX/0MuQ;

    iget-object v1, v6, LX/0MuQ;->A03:LX/0Ucd;

    if-eqz v1, :cond_10

    invoke-static {}, LX/0MuQ;->A02()LX/0Uaj;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v6, LX/0MuQ;->A02:LX/0UAD;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0MuQ;->A01()LX/061o;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v6, LX/0MuQ;->A01:LX/0Tnr;

    if-eqz v1, :cond_12

    invoke-static {}, LX/0MuQ;->A00()LX/061w;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_12
    iput-object v2, v6, LX/0MuQ;->A03:LX/0Ucd;

    iput-object v2, v6, LX/0MuQ;->A02:LX/0UAD;

    iput-object v2, v6, LX/0MuQ;->A01:LX/0Tnr;

    iget-object v1, v7, LX/0MtS;->A01:LX/0Mk9;

    iget-object v0, v1, LX/0Mk9;->A0B:LX/17zb;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v0, v1, LX/0Mk9;->A0C:LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v1, LX/0Mk9;->A0D:LX/17zb;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v1, LX/0Mk9;->A0E:LX/17zb;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v0, v1, LX/0Mk9;->A09:LX/17zb;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v0, v1, LX/0Mk9;->A0A:LX/17zb;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v2, v1, LX/0Mk9;->A0B:LX/17zb;

    iput-object v2, v1, LX/0Mk9;->A0C:LX/17zb;

    iput-object v2, v1, LX/0Mk9;->A0D:LX/17zb;

    iput-object v2, v1, LX/0Mk9;->A0E:LX/17zb;

    iput-object v2, v1, LX/0Mk9;->A09:LX/17zb;

    iput-object v2, v1, LX/0Mk9;->A0A:LX/17zb;

    :cond_19
    iget-object v1, v5, LX/058o;->A0A:LX/0Tox;

    if-eqz v1, :cond_1a

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1a
    iput-object v2, v5, LX/058o;->A0A:LX/0Tox;

    iget-object v1, v5, LX/058o;->A0H:LX/0Ua2;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/058o;->A0G:LX/0MjT;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/0MjT;->A02(LX/0Ua2;)V

    :cond_1b
    iput-object v2, v5, LX/058o;->A00:LX/0LmX;

    iput-object v2, v5, LX/058o;->A0H:LX/0Ua2;

    iput-object v2, v5, LX/058o;->A0G:LX/0MjT;

    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    invoke-static {v0}, LX/0MwJ;->A02(LX/0Ufn;)V

    iget-object v1, v5, LX/058o;->A06:LX/0Nrv;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0Nrv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jj1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MjT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MjT;->A02(LX/0Ua2;)V

    iput-object v2, v5, LX/058o;->A06:LX/0Nrv;

    :cond_1c
    iput-object v2, v5, LX/058o;->A09:LX/0Li1;

    invoke-direct {v5}, LX/058o;->A0Q()V

    iget-object v6, v5, LX/058o;->A0f:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Ope;

    iget-object v0, v5, LX/058o;->A0Z:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Opd;

    iget-object v0, v5, LX/058o;->A0Y:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oos;

    iget-object v0, v5, LX/058o;->A0a:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_9

    :cond_1d
    move-object v1, v2

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_1e

    :goto_a
    const v0, -0x6a041d00

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1e
    invoke-virtual/range {v17 .. v17}, LX/036V;->A0j()V

    goto :goto_a

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    :goto_b
    const v0, -0x3bf6de82

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_1f
    invoke-virtual/range {v17 .. v17}, LX/036V;->A0j()V

    goto :goto_b
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x593650b2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/058o;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/036V;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Nsr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Nsr;

    iget-object v0, v1, LX/0Nsr;->A00:LX/0Ikh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ikh;->A01()V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/058o;->A0D:LX/0Lc2;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0Lc2;->A01:LX/0MyZ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0MyZ;->A01:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v2, LX/0MyZ;->A06:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v2, LX/0MyZ;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0MyZ;->A06:Landroid/widget/TextView;

    iput-object v0, v2, LX/0MyZ;->A05:Landroid/widget/TextView;

    iput-object v0, v2, LX/0MyZ;->A08:Ljava/lang/String;

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, LX/0Lc2;->A01:LX/0MyZ;

    iget-object v0, v4, LX/0Lc2;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v1, v4, LX/0Lc2;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/058o;->A0D:LX/0Lc2;

    iget-object v2, p0, LX/058o;->A0c:LX/0Fuv;

    iget-object v0, v2, LX/0Fuv;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v2, LX/0Fuv;->A01:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Eip()V

    goto :goto_1

    :cond_6
    iget-object v1, v1, LX/0Nsr;->A02:LX/0Nss;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nss;->A0e:Z

    iput-boolean v0, v1, LX/0Nss;->A0f:Z

    iput-boolean v0, v1, LX/0Nss;->A0d:Z

    iget-object v0, v1, LX/0Nss;->A05:LX/0Uec;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uec;->Eip()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nss;->A05:LX/0Uec;

    invoke-static {v1}, LX/0Nss;->A04(LX/0Nss;)V

    iget-object v0, v1, LX/0Nss;->A0V:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/036V;->A0j()V

    :cond_8
    const v0, -0x253c4852

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/036V;->A0j()V

    :cond_9
    const v0, -0x4798d9e2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 13

    const v0, -0x37cc520b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v11

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->F98()V

    iget-object v10, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v10, LX/0Iez;->A03:J

    iget-wide v4, v10, LX/0Iez;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v0, v10, LX/0Iez;->A06:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    add-long/2addr v8, v0

    iput-wide v8, v10, LX/0Iez;->A03:J

    iput-wide v2, v10, LX/0Iez;->A04:J

    :cond_0
    const v0, -0x1f425617

    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/058o;->A0E:LX/0Hrj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "accessibilityScalingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Hrj;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "state_accessibility_logged_session_id"

    invoke-static {p0}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->FJw(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final FKg()V
    .locals 3

    iget-object v0, p0, LX/058o;->A08:LX/11zL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zL;->FKg()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_IAB_SCREENSHOT_HIDE_PROGRESS_BAR_WHEN_SCREENSHOT_SHOWS"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->GQx(I)V

    :cond_1
    return-void
.end method

.method public final FKh()V
    .locals 0

    invoke-direct {p0}, LX/058o;->A0P()V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x75529e76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V

    invoke-direct {p0}, LX/058o;->A0Q()V

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jh9;->A00(Lcom/instagram/common/session/UserSession;)LX/08bN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08bN;->A00(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x4bef0b30    # 3.1331936E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Fb6()V
    .locals 0

    invoke-direct {p0}, LX/058o;->A0P()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final FeZ(LX/0Gra;)V
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gra;->A05:LX/0Gra;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IgBrowserLiteFragment.EXTRA_DEFER_EXTERNAL_APP_REDIRECT_UNTIL_FULL_HEIGHT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910002299bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    :cond_3
    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910001299aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_4

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    :cond_4
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_5

    const-string v0, "BrowserLiteIntent.IAB_IG_BOTTOM_SHEET_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910004299dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Ugw;->GQu(Z)V

    :cond_6
    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910003299cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_MINIMIZE_BUTTON_ON_FULL_SCREEN"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/16 v0, 0x8

    :cond_8
    invoke-virtual {p0, v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A34(IZ)V

    :cond_9
    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910005299eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061Z;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    const-string v0, "onViewModeChange"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v0, v12}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061Z;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/061Z;->A02:LX/0Nar;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v1, LX/0CkG;->A02:LX/0Gra;

    invoke-static {v0}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    iput-object p1, v1, LX/0CkG;->A02:LX/0Gra;

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v9, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v5, LX/0IOM;->A0A:LX/0Czd;

    iget-object v8, v9, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0Czd;->A04:Z

    const/4 v7, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0Czd;->A02:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v9, LX/0Nar;->A03:Landroid/view/ViewStructure;

    if-eqz v6, :cond_a

    iget-object v5, v9, LX/0Nar;->A0V:LX/063t;

    if-eqz v5, :cond_a

    iget-object v1, v9, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A08:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_c

    iput-object v7, v9, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-static {v6, v9, v5, v4}, LX/0Lq0;->A00(Landroid/view/ViewStructure;LX/0Nar;LX/063t;Z)V

    goto :goto_0

    :cond_d
    if-eqz v8, :cond_a

    iput-object v7, v9, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_e
    invoke-static {v11, v12, v10}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-boolean v0, p0, LX/058o;->A0P:Z

    if-nez v0, :cond_10

    invoke-static {p0}, LX/058o;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107910006299fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_15

    :cond_10
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iput-boolean v2, v0, LX/0NHl;->A0E:Z

    :cond_11
    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/063t;->A0g:Z

    if-eqz v0, :cond_15

    iget-object v3, v5, LX/063t;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iget-boolean v0, v0, LX/0NHl;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/063t;->A0R:Ljava/lang/String;

    if-nez v1, :cond_14

    invoke-virtual {v5}, LX/063t;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/063t;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iput-object v2, v5, LX/063t;->A0Q:Ljava/lang/String;

    move-object v1, v2

    :cond_13
    if-eqz v1, :cond_15

    :cond_14
    new-instance v0, LX/0NiT;

    invoke-direct {v0}, LX/0NiT;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    :cond_15
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_18

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_TTI"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_FULLY_LOADED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/063B;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063B;

    if-eqz v1, :cond_18

    invoke-virtual {p1}, LX/0Gra;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/063B;->A08:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/063B;->A00(LX/063B;)V

    :cond_17
    invoke-static {v1}, LX/063B;->A01(LX/063B;)V

    :cond_18
    return-void

    :cond_19
    iget-object v1, v1, LX/063B;->A02:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v1, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GNV(LX/0yjM;)V
    .locals 0

    iput-object p1, p0, LX/058o;->A07:LX/0yjM;

    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/058o;->A0W:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/058o;->A0h:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x5d28ff11

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onResume()V

    sget-object v0, LX/0MeQ;->A00:LX/0MeQ;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Gxb;->A6E:LX/0Gxb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ctd_wm_cta_on_feed_sheet"

    :goto_1
    sput-object v2, LX/0MeQ;->A02:LX/0DEM;

    sput-object v0, LX/0MeQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/058o;->A0F:LX/0Iez;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Iez;->A04:J

    :cond_0
    iget-object v2, p0, LX/058o;->A02:LX/0MtS;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0MtS;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0MtS;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MtS;->A03(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109d00025ebdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget-boolean v0, p0, LX/058o;->A0U:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "android.app.Activity$ScreenCaptureCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0RuA;

    invoke-direct {v0, p0}, LX/0RuA;-><init>(LX/058o;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "registerScreenCaptureCallback"

    const-class v0, Ljava/util/concurrent/Executor;

    filled-new-array {v0, v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/058o;->A0M:Ljava/lang/Object;

    iput-boolean v4, p0, LX/058o;->A0U:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v3, p0, LX/058o;->A0B:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jh9;->A00(Lcom/instagram/common/session/UserSession;)LX/08bN;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v3, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/08bN;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const v0, -0x3779146c

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method
