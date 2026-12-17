.class public Lcom/facebook/browser/lite/BrowserLiteFragment;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0Ueo;
.implements LX/0Udp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/Intent;

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/os/Bundle;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/widget/FrameLayout;

.field public A0F:LX/0HEz;

.field public A0G:LX/0Ugi;

.field public A0H:LX/0IZm;

.field public A0I:LX/0Iki;

.field public A0J:LX/0Njr;

.field public A0K:LX/0Tnv;

.field public A0L:LX/0MzX;

.field public A0M:LX/0NFk;

.field public A0N:LX/0MhH;

.field public A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

.field public A0P:LX/0Icr;

.field public A0Q:LX/0LQj;

.field public A0R:LX/0MuR;

.field public A0S:LX/0MWd;

.field public A0T:LX/0Hxx;

.field public A0U:LX/060v;

.field public A0V:LX/0HPo;

.field public A0W:LX/0KnZ;

.field public A0X:LX/0MlF;

.field public A0Y:LX/0LKl;

.field public A0Z:LX/0MzR;

.field public A0a:LX/0Uah;

.field public A0b:LX/0Ufz;

.field public A0c:LX/0Hug;

.field public A0d:LX/0Ugw;

.field public A0e:LX/0Lg2;

.field public A0f:LX/0Uey;

.field public A0g:LX/0Tor;

.field public A0h:LX/0602;

.field public A0i:LX/0Ugz;

.field public A0j:LX/0Hki;

.field public A0k:LX/0DHM;

.field public A0l:LX/0OqA;

.field public A0m:LX/0LbU;

.field public A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

.field public A0o:LX/0LoC;

.field public A0p:LX/0LEx;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/util/ArrayList;

.field public A0w:Ljava/util/ArrayList;

.field public A0x:Ljava/util/ArrayList;

.field public A0y:Ljava/util/ArrayList;

.field public A0z:Ljava/util/ArrayList;

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:I

.field public A1E:I

.field public A1F:LX/00ae;

.field public A1G:LX/0KmH;

.field public A1H:LX/0Ugi;

.field public A1I:LX/0Hq0;

.field public A1J:LX/0HPn;

.field public A1K:LX/0Uga;

.field public A1L:LX/0Tox;

.field public A1M:LX/063t;

.field public A1N:Ljava/lang/String;

.field public A1O:Ljava/util/concurrent/ExecutorService;

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public final A1Y:LX/0LDb;

.field public final A1Z:LX/0MzX;

.field public final A1a:LX/0LMm;

.field public final A1b:LX/0LbT;

.field public final A1c:LX/0NhM;

.field public final A1d:LX/0ITM;

.field public final A1e:Ljava/util/Set;

.field public final A1f:Ljava/util/Stack;

.field public final A1g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1h:LX/002v;

.field public final A1i:Ljava/util/HashMap;

.field public volatile A1j:J

.field public volatile A1k:J

.field public volatile A1l:Ljava/lang/String;

.field public volatile A1m:LX/0MzX;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/HashMap;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1U:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    const-string v0, "BrowserLiteFragment"

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:Ljava/util/Set;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0MhH;

    const v0, 0x2001d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMm;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0LMm;

    new-instance v0, LX/0LDb;

    invoke-direct {v0}, LX/0LDb;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:LX/0LDb;

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    const-string v0, "about:blank"

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Z

    new-instance v0, LX/0DHM;

    invoke-direct {v0}, LX/0DHM;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1P:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:J

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1j:J

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00:I

    new-instance v0, LX/0Nrp;

    invoke-direct {v0, p0, v6}, LX/0Nrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    new-instance v0, LX/0LbT;

    invoke-direct {v0}, LX/0LbT;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0LbT;

    new-instance v0, LX/0NhM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1c:LX/0NhM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:I

    sget-object v1, LX/0Npp;->A00:LX/0Npp;

    const v0, 0x12e2455

    invoke-virtual {v1, v0, v6}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:LX/0MzX;

    const v4, 0x12e27cb

    sget-object v1, LX/0Oko;->A00:LX/0Oko;

    new-instance v0, LX/0MzX;

    invoke-direct {v0, v1, v4, v6}, LX/0MzX;-><init>(LX/1Lgm;II)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const/16 v1, 0x1d

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ITM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    new-instance v1, LX/005o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Nil;

    invoke-direct {v0, p0, v5}, LX/0Nil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:LX/002v;

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0Hki;

    return-void
.end method

.method public static A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1m:LX/0MzX;

    if-nez v0, :cond_0

    const v0, 0x20016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Npp;->A00:LX/0Npp;

    const v1, 0x12e0004

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1m:LX/0MzX;

    :cond_0
    return-object v0
.end method

.method public static A03(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0LCy;
    .locals 3

    new-instance v2, LX/0Npw;

    invoke-direct {v2, p0}, LX/0Npw;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v0, LX/0Npu;

    invoke-direct {v0, p0}, LX/0Npu;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v1, LX/0LCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LCy;->A01:LX/0Tod;

    iput-object v0, v1, LX/0LCy;->A00:LX/0Toc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A04()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    instance-of v0, v1, LX/036t;

    if-eqz v0, :cond_0

    check-cast v1, LX/036t;

    iget-object v0, v1, LX/036t;->A06:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_VIEW_MODE_LAUNCH_CONFIG"

    const-class v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v2, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;-><init>()V

    return-object v0
.end method

.method public static A05(LX/0Ugi;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MuR;
    .locals 10

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gx2;->A0Y:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v8, 0x0

    new-instance v7, LX/0KnI;

    invoke-direct {v7, p1}, LX/0KnI;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-object v6, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    iget-object v5, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v4, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    iget-boolean v2, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    invoke-static {v6, v5, v3}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0MuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MuR;->A02:LX/0KnI;

    iput-object v6, v1, LX/0MuR;->A07:Ljava/util/Stack;

    iput-object v5, v1, LX/0MuR;->A03:LX/0ITM;

    iput-object p0, v1, LX/0MuR;->A00:LX/0Ugi;

    iput-object v4, v1, LX/0MuR;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0MuR;->A06:Ljava/util/List;

    iput-boolean v2, v1, LX/0MuR;->A09:Z

    iput-boolean v9, v1, LX/0MuR;->A08:Z

    iput-object v8, v1, LX/0MuR;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0MuR;->A01:LX/0Iki;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Landroid/content/Context;LX/0Ugi;LX/0LCy;Ljava/lang/String;Z)LX/0L2z;
    .locals 5

    const-string v2, "BrowserLiteFragment"

    if-eqz p1, :cond_1

    check-cast p1, LX/0Nmw;

    iget-object v0, p1, LX/0Nmw;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc5;

    iget-object v0, v0, LX/0Hc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108ea007d347dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0L2z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    invoke-static {p2, p3}, LX/0NEy;->A00(LX/0LCy;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/03so;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p0, v4}, LX/0NEy;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p4}, LX/0NEy;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0L2z;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v0, LX/0HbZ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NEy;->A03(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0D()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, v3, LX/0L2z;->A01:Z

    return-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "url passed in has a malformed intent extra"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to launch Meta app link"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    invoke-virtual {v0, p0, p2, p3, p4}, LX/0NEy;->A05(Landroid/content/Context;LX/0LCy;Ljava/lang/String;Z)LX/0L2z;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method private A07()LX/063t;
    .locals 38

    const-string v3, "BLF.createWebView"

    const v2, 0x15e700b8

    const-wide/16 v26, 0x1

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v3, v2}, LX/03fz;->A03(JLjava/lang/String;I)V

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput-boolean v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    sget-object v28, LX/0NHj;->A01:LX/0IGp;

    move-object v7, v3

    instance-of v0, v3, LX/058o;

    move/from16 v22, v0

    if-eqz v0, :cond_1

    check-cast v7, LX/058o;

    invoke-static {v7}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    invoke-static {v7, v0}, LX/058o;->A0O(LX/058o;LX/048O;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v18, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v10

    iget-object v6, v7, LX/058o;->A0V:LX/0MzX;

    iget-object v5, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v4, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v7, 0x20003

    invoke-static {v7}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Itu;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/058p;

    move-object v12, v6

    move-object v13, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/0MWd;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0Ugi;LX/0DEM;LX/0MzX;LX/0NFk;LX/0MlF;LX/0Ufz;LX/0Itu;LX/0LoC;LX/06dw;)V

    :goto_0
    iput-object v7, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0S:LX/0MWd;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc2;

    iput-object v0, v7, LX/0MWd;->A0H:LX/0Cc2;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0MFb;->A00:LX/0MWi;

    invoke-virtual {v0, v12}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    sget-object v11, LX/0NHj;->A01:LX/0IGp;

    const/4 v8, 0x0

    if-eqz v11, :cond_0

    iget-object v4, v11, LX/0IGp;->A01:Landroid/content/Intent;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    sget-object v19, LX/0NHj;->A03:Ljava/lang/Object;

    monitor-enter v19

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_0
    move-object v6, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v18, 0x0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v10

    invoke-static {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v12

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v11

    const v6, 0x20003

    invoke-static {v6}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Itu;

    new-instance v7, LX/0MWd;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/0MWd;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0Ugi;LX/0DEM;LX/0MzX;LX/0NFk;LX/0MlF;LX/0Ufz;LX/0Itu;LX/0LoC;LX/06dw;)V

    goto :goto_0

    :cond_2
    move-object v4, v8

    goto :goto_3

    :goto_2
    :try_start_0
    sget-object v4, LX/0NHj;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v17, v0, v15

    const-wide/16 v15, 0x2710

    cmp-long v5, v17, v15

    if-gtz v5, :cond_2

    :goto_3
    iput-object v4, v14, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    move-object v13, v8

    goto :goto_5

    :goto_4
    sget-object v4, LX/0NHj;->A02:LX/0oLA;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hqf;

    if-eqz v13, :cond_3

    iget-wide v4, v13, LX/0Hqf;->A00:J

    sub-long v17, v0, v4

    const-wide/32 v15, 0x927c0

    cmp-long v4, v17, v15

    if-gtz v4, :cond_3

    :goto_5
    iput-object v13, v10, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v19

    iget-object v4, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    if-eqz v20, :cond_5

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v15, v10, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v11, :cond_4

    move-object v15, v8

    :cond_4
    check-cast v15, LX/0Hqf;

    if-eqz v15, :cond_f

    monitor-enter v19

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_5
    const-string v4, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {v12, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    if-eqz v13, :cond_7

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    if-nez v11, :cond_9

    iget-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_8

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    invoke-static {v6, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_a

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    iget-object v4, v11, LX/0IGp;->A03:LX/063t;

    iget-boolean v4, v4, LX/063t;->A0d:Z

    if-eqz v4, :cond_c

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    move-object v13, v8

    goto :goto_6

    :goto_8
    :try_start_1
    sget-object v4, LX/0NHj;->A02:LX/0oLA;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v19

    iget-object v10, v15, LX/0Hqf;->A02:Ljava/lang/Integer;

    iget-wide v4, v15, LX/0Hqf;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v15, LX/0Hqf;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v19

    throw v0

    :cond_f
    move-object v10, v8

    move-object v14, v8

    move-object v1, v8

    :goto_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_12

    if-eqz v9, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_12
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v12, v0, :cond_13

    sget-object v4, LX/0G33;->A0M:LX/0G33;

    const-string v0, "outcome="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v5, "NO_CACHE"

    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|pending_stash_age_ms="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|eviction_reason="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const-string v5, "TTL_EXPIRED"

    :goto_b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|eviction_age_ms="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|evicted_stash_age_ms="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|cached_same_path="

    invoke-static {v8, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v11, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-virtual/range {v21 .. v21}, Ljava/util/Stack;->empty()Z

    move-result v19

    iget-boolean v0, v7, LX/0MWd;->A00:Z

    if-nez v0, :cond_97

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0MWd;->A00:Z

    iget-object v8, v7, LX/0MWd;->A06:LX/0MzX;

    const-string v1, "BLF.createWebView_start"

    invoke-virtual {v8, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v1, "BLF.createWebView.inflate_start"

    invoke-virtual {v8, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    sget-object v1, LX/0MFb;->A00:LX/0MWi;

    iget-object v5, v7, LX/0MWd;->A03:Landroid/content/Intent;

    invoke-static {v5}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v23

    invoke-static {v6, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v21, 0x0

    const/4 v14, 0x0

    iget-object v4, v7, LX/0MWd;->A04:LX/0Ugi;

    if-eqz v6, :cond_29

    if-eqz v4, :cond_14

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0R:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hce;

    if-eqz v6, :cond_14

    iget-object v9, v6, LX/0Hce;->A00:LX/06bz;

    instance-of v6, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_14

    check-cast v9, LX/08fd;

    if-eqz v9, :cond_14

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x810a8700803cd0L

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    invoke-virtual {v1, v5}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v19, :cond_1c

    if-eqz v4, :cond_1c

    move-object v1, v4

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZm;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0IZm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x810a8700573cc2L

    invoke-static {v1, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v0, :cond_1c

    :cond_16
    :goto_c
    sget-object v1, LX/0NHj;->A01:LX/0IGp;

    if-eqz v1, :cond_17

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0NHj;->A03(Ljava/lang/Integer;)V

    :cond_17
    sget-object v9, LX/0MFc;->A00:LX/0MFc;

    iget-object v1, v7, LX/0MWd;->A02:Landroid/app/Activity;

    move-object/from16 v35, v1

    monitor-enter v9

    monitor-exit v9

    invoke-static/range {v35 .. v35}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const-string v1, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    new-instance v9, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    move-object/from16 v1, v35

    invoke-direct {v9, v10, v1, v2, v6}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;-><init>(Landroid/content/Context;Landroid/app/Activity;IZ)V

    :goto_d
    new-instance v1, LX/063s;

    invoke-direct {v1, v9, v5}, LX/063s;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_e
    new-instance v6, LX/0KnJ;

    invoke-direct {v6, v7}, LX/0KnJ;-><init>(LX/0MWd;)V

    iput-object v6, v1, LX/063t;->A0E:LX/0KnJ;

    if-eqz v4, :cond_1b

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0Z:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hcq;

    :goto_f
    const/16 v20, 0x1

    if-eqz v6, :cond_18

    iget-object v9, v6, LX/0Hcq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x8114f1000074d8L

    invoke-static {v11, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v12, 0x1

    if-eq v9, v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/04R6;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2b

    sput-object v21, LX/04R6;->A00:Ljava/lang/ref/WeakReference;

    :cond_1a
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f120068

    invoke-static {v10, v9}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v9

    goto/16 :goto_12

    :cond_1b
    move-object/from16 v6, v21

    goto :goto_f

    :cond_1c
    iget-object v1, v7, LX/0MWd;->A02:Landroid/app/Activity;

    move-object/from16 v35, v1

    invoke-static {v5}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, LX/0MWd;->A00(LX/0MWd;)Z

    move-result v13

    iget-object v11, v7, LX/0MWd;->A0C:LX/06dw;

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x811142000d623aL

    invoke-static {v1, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    sget-object v1, LX/0NHj;->A01:LX/0IGp;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0IGp;->A03:LX/063t;

    if-eqz v1, :cond_16

    iget-boolean v9, v1, LX/063t;->A0d:Z

    if-eqz v9, :cond_20

    const-string v9, "HotInstanceManagerForWebView"

    const-string v1, "resumeWebViewAndReleaseHotInstance find WebView is destroyed"

    invoke-static {v9, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0NHj;->A01:LX/0IGp;

    if-eqz v9, :cond_1f

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0NHj;->A02(LX/0IGp;Ljava/lang/Integer;)V

    iget-object v1, v9, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-static {v1}, LX/0NHj;->A01(Landroid/content/Intent;)V

    :cond_1f
    sput-object v21, LX/0NHj;->A01:LX/0IGp;

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    move-object/from16 v9, v35

    invoke-virtual {v10, v9, v6}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;->setActivityContext(Landroid/app/Activity;Z)V

    sget-object v9, LX/0NHj;->A01:LX/0IGp;

    if-eqz v9, :cond_21

    iget-object v6, v9, LX/0IGp;->A02:LX/0Uga;

    const/4 v10, 0x1

    if-nez v6, :cond_22

    :cond_21
    const/4 v10, 0x0

    if-eqz v9, :cond_23

    :cond_22
    iget-object v6, v9, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-static {v6}, LX/0NHj;->A01(Landroid/content/Intent;)V

    :cond_23
    sput-object v21, LX/0NHj;->A01:LX/0IGp;

    if-eqz v12, :cond_24

    invoke-virtual {v1}, LX/063t;->A0H()V

    :cond_24
    if-nez v10, :cond_25

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v6

    if-eqz v13, :cond_27

    instance-of v6, v6, LX/030P;

    if-eqz v6, :cond_26

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    check-cast v9, LX/030P;

    iget-object v6, v9, LX/030P;->A02:LX/0Npt;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, v21

    invoke-virtual {v6, v10}, LX/0Npt;->GHu(Ljava/lang/Long;)V

    invoke-static {v6, v9}, LX/0Npt;->A00(LX/0Npt;LX/030P;)V

    :cond_25
    :goto_10
    move-object v6, v1

    check-cast v6, LX/063s;

    iget-object v9, v6, LX/063s;->A04:LX/0FgK;

    const v6, -0x3c57d64

    invoke-static {v9, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v9}, Landroid/webkit/WebView;->resumeTimers()V

    iput-boolean v0, v7, LX/0MWd;->A01:Z

    goto/16 :goto_e

    :cond_26
    if-eqz v11, :cond_25

    const v9, 0x12e1389

    const-string v6, "nves_user_agent_update_failed"

    invoke-interface {v11, v6, v9}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v10

    if-eqz v10, :cond_25

    const-string v6, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "iab_session_id"

    invoke-interface {v10, v6, v9}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06dx;->report()V

    goto :goto_10

    :cond_27
    invoke-virtual {v6}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v0, :cond_28

    sget-object v9, LX/0HEz;->A04:LX/0HEz;

    :goto_11
    iget-wide v9, v9, LX/0HEz;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, " NV/"

    invoke-static {v9, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v10, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v11, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    sget-object v9, LX/0HEz;->A03:LX/0HEz;

    goto :goto_11

    :cond_29
    const-string v1, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v9, v7, LX/0MWd;->A02:Landroid/app/Activity;

    move-object/from16 v35, v9

    goto/16 :goto_d

    :pswitch_0
    const-string v5, "STALE_TIMER"

    goto/16 :goto_b

    :pswitch_1
    const-string v5, "OVERWRITTEN"

    goto/16 :goto_b

    :pswitch_2
    const-string v5, "CLEARED_BY_LAUNCH"

    goto/16 :goto_b

    :pswitch_3
    const-string v5, "APP_BACKGROUNDED"

    goto/16 :goto_b

    :pswitch_4
    const-string v5, "MEMORY_PRESSURE"

    goto/16 :goto_b

    :pswitch_5
    const-string v5, "RENDERER_GONE"

    goto/16 :goto_b

    :pswitch_6
    const-string v5, "DESTROYED_ON_RESUME"

    goto/16 :goto_b

    :pswitch_7
    const-string v5, "UNKNOWN"

    goto/16 :goto_b

    :cond_2a
    const-string v5, "null"

    goto/16 :goto_b

    :pswitch_8
    const-string v5, "HOT_REUSED"

    goto/16 :goto_a

    :pswitch_9
    const-string v5, "NOT_YET_STASHED"

    goto/16 :goto_a

    :pswitch_a
    const-string v5, "EVICTED"

    goto/16 :goto_a

    :pswitch_b
    const-string v5, "URL_MISMATCH"

    goto/16 :goto_a

    :pswitch_c
    const-string v5, "CACHE_DISABLED"

    goto/16 :goto_a

    :pswitch_d
    const-string v5, "CACHED_WEBVIEW_DESTROYED"

    goto/16 :goto_a

    :pswitch_e
    const-string v5, "NOT_ELIGIBLE"

    goto/16 :goto_a

    :goto_12
    :try_start_2
    invoke-static {v9}, LX/01T4;->A15(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v9, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v9, 0x800

    if-ge v10, v9, :cond_2b

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    sput-object v9, LX/04R6;->A00:Ljava/lang/ref/WeakReference;

    :cond_2b
    if-eqz v12, :cond_2c

    const-string v9, "true"

    :goto_14
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")\n//# sourceURL=iabjs://iabjs_loaf_gate"

    invoke-static {v9, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "iabjs_loaf_gate"

    const/16 v25, 0x2

    sget-object v13, LX/0GfS;->A03:LX/0GfS;

    sget-object v12, LX/0GfS;->A02:LX/0GfS;

    filled-new-array {v13, v12}, [LX/0GfS;

    move-result-object v9

    invoke-static {v9}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0GfS;

    iget-object v9, v1, LX/063t;->A0U:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0NBj;

    invoke-static/range {v23 .. v23}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v34

    const-string v9, "*"

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    invoke-virtual/range {v29 .. v34}, LX/0NBj;->A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;

    goto :goto_15

    :cond_2c
    const-string v9, "false"

    goto :goto_14

    :cond_2d
    if-eqz v6, :cond_2e

    iget-object v9, v6, LX/0Hcq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v9, 0x8114f1000174d9L

    invoke-static {v15, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v16, 0x1

    if-eq v9, v0, :cond_2f

    :cond_2e
    const/16 v16, 0x0

    if-eqz v6, :cond_31

    :cond_2f
    iget-object v6, v6, LX/0Hcq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x8114f1000274daL

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-ne v6, v0, :cond_31

    :goto_16
    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v9

    sget-object v6, LX/04RV;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_32

    sput-object v21, LX/04RV;->A00:Ljava/lang/ref/WeakReference;

    :cond_30
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f120069

    invoke-static {v9, v6}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v6

    goto :goto_17

    :cond_31
    const/16 v20, 0x0

    goto :goto_16

    :goto_17
    :try_start_4
    invoke-static {v6}, LX/01T4;->A15(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v15

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v6, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_18
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v6, 0x800

    if-ge v9, v6, :cond_32

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    sput-object v6, LX/04RV;->A00:Ljava/lang/ref/WeakReference;

    :cond_32
    if-eqz v16, :cond_34

    const-string v10, "true"

    :goto_19
    if-eqz v20, :cond_33

    const-string v9, "true"

    :goto_1a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v15, v11, v10, v6}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v10, ", "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")\n//# sourceURL=iabjs://iabjs_loaf_v2_gate"

    invoke-static {v9, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "iabjs_loaf_v2_gate"

    filled-new-array {v13, v12}, [LX/0GfS;

    move-result-object v6

    invoke-static {v6}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0GfS;

    iget-object v6, v1, LX/063t;->A0U:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0NBj;

    invoke-static/range {v23 .. v23}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v34

    const-string v6, "*"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    invoke-virtual/range {v29 .. v34}, LX/0NBj;->A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;

    goto :goto_1b

    :cond_33
    const-string v9, "false"

    goto :goto_1a

    :cond_34
    const-string v10, "false"

    goto :goto_19

    :cond_35
    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v10

    iget-object v6, v1, LX/063t;->A0U:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NBj;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rfj;

    invoke-direct {v6, v10, v9}, LX/0Rfj;-><init>(LX/0NBf;LX/0NBj;)V

    invoke-static {v6}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_43

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0W:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hch;

    :goto_1c
    iget-object v6, v7, LX/0MWd;->A0H:LX/0Cc2;

    if-eqz v6, :cond_42

    iget-object v6, v6, LX/0Cc2;->A02:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0Inr;->A00(LX/0MzX;Ljava/lang/Integer;)V

    :cond_36
    :goto_1d
    if-eqz v4, :cond_37

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0W:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hch;

    if-eqz v6, :cond_37

    iget-object v6, v6, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x81070e001a2694L

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-ne v6, v0, :cond_37

    iput-boolean v0, v1, LX/063t;->A0j:Z

    :cond_37
    iget-object v11, v7, LX/0MWd;->A0B:LX/0LoC;

    iput-object v11, v1, LX/063t;->A0O:LX/0LoC;

    sget-object v23, LX/0Npp;->A00:LX/0Npp;

    move-object/from16 v6, v23

    iput-object v6, v1, LX/063t;->A06:LX/0Toa;

    if-eqz v4, :cond_38

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ln7;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, LX/0Ln7;->A03()Z

    move-result v6

    if-ne v6, v0, :cond_38

    iget-object v6, v9, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x810e6f0001514cL

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v6, v7, LX/0MWd;->A07:LX/0NFk;

    iput-object v6, v1, LX/063t;->A07:LX/0NFk;

    :cond_38
    iget-object v6, v1, LX/063t;->A0I:LX/0Nkw;

    if-nez v6, :cond_39

    iget-object v6, v7, LX/0MWd;->A0A:LX/0Itu;

    if-eqz v6, :cond_39

    iget-object v12, v7, LX/0MWd;->A09:LX/0Ufz;

    if-eqz v12, :cond_39

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v6

    iget-object v6, v6, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x8108ea004b3466L

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_39

    move-object v6, v4

    check-cast v6, LX/0Nmw;

    iget-object v6, v6, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ln7;

    iget-object v6, v6, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x810e6f0002514dL

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v15

    iget-object v10, v7, LX/0MWd;->A07:LX/0NFk;

    iget-object v9, v7, LX/0MWd;->A05:LX/0DEM;

    iget-object v6, v1, LX/063t;->A0T:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v13, "NAVIGATION_LISTENER"

    invoke-static {v13}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_39

    new-instance v13, LX/0Nkw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0Nkw;->A02:LX/0NFk;

    iput-object v12, v13, LX/0Nkw;->A03:LX/0Ufz;

    iput-boolean v15, v13, LX/0Nkw;->A07:Z

    iput-object v9, v13, LX/0Nkw;->A01:LX/0DEM;

    iput-object v6, v13, LX/0Nkw;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v13, LX/0Nkw;->A06:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0G33;->A0u:LX/0G33;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v21

    invoke-virtual {v11, v10, v9, v6}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v6

    invoke-interface {v12, v6}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    move-object v6, v1

    check-cast v6, LX/063s;

    iget-object v9, v6, LX/063s;->A04:LX/0FgK;

    const-string v6, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v9, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v12, LX/00aJ;

    invoke-direct {v12, v6}, LX/00aJ;-><init>(Landroid/os/Handler;)V

    sget-object v6, LX/0MRx;->A0k:LX/040C;

    invoke-virtual {v6}, LX/0Nlf;->A01()Z

    move-result v6

    if-eqz v6, :cond_96

    invoke-static {v9}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v10

    new-instance v9, LX/0SAE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0SAE;->A00:LX/0Tfl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Rub;

    invoke-direct {v6, v9}, LX/0Rub;-><init>(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v9, v12, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebViewNavigationListener(Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;)V

    iget-object v6, v1, LX/063t;->A0I:LX/0Nkw;

    if-eqz v6, :cond_41

    const-class v9, LX/063t;

    const-string v6, "NavigationListenerManager already enabled"

    invoke-static {v9, v6}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_39
    :goto_1e
    move-object v6, v1

    check-cast v6, LX/063s;

    iget-boolean v9, v7, LX/0MWd;->A01:Z

    if-nez v9, :cond_3b

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x81015f007e057bL

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    :cond_3a
    invoke-virtual {v1, v5, v14}, LX/063t;->A0P(Landroid/content/Intent;Z)V

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x8103f8000710b8L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-ne v9, v0, :cond_3b

    iget-object v9, v1, LX/063t;->A0K:LX/0LLc;

    iput-boolean v0, v9, LX/0LLc;->A04:Z

    invoke-static {v1}, LX/063t;->A01(LX/063t;)V

    :cond_3b
    const-string v9, "BLF.createWebView.inflate_end"

    invoke-virtual {v8, v9}, LX/0MzX;->A04(Ljava/lang/String;)V

    const/16 v24, 0x0

    iget-object v6, v6, LX/063s;->A04:LX/0FgK;

    const v9, 0x56f1c260

    invoke-static {v6, v2, v9}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v9, -0x1

    invoke-static {v6, v9}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    const/high16 v9, 0x2000000

    invoke-virtual {v6, v9}, Landroid/view/View;->setScrollBarStyle(I)V

    const-string v9, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_3c
    iget-object v12, v7, LX/0MWd;->A08:LX/0MlF;

    const/4 v10, 0x0

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, LX/0MlF;->A02()Z

    move-result v9

    if-ne v9, v0, :cond_3d

    const/4 v10, 0x1

    :cond_3d
    iput-boolean v10, v1, LX/063t;->A0n:Z

    invoke-static {v5}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v14

    if-eqz v4, :cond_3e

    move-object v9, v4

    check-cast v9, LX/0Nmw;

    iget-object v9, v9, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IRo;

    if-eqz v13, :cond_3e

    invoke-static {v7}, LX/0MWd;->A00(LX/0MWd;)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static/range {v35 .. v35}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0Npt;

    invoke-direct {v10, v13, v9}, LX/0Npt;-><init>(LX/0IRo;Ljava/lang/String;)V

    iget-object v9, v7, LX/0MWd;->A0C:LX/06dw;

    iput-object v13, v1, LX/063t;->A04:LX/0IRo;

    iput-object v10, v1, LX/063t;->A08:LX/0Npt;

    iput-object v9, v1, LX/063t;->A0P:LX/06dw;

    :cond_3e
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v10

    sget-object v9, LX/0NVA;->A01:LX/06aM;

    invoke-static {v1}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_40

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_40

    sget-object v9, LX/0NVA;->A01:LX/06aM;

    invoke-virtual {v9, v15}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-virtual {v9}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/16 v9, 0x80

    if-lt v15, v9, :cond_40

    if-eqz v4, :cond_3f

    move-object v9, v4

    check-cast v9, LX/0Nmw;

    iget-object v9, v9, LX/0Nmw;->A0d:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IZm;

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, LX/0IZm;->A00()Z

    move-result v9

    if-ne v9, v0, :cond_3f

    :goto_1f
    const/4 v9, 0x1

    :goto_20
    invoke-virtual {v10, v9}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    goto :goto_21

    :cond_3f
    if-eqz v14, :cond_40

    goto :goto_1f

    :cond_40
    const/4 v9, 0x0

    goto :goto_20

    :cond_41
    iput-object v13, v1, LX/063t;->A0I:LX/0Nkw;

    goto/16 :goto_1e

    :cond_42
    const-string v6, "bc_sync_fallback"

    invoke-virtual {v8, v6, v0}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    if-eqz v11, :cond_36

    iget-object v6, v11, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x81070e000f268dL

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-ne v6, v0, :cond_36

    iget-object v6, v11, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x82070e002a1080L

    invoke-static {v6, v9, v10}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    :try_start_6
    invoke-static {v12, v13}, LX/0Imy;->A00(J)Ljava/lang/Integer;

    move-result-object v6
    :try_end_6
    .catch LX/0HNm; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v8, v6}, LX/0Inr;->A00(LX/0MzX;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :catch_0
    move-exception v11

    iget-object v10, v7, LX/0MWd;->A0C:LX/06dw;

    const-string v9, "named_script_cache_requested_arm"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "named_script_cache_policy_install_succeeded"

    invoke-virtual {v8, v6, v2}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    if-eqz v10, :cond_36

    const v9, 0x2d73cee

    const-string v6, "named_script_cache_experiment_configuration_failure"

    invoke-interface {v10, v6, v9}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-interface {v6, v11}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v6}, LX/06dx;->report()V

    goto/16 :goto_1d

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_1c

    :goto_21
    :try_start_7
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->clearSslPreferences()V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    if-eqz v4, :cond_4f

    move-object v15, v4

    check-cast v15, LX/0Nmw;

    iget-object v9, v15, LX/0Nmw;->A04:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Udo;

    if-eqz v20, :cond_44

    invoke-interface/range {v20 .. v20}, LX/0Udo;->Gkc()Z

    move-result v9

    if-ne v9, v0, :cond_4e

    invoke-interface/range {v20 .. v20}, LX/0Udo;->CKA()I

    move-result v10

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v9, v9, v16

    float-to-int v9, v9

    if-ge v10, v9, :cond_44

    invoke-interface/range {v20 .. v20}, LX/0Udo;->EGI()V

    invoke-interface/range {v20 .. v20}, LX/0Udo;->E9z()Z

    move-result v9

    if-eqz v9, :cond_44

    :goto_22
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_44
    iget-object v9, v15, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v9, 0x81015f003c0547L

    invoke-static {v15, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    :goto_23
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v9, v6, v10}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_45
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v9

    if-nez v14, :cond_46

    if-eqz v4, :cond_47

    :cond_46
    const/4 v13, 0x2

    :cond_47
    invoke-virtual {v9, v13}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v15

    const-string v9, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v7}, LX/0MWd;->A00(LX/0MWd;)Z

    move-result v9

    if-eqz v9, :cond_49

    check-cast v15, LX/030P;

    iget-object v10, v15, LX/030P;->A02:LX/0Npt;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0Npt;->G8m(Ljava/lang/String;)V

    iget-object v9, v15, LX/030P;->A00:Landroid/webkit/WebSettings;

    invoke-virtual {v9}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v9

    invoke-virtual {v10, v9}, LX/0Npt;->GHL(Z)V

    invoke-virtual {v10, v14}, LX/0Npt;->GRi(Z)V

    invoke-static {v10, v15}, LX/0Npt;->A00(LX/0Npt;LX/030P;)V

    :cond_48
    :goto_24
    iget-object v14, v7, LX/0MWd;->A0F:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Jbl;

    iget-object v9, v7, LX/0MWd;->A0D:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06bz;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ISo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ISo;->A00:LX/06bz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0mEp;

    monitor-enter v13

    goto :goto_29

    :cond_49
    invoke-static/range {v35 .. v35}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v10

    if-eqz v10, :cond_4d

    if-eqz v9, :cond_4b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_4b

    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    add-int/lit8 v10, v10, -0x1

    instance-of v9, v7, LX/058p;

    if-eqz v9, :cond_4a

    const-string v9, "; IABMV/1"

    :goto_25
    invoke-virtual {v13, v10, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_26
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_27
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_48

    if-nez v14, :cond_48

    move-object/from16 v10, v16

    invoke-static {v10, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_24

    :cond_4a
    const-string v9, ""

    goto :goto_25

    :cond_4b
    instance-of v9, v7, LX/058p;

    if-eqz v9, :cond_4c

    const-string v10, "; IABMV/1"

    :goto_28
    const-string v9, " "

    invoke-static {v9, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    goto :goto_26

    :cond_4c
    const-string v10, ""

    goto :goto_28

    :cond_4d
    if-eqz v9, :cond_48

    goto :goto_27

    :cond_4e
    invoke-interface/range {v20 .. v20}, LX/0Udo;->E9z()Z

    move-result v9

    if-ne v9, v0, :cond_44

    invoke-interface/range {v20 .. v20}, LX/0Udo;->CKA()I

    move-result v10

    invoke-virtual/range {v35 .. v35}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v9, v9, v16

    float-to-int v9, v9

    if-ge v10, v9, :cond_44

    goto/16 :goto_22

    :cond_4f
    const/4 v10, 0x1

    goto/16 :goto_23

    :goto_29
    :try_start_8
    iget-object v9, v13, LX/0mEp;->A00:LX/0ISo;

    if-nez v9, :cond_50

    iput-object v10, v13, LX/0mEp;->A00:LX/0ISo;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_50
    monitor-exit v13

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Jbl;

    check-cast v9, LX/0mEp;

    monitor-enter v9

    :try_start_9
    iget-object v13, v9, LX/0mEp;->A00:LX/0ISo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v9

    if-eqz v13, :cond_51

    const-string v10, "default_user_agent"

    invoke-static/range {v35 .. v35}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0ISo;->A00(Ljava/util/Map;)V

    :cond_51
    const-string v9, "BrowserLiteIntent.EXTRA_HELIUM_STARTUP_CLASS"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v11, LX/0LoC;->A0x:Z

    if-eqz v10, :cond_52

    iput-object v9, v11, LX/0LoC;->A0i:Ljava/lang/String;

    :cond_52
    const-string v9, "heliumiab"

    if-eqz v10, :cond_53

    iput-object v9, v11, LX/0LoC;->A0h:Ljava/lang/String;

    :cond_53
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v14

    instance-of v9, v14, LX/030P;

    if-eqz v9, :cond_54

    check-cast v14, LX/030P;

    iget-object v14, v14, LX/030P;->A00:Landroid/webkit/WebSettings;

    :cond_54
    iget-object v9, v7, LX/0MWd;->A0E:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hec;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "PAYMENT_REQUEST"

    invoke-static {v10}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_55

    const v10, 0x2000e

    iget-object v9, v9, LX/0Hec;->A00:LX/06bz;

    invoke-static {v9, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ugi;

    invoke-static {v9}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x8108ea000c343eL

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_55

    sget-object v9, LX/0MRx;->A0l:LX/040C;

    invoke-virtual {v9}, LX/0Nlf;->A01()Z

    move-result v9

    if-eqz v9, :cond_95

    invoke-static {v14}, LX/0Iky;->A00(Landroid/webkit/WebSettings;)LX/0Hbz;

    move-result-object v10

    instance-of v9, v10, LX/0413;

    if-nez v9, :cond_55

    iget-object v9, v10, LX/0Hbz;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v9, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setPaymentRequestEnabled(Z)V

    :cond_55
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v14

    instance-of v9, v14, LX/030P;

    if-eqz v9, :cond_56

    check-cast v14, LX/030P;

    iget-object v14, v14, LX/030P;->A00:Landroid/webkit/WebSettings;

    :cond_56
    iget-object v9, v7, LX/0MWd;->A0G:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hef;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "WEB_AUTHENTICATION"

    invoke-static {v10}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_57

    const v10, 0x2000e

    iget-object v9, v9, LX/0Hef;->A00:LX/06bz;

    invoke-static {v9, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ugi;

    check-cast v9, LX/0Nmw;

    iget-object v9, v9, LX/0Nmw;->A09:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hc5;

    iget-object v9, v9, LX/0Hc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x8108ea00673472L

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_57

    sget-object v9, LX/0MRx;->A16:LX/040C;

    invoke-virtual {v9}, LX/0Nlf;->A01()Z

    move-result v9

    if-eqz v9, :cond_94

    invoke-static {v14}, LX/0Iky;->A00(Landroid/webkit/WebSettings;)LX/0Hbz;

    move-result-object v10

    instance-of v9, v10, LX/0413;

    if-nez v9, :cond_57

    iget-object v10, v10, LX/0Hbz;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    move/from16 v9, v25

    invoke-interface {v10, v9}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setWebauthnSupport(I)V

    :cond_57
    const-string v9, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0NVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5e

    invoke-static {v5}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5e

    const-wide/16 v15, 0x0

    :goto_2a
    const/16 v30, 0x0

    if-eqz v12, :cond_5f

    invoke-virtual {v12}, LX/0MlF;->A02()Z

    move-result v9

    if-ne v9, v0, :cond_5d

    const-string v9, "BWP_MEDIA_ID"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_58

    const-string v14, ""

    :cond_58
    move-object/from16 v9, v35

    invoke-static {v9, v12, v2}, LX/0MmL;->A02(Landroid/content/Context;LX/0MlF;Z)Z

    move-result v13

    iget-object v9, v7, LX/0MWd;->A05:LX/0DEM;

    new-instance v10, LX/0Ibu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v10, LX/0Ibu;->A00:J

    iput-object v9, v10, LX/0Ibu;->A01:LX/0DEM;

    iput-object v14, v10, LX/0Ibu;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "AmazonShopExternalInterfaceHandler"

    invoke-virtual {v6, v10, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    invoke-virtual {v12}, LX/0MlF;->A01()Z

    move-result v9

    if-ne v9, v0, :cond_5f

    const-string v10, "stage"

    const-string v9, "bridge_registration"

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-virtual {v12}, LX/0MlF;->A02()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "bridge_registered"

    invoke-static {v9, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v9, "cookie_injection_requested"

    invoke-static {v9, v13}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v14

    iget-object v9, v12, LX/0MlF;->A01:LX/0Cp8;

    iget-object v9, v9, LX/0Cp8;->A01:Ljava/lang/String;

    if-eqz v9, :cond_59

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    if-nez v10, :cond_5a

    :cond_59
    const/4 v9, 0x1

    :cond_5a
    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "api_key_supplied"

    invoke-static {v9, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v9, v12, LX/0MlF;->A00:LX/0LDj;

    iget-object v9, v9, LX/0LDj;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5c

    :cond_5b
    const/16 v30, 0x1

    :cond_5c
    xor-int/lit8 v9, v30, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "access_token_supplied"

    invoke-static {v9, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    move-object/from16 v10, v29

    move-object/from16 v9, v20

    filled-new-array {v10, v9, v14, v13, v12}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v32

    goto :goto_2c

    :cond_5d
    const/4 v13, 0x0

    goto :goto_2b

    :cond_5e
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto/16 :goto_2a

    :goto_2c
    :try_start_a
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v29

    const-string v31, "IAB_COOKIES_SET"

    iget-object v9, v7, LX/0MWd;->A05:LX/0DEM;

    move-object/from16 v30, v9

    move-wide/from16 v33, v15

    invoke-virtual/range {v29 .. v34}, LX/0MzR;->A05(LX/0DEM;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v12

    const-string v10, "Unable to log BwP handshake diagnostics"

    const-string v9, "BrowserLiteWebViewFactory"

    invoke-static {v9, v10, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    :goto_2d
    if-eqz v4, :cond_60

    new-instance v10, LX/0Ll3;

    invoke-direct {v10, v4, v1}, LX/0Ll3;-><init>(LX/0Ugi;LX/063t;)V

    const-string v9, "navigationPerformanceLoggerJavascriptInterface"

    invoke-virtual {v6, v10, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_60
    if-eqz v19, :cond_61

    invoke-static {v8}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v9

    invoke-interface {v9}, LX/0Ugd;->Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v10, v8, LX/0MzX;->A01:I

    iget v9, v8, LX/0MzX;->A00:I

    invoke-interface {v12, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v9

    if-eqz v9, :cond_61

    if-eqz v4, :cond_61

    check-cast v4, LX/0Nmw;

    iget-object v4, v4, LX/0Nmw;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_61
    const-string v4, "BLF.createWebView.injectSessionCookies_start"

    invoke-virtual {v8, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v4, "BrowserLiteIntent.EXTRA_COOKIES"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_62
    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    const-string v4, "KEY_URL"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "KEY_STRING_ARRAY"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_62

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_62

    const-string v4, "http"

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_63

    const-string v4, "instagram.com"

    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v4, "https://"

    invoke-static {v4, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_63
    invoke-virtual {v12, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_64
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    new-instance v9, LX/0Rmh;

    move-object/from16 v4, v35

    invoke-direct {v9, v4, v11, v12}, LX/0Rmh;-><init>(Landroid/content/Context;LX/0LoC;Ljava/util/Map;)V

    invoke-static {v9}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_65
    const-string v4, "BLF.createWebView.injectSessionCookies_end"

    invoke-virtual {v8, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v4, "OAUTH_DO_NOT_REMOVE_PREVIOUS_SESSION"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_68

    const-string v4, "OAUTH_BASE_URI"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_68

    const/4 v4, 0x0

    :try_start_b
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    if-eqz v4, :cond_68

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_66

    move-object v5, v8

    :cond_66
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    move-object v8, v4

    :cond_67
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "://"

    invoke-static {v4, v8, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Ls6;->A01(Ljava/lang/String;)V

    :cond_68
    invoke-static {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v16

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-wide v8, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:J

    iget-wide v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1j:J

    const-wide/16 v19, 0x0

    cmp-long v4, v8, v19

    if-gtz v4, :cond_69

    const/4 v5, 0x0

    :cond_69
    const-string v10, "bc_preinit_dispatched"

    move-object/from16 v4, v16

    invoke-virtual {v4, v10, v5}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    const-string v10, "bc_preinit_ready"

    invoke-virtual {v4, v10, v14}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    if-eqz v5, :cond_6a

    sub-long v4, v17, v8

    const-wide/16 v29, 0x3e8

    div-long v4, v4, v29

    const-wide/32 v10, 0x7fffffff

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v15, v4

    move v4, v15

    const-string v15, "bc_preinit_dispatch_elapsed_us"

    invoke-static/range {v16 .. v16}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v5

    invoke-interface {v5, v15, v4}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    if-eqz v14, :cond_6a

    sub-long v4, v12, v8

    div-long v4, v4, v29

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v8, v4

    const-string v5, "bc_preinit_bg_duration_us"

    invoke-static/range {v16 .. v16}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v4

    invoke-interface {v4, v5, v8}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    sub-long v17, v17, v12

    div-long v17, v17, v29

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v8, v4

    const-string v5, "bc_preinit_headroom_us"

    invoke-static/range {v16 .. v16}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v4

    invoke-interface {v4, v5, v8}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    :cond_6a
    const-string v8, "bc_used_hot_instance"

    iget-boolean v5, v7, LX/0MWd;->A01:Z

    move-object/from16 v4, v16

    invoke-virtual {v4, v8, v5}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    new-instance v4, LX/0KnF;

    invoke-direct {v4, v3}, LX/0KnF;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iput-object v4, v1, LX/063t;->A0B:LX/0KnF;

    new-instance v4, LX/0NiS;

    invoke-direct {v4, v3, v1}, LX/0NiS;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_6b

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_REFRESH_ON_RESUME"

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12:Z

    :cond_6b
    invoke-virtual {v1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v16

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v4

    invoke-static {v4}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v4

    invoke-virtual {v4}, LX/0IRn;->A00()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v5

    iget-object v4, v1, LX/063t;->A05:LX/0Bvj;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0Iki;->A00(LX/0Bvj;LX/063t;)LX/0LSk;

    move-result-object v30

    move-object/from16 v4, v30

    invoke-virtual {v5, v4}, LX/0Iki;->A03(LX/0LSk;)V

    :goto_2f
    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const-string v5, "initWebViewClient for WebView(%s)"

    sget-object v4, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v4, v5, v8}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    move-object/from16 v18, v4

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    move-object/from16 v17, v4

    iget-object v14, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/060v;

    iget-object v13, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v12, :cond_6c

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    :cond_6c
    if-eqz v22, :cond_8e

    sget-object v9, LX/06dv;->A01:LX/06dv;

    :goto_30
    iget-object v8, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    move-object/from16 v37, v8

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v11

    iget-object v15, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v8, LX/063r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/063r;->A0E:LX/0Hug;

    iput-object v11, v8, LX/063r;->A04:LX/0Ugi;

    move-object/from16 v5, v30

    iput-object v5, v8, LX/063r;->A05:LX/0LSk;

    iput-object v15, v8, LX/063r;->A08:LX/0NFk;

    iput-object v10, v8, LX/063r;->A0M:LX/0LoC;

    new-instance v31, LX/0lcl;

    move/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v31 .. v36}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0Y:LX/14dz;

    const v5, 0x2001d

    invoke-static {v5}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0N:LX/0Ylh;

    move-object/from16 v5, v18

    iput-object v5, v8, LX/063r;->A0G:LX/0Uey;

    move-object/from16 v5, v17

    iput-object v5, v8, LX/063r;->A0F:LX/0Ugw;

    iput-object v14, v8, LX/063r;->A0C:LX/060v;

    iput-object v9, v8, LX/063r;->A0O:LX/06dw;

    iput-object v13, v8, LX/063r;->A0D:LX/0MzR;

    iput-object v3, v8, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object v3, v8, LX/063r;->A0H:LX/0Udp;

    iput-object v4, v8, LX/063r;->A01:Landroid/content/Context;

    iput-object v12, v8, LX/063r;->A02:Landroid/content/Intent;

    move-object/from16 v5, v37

    iput-object v5, v8, LX/063r;->A0I:LX/0ITM;

    iput-boolean v0, v8, LX/063r;->A0f:Z

    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0Q:Ljava/lang/String;

    const/16 v5, 0x3d

    invoke-static {v8, v5}, LX/0StA;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0Z:LX/14dz;

    invoke-static {v8, v2}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v5

    invoke-static {v5}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0a:LX/14dz;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2z()LX/0Uga;

    move-result-object v13

    iput-object v13, v8, LX/063r;->A0K:LX/0Uga;

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    iput-object v5, v8, LX/063r;->A06:LX/0MzX;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v10

    const-class v5, LX/0Ugy;

    invoke-virtual {v10, v5}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0T:Ljava/util/List;

    iput-boolean v0, v8, LX/063r;->A0d:Z

    new-instance v5, LX/0lA3;

    invoke-direct {v5, v8, v2}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v21

    invoke-static {v10, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0U:LX/14dz;

    new-instance v5, LX/0Stn;

    invoke-direct {v5, v2, v4, v3, v8}, LX/0Stn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0V:LX/14dz;

    const/16 v29, 0x3

    new-instance v10, LX/0Sgw;

    move/from16 v5, v29

    invoke-direct {v10, v3, v5}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Lo0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Lo0;->A00:Landroid/content/Intent;

    iput-object v10, v5, LX/0Lo0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v5, LX/0Lo0;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/063r;->A0A:LX/0Lo0;

    const/16 v10, 0x3c

    new-instance v5, LX/0StA;

    invoke-direct {v5, v8, v10}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v21

    invoke-static {v10, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0W:LX/14dz;

    const v5, 0x20016

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v10, 0x12e0004

    move-object/from16 v5, v23

    invoke-virtual {v5, v10, v2}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v10

    iput-object v10, v8, LX/063r;->A07:LX/0MzX;

    new-instance v14, LX/0orO;

    invoke-direct {v14, v2, v12, v8}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v5, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/063r;->A0X:LX/14dz;

    const/16 v14, 0x3b

    new-instance v23, LX/0StA;

    move-object/from16 v5, v23

    invoke-direct {v5, v8, v14}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3f

    new-instance v15, LX/0StA;

    invoke-direct {v15, v4, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v22

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v18

    sget-object v17, LX/0AJt;->A00:LX/0AJt;

    sget-object v5, LX/0MxJ;->A00:LX/0MxJ;

    new-instance v14, LX/0Sek;

    invoke-direct {v14, v5, v2}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0IDN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0IDN;->A00:Landroid/content/Context;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0IDN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0IDN;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0IDN;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0IDN;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0IDN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0IDN;->A06:LX/17zO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/063r;->A0B:LX/0IDN;

    if-eqz v13, :cond_6d

    const-string v4, "BLWVC.pixel_bloom_filter_init_start"

    invoke-virtual {v10, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    if-eqz v11, :cond_8d

    invoke-static {v11}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x81015f007c057aL

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-ne v4, v0, :cond_8d

    invoke-interface {v13, v12}, LX/0Uga;->DoJ(Landroid/content/Intent;)LX/0Hkv;

    move-result-object v4

    :goto_31
    iput-object v4, v8, LX/063r;->A0L:LX/0Hkv;

    const-string v4, "BLWVC.pixel_bloom_filter_init_end"

    invoke-virtual {v10, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_6d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v4

    iget-object v4, v4, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HdW;

    iget-object v4, v4, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8111e200006551L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v3}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v4

    iget-object v4, v4, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const-wide/16 v4, 0x7530

    iget-object v10, v8, LX/063r;->A0Y:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gc0;

    iput-boolean v0, v10, LX/0gc0;->A0D:Z

    iput-wide v4, v10, LX/0gc0;->A00:J

    :cond_6e
    invoke-virtual {v1, v8}, LX/063t;->A0T(LX/0LoH;)V

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v5

    iget-object v14, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    move-object/from16 v18, v4

    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v10, :cond_6f

    const-string v4, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v10, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_6f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    if-eqz v5, :cond_70

    check-cast v5, LX/0Nmw;

    iget-object v4, v5, LX/0Nmw;->A0e:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_70
    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    move-object/from16 v10, v21

    if-eqz v9, :cond_71

    new-instance v15, LX/0Kn6;

    invoke-direct {v15, v3}, LX/0Kn6;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    const/16 v5, 0xa

    const/16 v4, 0x64

    new-instance v10, LX/0Hxw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Hxw;->A03:LX/06dw;

    iput-object v15, v10, LX/0Hxw;->A02:LX/0Kn6;

    iput v5, v10, LX/0Hxw;->A01:I

    iput v4, v10, LX/0Hxw;->A00:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v10, LX/0Hxw;->A04:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_71
    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/063t;

    move-object/from16 v4, v30

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03:LX/0LSk;

    iput-object v10, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/0Hxw;

    iput-object v3, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v5

    const-class v4, LX/0Ugv;

    invoke-virtual {v5, v4}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    iput-object v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0Uey;

    move-object/from16 v4, v18

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/0Ugw;

    iput-object v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01:Landroid/content/ContentResolver;

    iput-object v12, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:LX/0LoC;

    iput-object v11, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:LX/0Ufz;

    move-object/from16 v4, v37

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    invoke-static {v4}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_8c

    iget-object v5, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v5, :cond_8c

    sget-object v4, LX/0Gx2;->A0A:LX/0Gx2;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_32
    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    :cond_72
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v4

    if-eqz v4, :cond_73

    check-cast v4, LX/0Nmw;

    iget-object v4, v4, LX/0Nmw;->A0c:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hcw;

    iget-object v4, v11, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81015f007f057cL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    iget-object v4, v11, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81015f0080057dL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    iget-object v4, v11, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81015f0081057eL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    :cond_73
    iget-object v15, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v4, LX/0Sfu;

    invoke-direct {v4, v9, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    move/from16 v17, v5

    iget-boolean v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    iget-boolean v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    new-instance v12, LX/0Sgw;

    invoke-direct {v12, v9, v0}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Sgw;

    move/from16 v5, v25

    invoke-direct {v11, v9, v5}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0NHl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0NHl;->A04:LX/0Ueo;

    iput-object v4, v5, LX/0NHl;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    iput-boolean v4, v5, LX/0NHl;->A0F:Z

    iput-boolean v14, v5, LX/0NHl;->A0D:Z

    iput-boolean v13, v5, LX/0NHl;->A0C:Z

    iput-object v12, v5, LX/0NHl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0NHl;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v14, :cond_74

    const/4 v4, 0x0

    if-eqz v13, :cond_75

    :cond_74
    const/4 v4, 0x1

    :cond_75
    iput-boolean v4, v5, LX/0NHl;->A0B:Z

    iput-boolean v0, v5, LX/0NHl;->A0E:Z

    new-instance v13, LX/0ShA;

    invoke-direct {v13, v5, v2}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v12

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v11

    new-instance v4, LX/0MVb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0MVb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0MVb;->A06:LX/10AB;

    iput-object v11, v4, LX/0MVb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v4, LX/0MVb;->A00:Landroid/os/Handler;

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v11, v4, LX/0MVb;->A03:Ljava/util/ArrayDeque;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0NHl;->A02:LX/0MVb;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0NHl;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0NHl;->A05:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iget-object v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v13, LX/0OJb;

    invoke-direct {v13, v9, v0}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0NqZ;

    invoke-direct {v12, v9, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0NeE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0NeE;->A03:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v4, v18

    iput-object v4, v11, LX/0NeE;->A04:LX/0Ugw;

    iput-object v13, v11, LX/0NeE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0NeE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v12

    const v4, 0x7f0b1296

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v11, LX/0NeE;->A01:Landroid/widget/FrameLayout;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v13, LX/0Sfu;

    move/from16 v11, v25

    invoke-direct {v13, v9, v11}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0NBe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0NBe;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v4, v37

    iput-object v4, v11, LX/0NBe;->A04:LX/0ITM;

    iput-object v10, v11, LX/0NBe;->A05:Ljava/util/List;

    iput-object v13, v11, LX/0NBe;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v11, LX/0NBe;->A07:Z

    iput-object v5, v11, LX/0NBe;->A03:LX/0NHl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0NBe;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0Uey;

    if-eqz v4, :cond_87

    invoke-interface {v4}, LX/0Uey;->DoO()V

    :cond_76
    :goto_33
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v5, :cond_77

    const-string v4, "BrowserLiteIntent.EXTRA_ENABLE_LOCATION_PERMISSION_DIALOG_AFTER_FULLY_EXPANDED"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_78

    :cond_77
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iput-boolean v2, v4, LX/0NHl;->A0E:Z

    :cond_78
    invoke-virtual {v1, v9}, LX/063t;->A0S(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-wide v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    new-instance v9, LX/0Mqs;

    move-object/from16 v10, v30

    move-object v11, v3

    move-object v12, v1

    move-wide v13, v4

    invoke-direct/range {v9 .. v14}, LX/0Mqs;-><init>(LX/0LSk;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;J)V

    iget-object v4, v1, LX/063t;->A0C:LX/0Mqs;

    if-eqz v4, :cond_79

    if-eq v4, v9, :cond_79

    iget-object v4, v4, LX/0Mqs;->A02:LX/0Iev;

    invoke-virtual {v4}, LX/0Iev;->A00()V

    iput-boolean v2, v1, LX/063t;->A0m:Z

    :cond_79
    iget-boolean v4, v1, LX/063t;->A0e:Z

    if-eqz v4, :cond_7a

    iput-boolean v2, v1, LX/063t;->A0Z:Z

    iput-boolean v2, v1, LX/063t;->A0X:Z

    iput-boolean v2, v1, LX/063t;->A0Y:Z

    iput-boolean v2, v1, LX/063t;->A0g:Z

    iput-boolean v2, v1, LX/063t;->A0m:Z

    :cond_7a
    iput-object v9, v1, LX/063t;->A0C:LX/0Mqs;

    iget-boolean v4, v1, LX/063t;->A0a:Z

    if-eqz v4, :cond_7c

    iget-object v4, v1, LX/063t;->A0N:LX/0MjG;

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, LX/0MjG;->A03()V

    :cond_7b
    iput-boolean v2, v1, LX/063t;->A0a:Z

    :cond_7c
    new-instance v15, LX/0NhJ;

    invoke-direct {v15}, LX/0NhJ;-><init>()V

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1c:LX/0NhM;

    if-eqz v5, :cond_7d

    iget-object v4, v15, LX/0NhJ;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    iget-object v14, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v13, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/util/ArrayList;

    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    new-instance v10, LX/0kq1;

    move/from16 v4, v25

    invoke-direct {v10, v3, v4}, LX/0kq1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v9

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v5, v4

    move/from16 v4, v29

    invoke-static {v5, v4, v12, v11, v9}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0NhP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0NhP;->A03:LX/0LoC;

    iput-object v13, v4, LX/0NhP;->A02:LX/0MzR;

    iput-object v12, v4, LX/0NhP;->A04:Ljava/util/List;

    iput-object v11, v4, LX/0NhP;->A05:Ljava/util/List;

    iput-object v10, v4, LX/0NhP;->A00:LX/00Mb;

    iput-object v9, v4, LX/0NhP;->A01:LX/0Iki;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v15, LX/0NhJ;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v9, :cond_7e

    const-string v4, "extra_enable_swipe_down_to_dismiss"

    invoke-virtual {v9, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7e

    new-instance v9, LX/0Qzr;

    invoke-direct {v9, v3}, LX/0Qzr;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v4, LX/0NhF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0NhF;->A00:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    if-eqz v4, :cond_7f

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    invoke-virtual {v6, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v4, v4, LX/0DHM;->A0G:Z

    iput-boolean v4, v1, LX/063t;->A0k:Z

    iget-boolean v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1S:Z

    if-nez v4, :cond_80

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v4}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_81

    :cond_80
    const/4 v2, 0x1

    :cond_81
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-static {v3}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8108ea00403460L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-static {v3}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8408ea0042024cL

    invoke-static {v2, v4, v5}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    new-instance v2, LX/0MUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0MUd;->A01:D

    iput-boolean v0, v2, LX/0MUd;->A04:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/063t;->A0G:LX/0MUd;

    :cond_82
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    invoke-virtual {v1}, LX/063t;->A0C()LX/0HyL;

    move-result-object v2

    iput-boolean v0, v2, LX/0HyL;->A04:Z

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-nez v4, :cond_83

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    :cond_83
    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0LKl;

    if-eqz v4, :cond_84

    iget-object v4, v4, LX/0LKl;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v4, :cond_86

    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v5

    move/from16 v4, v24

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0LKl;->A05:LX/0LKl;

    if-eqz v0, :cond_84

    iget-object v4, v0, LX/0LKl;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v4, :cond_84

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    invoke-static {v12, v5, v0}, LX/0NHz;->A00(Landroid/content/Context;LX/0DEM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    const-string v9, "https://paypal.com"

    if-eqz v10, :cond_85

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_85

    new-instance v5, LX/0MvR;

    invoke-direct {v5}, LX/0MvR;-><init>()V

    const-string v4, "meta_clipped_offer"

    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v4, v10, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-virtual {v5, v0}, LX/0MvR;->A06(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0MvR;->A02()V

    invoke-virtual {v5}, LX/0MvR;->A03()V

    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v11}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_34
    invoke-static {v9, v11}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, LX/0Rmh;

    move-object/from16 v0, v21

    invoke-direct {v4, v12, v0, v5}, LX/0Rmh;-><init>(Landroid/content/Context;LX/0LoC;Ljava/util/Map;)V

    invoke-static {v4}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_84
    :goto_35
    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v8, v2}, LX/0LoH;->A08(Ljava/lang/String;)LX/0LDz;

    move-result-object v0

    iget-object v2, v0, LX/0LDz;->A01:Ljava/lang/String;

    const-string v0, "Tracking.CLICK_ID"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "newWebViewCreated"

    if-eqz v2, :cond_91

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v37

    iget-object v4, v0, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, v1}, LX/0Ugz;->newWebViewCreated(LX/063t;)V

    goto :goto_36

    :cond_85
    const-string v0, "meta_clipped_offer"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A08(Ljava/util/Set;)V

    goto :goto_34

    :cond_86
    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, ""

    new-instance v10, LX/0Cxa;

    move-wide/from16 v4, v19

    move-object/from16 v0, v21

    invoke-direct {v10, v0, v9, v4, v5}, LX/0Cxa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/0DEM;

    invoke-direct {v0, v9}, LX/0DEM;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0, v9}, LX/0NHz;->A00(Landroid/content/Context;LX/0DEM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0MvR;

    invoke-direct {v5}, LX/0MvR;-><init>()V

    const-string v4, "meta_clipped_offer"

    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v4, v9, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-virtual {v5, v0}, LX/0MvR;->A06(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0MvR;->A02()V

    invoke-virtual {v5}, LX/0MvR;->A03()V

    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0NHz;->A01(LX/0Cxa;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "paypal-shopper-session-id"

    new-instance v0, LX/0Cxa;

    move-wide/from16 v4, v19

    invoke-direct {v0, v10, v9, v4, v5}, LX/0Cxa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0NHz;->A01(LX/0Cxa;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v12, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A08(Ljava/util/Set;)V

    goto/16 :goto_35

    :cond_87
    const v5, 0x7f0b23b5

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-nez v5, :cond_8a

    const v5, 0x7f0b23b7

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    :cond_88
    :goto_37
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v4, :cond_89

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_89
    iget-object v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v12, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v5, "onSetChromeProgressBar"

    if-eqz v12, :cond_76

    const-string v4, "BLF.plugins."

    invoke-static {v4, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const v10, 0x30ad6f4b

    move-wide/from16 v4, v26

    invoke-static {v4, v5, v11, v10}, LX/03fz;->A03(JLjava/lang/String;I)V

    iget-object v11, v13, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MzX;

    invoke-static {v14}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_start"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_38

    :cond_8a
    const v4, 0x424fae57

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_37

    :cond_8b
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MzX;

    invoke-static {v14}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "_end"

    invoke-static {v4, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v10, 0x4edfd9ba

    move-wide/from16 v4, v26

    invoke-static {v4, v5, v10}, LX/03fz;->A02(JI)V

    goto/16 :goto_33

    :cond_8c
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_8d
    invoke-static {v12, v11}, LX/0Int;->A00(Landroid/content/Intent;LX/0Ugi;)LX/0Hkv;

    move-result-object v4

    goto/16 :goto_31

    :cond_8e
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_8f
    const/16 v30, 0x0

    goto/16 :goto_2f

    :cond_90
    invoke-static {v5, v8, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_91
    invoke-static {v3}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8108ea00043439L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_92

    iget-boolean v2, v7, LX/0MWd;->A01:Z

    move-object/from16 v0, v28

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3A(LX/0IGp;LX/063t;Z)V

    :cond_92
    invoke-virtual/range {v16 .. v16}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/063t;->A0l:Z

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_93

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_93
    invoke-static {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v2

    const-string v0, "BLF.createWebView_end"

    invoke-virtual {v2, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v0, -0x3b412398

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v0}, LX/03fz;->A02(JI)V

    return-object v1

    :cond_94
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_95
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :catchall_5
    move-exception v1

    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v1

    :cond_96
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_97
    const-string v0, "WebViewFactory.createWebView() hould nly be called once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method private A08()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0MFb;->A00:LX/0MWi;

    invoke-virtual {v0, v1}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NHj;->A01:LX/0IGp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IGp;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static A09(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_POST_DATA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Nb7;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbinternal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-work"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dialtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "Referer"

    sget-object v0, LX/0HbZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0Nmw;

    iget-object v0, v1, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    iget-object v0, v0, LX/0IRo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f00780576L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0Nb7;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method private A0B()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0ucl;

    invoke-direct {v0, v1}, LX/0ucl;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-object v0
.end method

.method public static A0C(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v6, LX/0LoC;->A0x:Z

    if-nez v0, :cond_0

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    iget-object v10, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v6, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iget-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iget-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    sget-object v1, LX/0Gwq;->A0D:LX/0Gwq;

    new-instance v0, LX/049r;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v1, v0, LX/049r;->A02:LX/0Gwq;

    iput-wide v4, v0, LX/049r;->A00:J

    iput-object v9, v0, LX/049r;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/049r;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/049r;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v0, LX/049r;->A08:Ljava/util/List;

    iput-object v3, v0, LX/049r;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/049r;->A04:Ljava/lang/Double;

    iput-object v10, v0, LX/049r;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v6, LX/0LoC;->A0j:Ljava/lang/String;

    iget-wide v15, v6, LX/0LoC;->A0M:J

    invoke-static {v6}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v17

    iget-object v4, v6, LX/0LoC;->A0l:Ljava/lang/String;

    iget-object v3, v6, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v6, LX/0LoC;->A0u:Ljava/util/List;

    iget-object v1, v6, LX/0LoC;->A0b:Ljava/lang/Long;

    iget-object v0, v6, LX/0LoC;->A0Z:Ljava/lang/Double;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v13, LX/0GxA;->A0M:LX/0GxA;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v5, v12}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0D(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 93

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v0, LX/0DHM;->A0G:Z

    if-nez v0, :cond_1

    iget-object v3, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v1, v3, LX/0LoC;->A0N:J

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0LoC;->A0M:J

    :cond_0
    invoke-static {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :cond_1
    iget-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2

    iput v1, v2, LX/0LoC;->A02:I

    :cond_2
    sget-object v1, LX/0Gh8;->A03:LX/0Gh8;

    sget-object v0, LX/0KUi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    const-wide/16 v1, 0x1

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/0LoC;->A0R:J

    :cond_3
    iget-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_4

    iput v1, v2, LX/0LoC;->A07:I

    :cond_4
    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    const/16 v30, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v30

    :cond_5
    iget-boolean v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v0}, LX/0LoC;->A04()V

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-virtual {v0}, LX/0LbU;->A00()V

    :cond_6
    iget-object v11, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v8, LX/0Iki;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v3, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    iget-wide v1, v3, LX/0LbU;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v4

    iget-wide v0, v3, LX/0LbU;->A00:J

    sub-long/2addr v4, v0

    :goto_1
    iget-wide v0, v8, LX/0Iki;->A00:J

    move-wide/from16 v89, v0

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v17, 0x0

    iget-boolean v0, v11, LX/0LoC;->A0x:Z

    if-nez v0, :cond_c

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:LX/0MzX;

    const-string v0, "log_iab_webview_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6f0004514fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v12

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-object v5, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/16 v35, 0x0

    if-nez v1, :cond_b

    move-object/from16 v3, v17

    :goto_3
    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_a

    move-object/from16 v9, v17

    :goto_4
    if-nez v3, :cond_9

    move-object/from16 v11, v17

    :goto_5
    if-nez v5, :cond_8

    move-object/from16 v18, v17

    :goto_6
    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v92, v0

    sget-object v34, LX/0Gwq;->A0X:LX/0Gwq;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v88, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    move-wide/from16 v86, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-wide/from16 v84, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v82, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v81, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v79, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v77, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v75, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v74, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v73, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v72, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move/from16 v71, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v70, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    move/from16 v69, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    move/from16 v68, v0

    iget-wide v15, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iget-wide v13, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v67, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v66, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move/from16 v63, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v62, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v61, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    move-object/from16 v60, v0

    iget-wide v7, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    iget-wide v5, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    move-object/from16 v57, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v50, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v45, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v38, v0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A16:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J

    move-wide/from16 v36, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v91 .. v91}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04M6;

    invoke-direct {v2}, LX/0LTa;-><init>()V

    move-wide/from16 v0, v92

    iput-wide v0, v2, LX/04M6;->A07:J

    move-object/from16 v0, v34

    iput-object v0, v2, LX/04M6;->A0I:LX/0Gwq;

    move-object/from16 v0, v91

    iput-object v0, v2, LX/04M6;->A0l:Ljava/lang/String;

    move-object/from16 v0, v90

    iput-object v0, v2, LX/04M6;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v88

    iput-wide v0, v2, LX/04M6;->A0F:J

    move-wide/from16 v0, v86

    iput-wide v0, v2, LX/04M6;->A06:J

    move-wide/from16 v0, v84

    iput-wide v0, v2, LX/04M6;->A05:J

    move-wide/from16 v0, v82

    iput-wide v0, v2, LX/04M6;->A0G:J

    move-object/from16 v0, v81

    iput-object v0, v2, LX/04M6;->A0x:Ljava/util/ArrayList;

    move-wide/from16 v0, v79

    iput-wide v0, v2, LX/04M6;->A09:J

    move-wide/from16 v0, v77

    iput-wide v0, v2, LX/04M6;->A0E:J

    move-wide/from16 v0, v75

    iput-wide v0, v2, LX/04M6;->A0A:J

    move/from16 v0, v74

    iput v0, v2, LX/04M6;->A01:I

    move/from16 v0, v73

    iput v0, v2, LX/04M6;->A02:I

    move/from16 v0, v72

    iput v0, v2, LX/04M6;->A00:I

    move/from16 v0, v71

    iput-boolean v0, v2, LX/04M6;->A19:Z

    move/from16 v0, v70

    iput-boolean v0, v2, LX/04M6;->A16:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/04M6;->A17:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/04M6;->A18:Z

    iput-wide v15, v2, LX/04M6;->A0C:J

    iput-wide v13, v2, LX/04M6;->A0D:J

    move/from16 v0, v67

    iput-boolean v0, v2, LX/04M6;->A1A:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/04M6;->A1B:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/04M6;->A15:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/04M6;->A14:Z

    move/from16 v0, v63

    iput-boolean v0, v2, LX/04M6;->A13:Z

    move/from16 v0, v62

    iput v0, v2, LX/04M6;->A03:I

    move/from16 v0, v61

    iput v0, v2, LX/04M6;->A04:I

    move-object/from16 v0, v60

    iput-object v0, v2, LX/04M6;->A11:Ljava/util/List;

    iput-wide v7, v2, LX/04M6;->A0B:J

    iput-wide v5, v2, LX/04M6;->A08:J

    move-object/from16 v0, v33

    iput-object v0, v2, LX/04M6;->A0c:Ljava/lang/Long;

    iput-object v9, v2, LX/04M6;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/04M6;->A0n:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/04M6;->A0m:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/04M6;->A0o:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/04M6;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/04M6;->A0b:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/04M6;->A0e:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/04M6;->A0w:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/04M6;->A0p:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/04M6;->A0j:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/04M6;->A0d:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/04M6;->A0k:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/04M6;->A12:Ljava/util/List;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/04M6;->A0h:Ljava/lang/String;

    iput-object v11, v2, LX/04M6;->A0u:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/04M6;->A0J:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/04M6;->A0q:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/04M6;->A0f:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/04M6;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/04M6;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/04M6;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/04M6;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/04M6;->A0y:Ljava/util/ArrayList;

    iput-object v3, v2, LX/04M6;->A0s:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/04M6;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/04M6;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/04M6;->A0i:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/04M6;->A0t:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/04M6;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/04M6;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/04M6;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/04M6;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/04M6;->A0v:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/04M6;->A0z:Ljava/util/List;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/04M6;->A10:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/04M6;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/04M6;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/04M6;->A0r:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/04M6;->A0H:Landroid/os/Bundle;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/04M6;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/04M6;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/04M6;->A0U:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v0, v2, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_7
    invoke-static {v10, v12}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_8
    const-string v1, "Tracking.HistoryItemId"

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "Tracking.CLICK_ID"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_6

    :cond_9
    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v3}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_a
    const-string v0, "EXTRA_HAS_AUTOFILL_EVENT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_4

    :cond_b
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v11, LX/0LoC;->A0j:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v88, v0

    iget-object v0, v11, LX/0LoC;->A0u:Ljava/util/List;

    move-object/from16 v87, v0

    iget-wide v0, v11, LX/0LoC;->A0N:J

    move-wide/from16 v85, v0

    invoke-static {v11}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v36

    iget-object v0, v11, LX/0LoC;->A0k:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-wide v0, v11, LX/0LoC;->A0P:J

    move-wide/from16 v82, v0

    iget-wide v0, v11, LX/0LoC;->A0Q:J

    move-wide/from16 v80, v0

    iget-wide v0, v11, LX/0LoC;->A0G:J

    move-wide/from16 v78, v0

    iget-wide v0, v11, LX/0LoC;->A0K:J

    move-wide/from16 v76, v0

    iget-wide v0, v11, LX/0LoC;->A0M:J

    move-wide/from16 v74, v0

    iget-object v0, v11, LX/0LoC;->A0s:Ljava/util/ArrayList;

    move-object/from16 v73, v0

    iget-object v0, v11, LX/0LoC;->A0l:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0LoC;->A0e:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v11, LX/0LoC;->A02:I

    move/from16 v71, v0

    iget v0, v11, LX/0LoC;->A05:I

    move/from16 v70, v0

    iget v0, v11, LX/0LoC;->A06:I

    move/from16 v69, v0

    iget v0, v11, LX/0LoC;->A03:I

    move/from16 v68, v0

    if-eqz v27, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    iget-boolean v0, v11, LX/0LoC;->A14:Z

    move/from16 v67, v0

    iget-wide v0, v11, LX/0LoC;->A0R:J

    move-wide/from16 v65, v0

    const-string v23, ""

    iget-wide v0, v11, LX/0LoC;->A0H:J

    move-wide/from16 v63, v0

    iget-wide v0, v11, LX/0LoC;->A0F:J

    move-wide/from16 v61, v0

    iget-boolean v0, v11, LX/0LoC;->A0y:Z

    move/from16 v60, v0

    iget-boolean v0, v11, LX/0LoC;->A0z:Z

    move/from16 v59, v0

    iget-boolean v0, v11, LX/0LoC;->A15:Z

    move/from16 v58, v0

    iget-wide v0, v11, LX/0LoC;->A0E:J

    move-wide/from16 v56, v0

    iget-object v0, v11, LX/0LoC;->A0p:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-boolean v0, v11, LX/0LoC;->A13:Z

    move/from16 v22, v0

    iget-object v0, v11, LX/0LoC;->A0v:Ljava/util/List;

    move-object/from16 v21, v0

    iget-wide v0, v11, LX/0LoC;->A0I:J

    move-wide/from16 v53, v0

    iget-wide v2, v11, LX/0LoC;->A0J:J

    iget-wide v0, v11, LX/0LoC;->A0L:J

    iget-object v8, v11, LX/0LoC;->A0d:Ljava/lang/Long;

    move-object/from16 v52, v8

    iget-object v8, v11, LX/0LoC;->A0c:Ljava/lang/Long;

    move-object/from16 v51, v8

    iget-object v8, v11, LX/0LoC;->A0X:Ljava/lang/Boolean;

    move-object/from16 v50, v8

    iget-object v8, v11, LX/0LoC;->A0t:Ljava/util/ArrayList;

    move-object/from16 v49, v8

    iget-object v8, v11, LX/0LoC;->A0i:Ljava/lang/String;

    move-object/from16 v48, v8

    iget-object v8, v11, LX/0LoC;->A0h:Ljava/lang/String;

    move-object/from16 v47, v8

    iget-object v8, v11, LX/0LoC;->A0Y:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v8, v11, LX/0LoC;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget v8, v11, LX/0LoC;->A07:I

    move/from16 v46, v8

    iget v8, v11, LX/0LoC;->A08:I

    move/from16 v45, v8

    iget v8, v11, LX/0LoC;->A04:I

    move/from16 v44, v8

    iget v8, v11, LX/0LoC;->A01:I

    move/from16 v43, v8

    iget-wide v8, v11, LX/0LoC;->A0O:J

    move-wide/from16 v41, v8

    iget-object v8, v11, LX/0LoC;->A0r:Ljava/lang/String;

    move-object/from16 v40, v8

    iget-object v8, v11, LX/0LoC;->A0n:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-wide v15, v11, LX/0LoC;->A0B:J

    iget-wide v13, v11, LX/0LoC;->A0C:J

    iget-object v8, v11, LX/0LoC;->A0f:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-boolean v8, v11, LX/0LoC;->A11:Z

    if-nez v8, :cond_f

    iget-boolean v8, v11, LX/0LoC;->A10:Z

    const/16 v18, 0x0

    if-nez v8, :cond_10

    :cond_f
    const/16 v18, 0x1

    :cond_10
    const/4 v11, 0x0

    sget-object v32, LX/0GxA;->A0l:LX/0GxA;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    move-object/from16 v31, v12

    move-wide/from16 v34, v85

    invoke-direct/range {v31 .. v37}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    move-object/from16 v8, v88

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v8, v87

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    move-wide/from16 v8, v53

    iput-wide v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iput-wide v2, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-object/from16 v0, v84

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v82

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v0, v80

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v0, v89

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    iput-wide v6, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v0, v78

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v0, v76

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v0, v74

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v0, v85

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-object/from16 v0, v73

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v0, v23

    if-eqz v25, :cond_11

    move-object/from16 v0, v25

    :cond_11
    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v0, v72

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move/from16 v0, v71

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v0, v70

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v0, v69

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    move/from16 v0, v68

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v0, v24

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move/from16 v0, v67

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    move-wide/from16 v0, v65

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0a:Ljava/lang/String;

    move-wide/from16 v0, v63

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    move-wide/from16 v0, v61

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    move/from16 v0, v60

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v0, v59

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    move/from16 v0, v58

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    move-wide/from16 v0, v56

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-object/from16 v0, v55

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v0, v22

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A12:Z

    if-nez v22, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    :cond_12
    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v51

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    move-object/from16 v0, v49

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v0, v48

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0b:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v0, v19

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v0, v46

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v0, v45

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v0, v44

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    move/from16 v0, v43

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    move-wide/from16 v0, v41

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    iput-wide v4, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-object/from16 v0, v40

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    iput-wide v15, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A08:J

    iput-wide v13, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A09:J

    move-object/from16 v0, v38

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Y:Ljava/lang/String;

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v29, 0x0

    goto/16 :goto_0
.end method

.method public static A0E(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v1, :cond_1

    const-wide/16 v2, -0x1

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide v2, v1, LX/0LoC;->A0I:J

    iput-wide v2, v1, LX/0LoC;->A0J:J

    iput-wide v2, v1, LX/0LoC;->A0L:J

    :cond_0
    iput-wide v2, v1, LX/0LoC;->A16:J

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iput-wide v2, v1, LX/0LoC;->A0F:J

    iput-wide v2, v1, LX/0LoC;->A0H:J

    const/4 v0, 0x0

    iput v0, v1, LX/0LoC;->A05:I

    :cond_1
    return-void
.end method

.method public static A0F(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 3

    const v1, 0x7f130073

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static A0G(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0LoC;->A0N:J

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LbU;->A02:J

    :cond_1
    return-void
.end method

.method public static A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Uey;->F6i(LX/063t;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O(LX/063t;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    iget-object v0, v0, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/033Q;->A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;LX/063t;)V

    goto :goto_0
.end method

.method public static A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;J)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    iput-wide p2, v2, LX/0LoC;->A0G:J

    :cond_0
    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, LX/0FgK;->computeHorizontalScrollRange()I

    move-result v1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iput v1, v2, LX/0LoC;->A09:I

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2

    iput v2, v1, LX/0LoC;->A0A:I

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    invoke-virtual {p1}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Iki;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0J(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;Z)V
    .locals 43

    move-object/from16 v1, p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_0

    move-object v0, v1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    :try_start_0
    check-cast v1, LX/063s;

    iget-object v0, v1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v2, v0, LX/0Iki;->A07:Ljava/lang/String;

    iget-wide v0, v0, LX/0Iki;->A00:J

    move-wide/from16 v40, v0

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_9

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object/from16 v37, v0

    check-cast v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v36, v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v34, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v31, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v29, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v27, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    move-wide/from16 v25, v0

    iget-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v23, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v19, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v18, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object v8, v0

    sget-object v0, LX/0Gwq;->A0H:LX/0Gwq;

    new-instance v7, LX/04K6;

    invoke-direct {v7}, LX/0LTa;-><init>()V

    iput-object v0, v7, LX/04K6;->A0F:LX/0Gwq;

    move-wide/from16 v0, v34

    iput-wide v0, v7, LX/04K6;->A04:J

    move-object/from16 v0, v33

    iput-object v0, v7, LX/04K6;->A0I:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v7, LX/04K6;->A06:J

    move-wide/from16 v0, v29

    iput-wide v0, v7, LX/04K6;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v7, LX/04K6;->A05:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/04K6;->A0D:J

    iput-wide v15, v7, LX/04K6;->A0C:J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/04K6;->A0L:Ljava/util/ArrayList;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/04K6;->A0J:Ljava/lang/String;

    iput-wide v13, v7, LX/04K6;->A0B:J

    iput-wide v11, v7, LX/04K6;->A07:J

    iput-wide v9, v7, LX/04K6;->A08:J

    iput-wide v4, v7, LX/04K6;->A09:J

    iput-wide v2, v7, LX/04K6;->A0A:J

    move/from16 v0, v23

    iput v0, v7, LX/04K6;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v7, LX/04K6;->A0K:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/04K6;->A0H:Ljava/lang/Long;

    move/from16 v0, v20

    iput v0, v7, LX/04K6;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v7, LX/04K6;->A0M:Z

    move/from16 v0, v18

    iput v0, v7, LX/04K6;->A02:I

    iput-object v8, v7, LX/04K6;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/04K6;->A0E:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    move-object/from16 v0, v37

    invoke-virtual {v0, v7, v5}, LX/0NFk;->A07(LX/04N5;Z)V

    :goto_1
    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Z

    if-eqz v0, :cond_d

    iput-boolean v5, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Z

    iget-wide v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v0

    const-string v1, "BLF.onPause"

    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v4

    iget-wide v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    sub-long/2addr v2, v0

    const-string v1, "first_on_pause_ts"

    invoke-static {v4}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0E:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v1, LX/0Iki;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v1, LX/0Iki;->A00:J

    move-wide/from16 p0, v0

    iget-object v9, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v9, LX/0LoC;->A0x:Z

    if-nez v0, :cond_4

    sget-object v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object/from16 p2, v0

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 p1, v0

    iget-object v2, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v2, LX/0LoC;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v2, LX/0LoC;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v42, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v38, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    move-wide/from16 v36, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v32, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    move-wide/from16 v30, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    move-wide/from16 v28, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v26, v0

    iget-wide v14, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    iget-wide v12, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v25, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v24, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v23, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move/from16 v21, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v10, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iget-wide v8, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    iget-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v19, v0

    iget-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    move/from16 v18, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/0Gwq;->A07:LX/0Gwq;

    new-instance v4, LX/04L6;

    invoke-direct {v4}, LX/0LTa;-><init>()V

    iput-object v0, v4, LX/04L6;->A0H:LX/0Gwq;

    move-wide/from16 v0, v42

    iput-wide v0, v4, LX/04L6;->A06:J

    move-object/from16 v0, v41

    iput-object v0, v4, LX/04L6;->A0N:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/04L6;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v38

    iput-wide v0, v4, LX/04L6;->A0E:J

    move-wide/from16 v0, v36

    iput-wide v0, v4, LX/04L6;->A05:J

    move-object/from16 v0, v35

    iput-object v0, v4, LX/04L6;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/04L6;->A0P:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v4, LX/04L6;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v4, LX/04L6;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/04L6;->A0A:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/04L6;->A0B:J

    iput-wide v14, v4, LX/04L6;->A0D:J

    iput-wide v12, v4, LX/04L6;->A04:J

    move/from16 v0, v25

    iput v0, v4, LX/04L6;->A01:I

    move/from16 v0, v24

    iput v0, v4, LX/04L6;->A02:I

    move/from16 v0, v23

    iput v0, v4, LX/04L6;->A03:I

    move/from16 v0, v22

    iput v0, v4, LX/04L6;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v4, LX/04L6;->A0R:Z

    move-object/from16 v0, v20

    iput-object v0, v4, LX/04L6;->A0M:Ljava/lang/String;

    iput-wide v10, v4, LX/04L6;->A08:J

    iput-wide v8, v4, LX/04L6;->A09:J

    iput-wide v2, v4, LX/04L6;->A0C:J

    move-object/from16 v0, v19

    iput-object v0, v4, LX/04L6;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/04L6;->A0S:Z

    move-object/from16 v0, p1

    iput-object v0, v4, LX/04L6;->A0G:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/04L6;->A0J:Ljava/lang/Long;

    iput-object v7, v4, LX/04L6;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/04L6;->A0K:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-virtual {v0, v4, v5}, LX/0NFk;->A07(LX/04N5;Z)V

    :goto_3
    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12:Z

    iput-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    return-void

    :cond_3
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v6, v0, v7, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v9, LX/0LoC;->A0j:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/0LoC;->A0N:J

    move-wide/from16 v41, v0

    invoke-static {v9}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v24

    iget-wide v0, v9, LX/0LoC;->A0P:J

    move-wide/from16 v39, v0

    iget-wide v0, v9, LX/0LoC;->A0Q:J

    move-wide/from16 v37, v0

    iget-wide v0, v9, LX/0LoC;->A0G:J

    move-wide/from16 v35, v0

    iget-wide v13, v9, LX/0LoC;->A0K:J

    iget-wide v11, v9, LX/0LoC;->A0M:J

    iget-object v0, v9, LX/0LoC;->A0s:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    iget-object v4, v9, LX/0LoC;->A0l:Ljava/lang/String;

    iget-object v0, v9, LX/0LoC;->A0e:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v9, LX/0LoC;->A02:I

    move/from16 v32, v0

    iget v0, v9, LX/0LoC;->A05:I

    move/from16 v31, v0

    iget v0, v9, LX/0LoC;->A06:I

    move/from16 v30, v0

    iget v0, v9, LX/0LoC;->A03:I

    move/from16 v29, v0

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-boolean v0, v9, LX/0LoC;->A14:Z

    move/from16 v28, v0

    iget-wide v2, v9, LX/0LoC;->A0I:J

    iget-wide v0, v9, LX/0LoC;->A0J:J

    iget-wide v15, v9, LX/0LoC;->A0O:J

    iget-object v7, v9, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v27, v7

    iget-object v7, v9, LX/0LoC;->A0u:Ljava/util/List;

    move-object/from16 v26, v7

    const-wide/16 v9, -0x1

    sget-object v20, LX/0GxA;->A0F:LX/0GxA;

    new-instance v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    move-object/from16 v19, v7

    move-wide/from16 v22, v41

    invoke-direct/range {v19 .. v25}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    move-wide/from16 v0, v39

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v0, v37

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v0, p0

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    iput-wide v9, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    move-wide/from16 v0, v35

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    iput-wide v13, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    iput-wide v11, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v0, v41

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    iput-object v8, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v0, v31

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v0, v30

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v0, v29

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    iput-wide v15, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    move-object/from16 v0, v27

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0L:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v8, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v1, LX/0LoC;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v1, LX/0LoC;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v23

    iget-wide v3, v1, LX/0LoC;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v1, LX/0LoC;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v1, LX/0LoC;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v1, LX/0LoC;->A0P:J

    iget-object v0, v1, LX/0LoC;->A0s:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v7, v1, LX/0LoC;->A0l:Ljava/lang/String;

    iget-wide v13, v1, LX/0LoC;->A0I:J

    iget-wide v11, v1, LX/0LoC;->A0J:J

    iget-wide v9, v1, LX/0LoC;->A0K:J

    iget-wide v4, v1, LX/0LoC;->A0M:J

    iget v0, v1, LX/0LoC;->A03:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0LoC;->A0m:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0LoC;->A0a:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v1, LX/0LoC;->A05:I

    move/from16 v27, v0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget v0, v1, LX/0LoC;->A06:I

    move/from16 v26, v0

    iget-object v0, v1, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v19, LX/0GxA;->A0Y:LX/0GxA;

    const-string v0, "IABOnPauseEvent"

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    move-object/from16 v18, v8

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 13

    invoke-static {p0}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    if-eqz v0, :cond_1

    iget-object v12, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iget-wide v1, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iget-object v11, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0HEz;

    if-eqz v11, :cond_0

    iget-wide v5, v11, LX/0HEz;->A00:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0Gwq;->A0G:LX/0Gwq;

    new-instance v6, LX/049s;

    invoke-direct {v6}, LX/0LTa;-><init>()V

    iput-object v0, v6, LX/049s;->A04:LX/0Gwq;

    iput-wide v3, v6, LX/049s;->A00:J

    iput-object v8, v6, LX/049s;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/049s;->A08:Ljava/lang/String;

    iput-wide v1, v6, LX/049s;->A01:J

    iput-object v11, v6, LX/049s;->A03:LX/0HEz;

    iput-object v9, v6, LX/049s;->A02:Landroid/os/Bundle;

    iput-object v10, v6, LX/049s;->A06:Ljava/lang/Long;

    iput-object v5, v6, LX/049s;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v12, v6}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    iget-object v11, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v10, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iget-wide v2, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/0HEz;

    if-eqz v8, :cond_2

    iget-wide v6, v8, LX/0HEz;->A00:J

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0Gwq;->A0W:LX/0Gwq;

    new-instance v6, LX/049t;

    invoke-direct {v6}, LX/0LTa;-><init>()V

    iput-object v0, v6, LX/049t;->A04:LX/0Gwq;

    iput-wide v4, v6, LX/049t;->A00:J

    iput-object v10, v6, LX/049t;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/049t;->A08:Ljava/lang/String;

    iput-wide v2, v6, LX/049t;->A01:J

    iput-object v8, v6, LX/049t;->A03:LX/0HEz;

    iput-object v11, v6, LX/049t;->A02:Landroid/os/Bundle;

    iput-object p0, v6, LX/049t;->A06:Ljava/lang/Long;

    iput-object v1, v6, LX/049t;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v4, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object v0, v12

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    sget-object v1, LX/0Gwq;->A0A:LX/0Gwq;

    new-instance v0, LX/049L;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v1, v0, LX/049L;->A02:LX/0Gwq;

    iput-wide v4, v0, LX/049L;->A00:J

    iput-object v9, v0, LX/049L;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/049L;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/049L;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/049L;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, LX/049L;->A07:Ljava/util/List;

    iput-object v10, v0, LX/049L;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    :cond_0
    invoke-static {v3, v12}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v4, LX/0LoC;->A0j:Ljava/lang/String;

    iget-wide v15, v4, LX/0LoC;->A0K:J

    invoke-static {v4}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v17

    iget-object v2, v4, LX/0LoC;->A0l:Ljava/lang/String;

    iget-object v1, v4, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v4, LX/0LoC;->A0u:Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v13, LX/0GxA;->A0J:LX/0GxA;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPageInteractive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "webViewStack is empty when trying to log timing event %s"

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v13, LX/058o;

    if-eqz v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x12e1389

    invoke-interface {v1, v2, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v13}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    iget-object v1, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/063t;

    if-eqz v9, :cond_0

    invoke-virtual {v13, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3C(LX/063t;)V

    invoke-static {v13}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0MzX;->A07(S)V

    invoke-virtual {v9}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v0, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    if-nez v19, :cond_4

    const-string v19, ""

    :cond_4
    iget-wide v6, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v0, v9, LX/063t;->A0L:LX/0IJn;

    iget-wide v4, v0, LX/0IJn;->A03:J

    iget-wide v2, v0, LX/0IJn;->A00:J

    iget-wide v0, v0, LX/0IJn;->A01:J

    iget v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    move/from16 v20, v8

    iget-boolean v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    move/from16 v18, v8

    iget-boolean v8, v9, LX/063t;->A0c:Z

    move/from16 v17, v8

    iget-boolean v15, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    iget-object v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v14, v8, LX/0Iki;->A07:Ljava/lang/String;

    iget-object v10, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v9, 0x0

    new-instance v8, LX/05F0;

    move/from16 v30, v18

    move/from16 p0, v17

    move/from16 p1, v15

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v21, v20

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move-object v15, v8

    invoke-direct/range {v15 .. v32}, LX/05F0;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    invoke-static {v8, v11, v9}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iput-boolean v12, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    return-void
.end method

.method public static A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0LbT;

    iget-object v1, v2, LX/0LbT;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0LbT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0LbT;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    iput-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method private A0O(LX/063t;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/063t;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/063t;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "topWebViewChanged"

    if-eqz v1, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, p1}, LX/0Ugz;->onTopWebViewChanged(LX/063t;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private A0P(Ljava/lang/String;)V
    .locals 9

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x12e218c

    invoke-interface {v1, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/06dx;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    sub-int v1, v2, v1

    const v0, 0x19000

    if-le v1, v0, :cond_0

    invoke-static {v3, v7, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    move v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :cond_2
    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f007c057aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/06dx;->report()V

    :cond_5
    return-void
.end method

.method private A0Q(Landroid/os/Bundle;)Z
    .locals 7

    const-string v1, "web_view_number"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v2, "The fragment is reconstructed but without webview state number info!"

    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v3, v2, v1}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v2, "0 webview saved!"

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v4, v5, :cond_5

    const-string v0, "web_view_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Info for webview %d (total %d) not found!"

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v3, v1, v2}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07()LX/063t;

    move-result-object v1

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063t;

    if-eqz v5, :cond_0

    invoke-static {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "restoreWebViewStack"

    if-eqz v1, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, v5}, LX/0Ugz;->restoreWebViewStack(LX/063t;)V

    goto :goto_3

    :cond_6
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-direct {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O(LX/063t;)V

    return v6
.end method


# virtual methods
.method public final A2k(Landroid/app/Activity;)V
    .locals 2

    const v0, -0x2c698d27

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2k(Landroid/app/Activity;)V

    const v0, 0x2ef5524c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onAttachFragment"

    if-eqz v1, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugx;

    invoke-interface {v0, p1}, LX/0Ugx;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A2o()V
    .locals 3

    const v0, 0x5a943b5d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2o()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:LX/0MzX;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/0MzX;->A07(S)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    invoke-virtual {v0, v1}, LX/0MzX;->A07(S)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:LX/0LDb;

    iget-object v1, v0, LX/0LDb;->A00:LX/022R;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_0
    const v0, 0x287a4422

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public A2p(Landroid/content/Context;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-super {v7, v6}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    iput-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:LX/0LDb;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0LDb;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0LDb;->A00:LX/022R;

    if-nez v1, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/022R;

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/022R;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LDb;->A00:LX/022R;

    :goto_0
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    :cond_0
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onSelfAttached"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    sget-object v21, LX/00bu;->A00:LX/00bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0MhH;

    move-object/from16 v22, v0

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ilg;->A00(LX/06bz;)LX/0Hjc;

    move-result-object v0

    iget-object v0, v0, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    sput-boolean v0, LX/0Ki8;->A00:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :cond_2
    invoke-direct {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_8

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iki;->A01()V

    :cond_3
    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ntf;->destroy()V

    :cond_4
    move-object v10, v7

    instance-of v0, v7, LX/058o;

    move/from16 v20, v0

    if-eqz v0, :cond_b

    check-cast v10, LX/058o;

    iget-object v0, v10, LX/058o;->A04:LX/0IDM;

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v8, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v8, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v8, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v14, v5}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(Z)V

    if-nez v11, :cond_5

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v11, v8, v8}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    iput-object v8, v13, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, ""

    new-instance v8, LX/0IDM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0IDM;->A01:Landroid/net/Uri;

    iput-object v14, v8, LX/0IDM;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v11, v8, LX/0IDM;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-wide v0, v8, LX/0IDM;->A00:J

    iput-object v13, v8, LX/0IDM;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v5, v8, LX/0IDM;->A06:Z

    iput-object v9, v8, LX/0IDM;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/058o;->A04:LX/0IDM;

    :cond_6
    iget-object v9, v10, LX/058o;->A04:LX/0IDM;

    if-eqz v9, :cond_7

    iget-object v14, v9, LX/0IDM;->A01:Landroid/net/Uri;

    iget-object v13, v9, LX/0IDM;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v8, v9, LX/0IDM;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v0, v9, LX/0IDM;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v17, v0

    iget-object v12, v9, LX/0IDM;->A05:Ljava/lang/String;

    iget-wide v0, v9, LX/0IDM;->A00:J

    iget-boolean v11, v9, LX/0IDM;->A06:Z

    invoke-static {v14, v13, v8}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0Nko;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v16

    iput-object v15, v9, LX/0Nko;->A06:Ljava/lang/String;

    iput-wide v2, v9, LX/0Nko;->A00:J

    iput-object v14, v9, LX/0Nko;->A02:Landroid/net/Uri;

    iput-object v13, v9, LX/0Nko;->A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v8, v9, LX/0Nko;->A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    move-object/from16 v8, v17

    iput-object v8, v9, LX/0Nko;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v12, v9, LX/0Nko;->A07:Ljava/lang/String;

    iput-wide v0, v9, LX/0Nko;->A01:J

    iput-boolean v11, v9, LX/0Nko;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v9, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/036t;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, v10, LX/058o;->A05:LX/036t;

    :cond_7
    iget-object v1, v10, LX/058o;->A05:LX/036t;

    if-nez v1, :cond_c

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/0Ntc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ntc;->A00:J

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v1, LX/0Ntc;->A02:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v1, LX/0Ntc;->A01:LX/00kx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    invoke-direct {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    instance-of v0, v1, LX/036t;

    if-eqz v0, :cond_2c

    check-cast v1, LX/036t;

    iget-object v1, v1, LX/036t;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_3
    if-nez v1, :cond_d

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v8, v1, v0, v2, v3}, LX/0Ilr;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/0Iki;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    new-instance v1, LX/0602;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0602;->A00:LX/0Iki;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J:LX/0Njr;

    if-nez v0, :cond_e

    new-instance v1, LX/0Njr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Njr;->A00:LX/0Iki;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J:LX/0Njr;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_e
    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0Gra;

    const/4 v8, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Icr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Icr;->A00:Landroid/os/Bundle;

    iput-object v8, v2, LX/0Icr;->A03:LX/0NFk;

    iput-object v8, v2, LX/0Icr;->A02:LX/0Ln7;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v1

    iput-object v1, v2, LX/0Icr;->A01:LX/00kx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v7, v4}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v19, 0x2000e

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    invoke-interface {v0}, LX/0Uag;->DsU()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0Npp;->A00:LX/0Npp;

    const v0, 0x12e27cb

    invoke-virtual {v1, v0, v5}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    invoke-virtual {v0}, LX/0MzX;->A03()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05:J

    :cond_f
    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:LX/0MzX;

    invoke-virtual {v10}, LX/0MzX;->A03()V

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e6f00061afaL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e6f00071afbL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v10}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugd;->Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0NFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NFk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/06ap;->A00:LX/06ap;

    const v0, 0x6532bc2a

    invoke-virtual {v9, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iput-object v0, v1, LX/0NFk;->A05:LX/11zG;

    iput-boolean v4, v1, LX/0NFk;->A08:Z

    iput-boolean v4, v1, LX/0NFk;->A09:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NFk;->A02:Ljava/util/List;

    iput-boolean v4, v1, LX/0NFk;->A0B:Z

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0NFk;->A06:LX/06lu;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0NFk;->A07:LX/06lu;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0NFk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const v0, 0x4c00d

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, v1, LX/0NFk;->A01:LX/06dw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ln7;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0MFb;->A00:LX/0MWi;

    invoke-virtual {v0, v1}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0Ln7;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v12, v0, LX/0Iki;->A04:LX/0DEM;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    const/16 v18, 0x2

    new-instance v1, LX/0Rwc;

    move/from16 v0, v18

    invoke-direct {v1, v9, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Igs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Igs;->A00:LX/0DEM;

    iput-object v11, v9, LX/0Igs;->A01:LX/0NFk;

    iput-object v1, v9, LX/0Igs;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v9, LX/0Igs;->A05:Z

    invoke-static {v13}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0Igs;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v5, v2, v9, v3}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0Igs;->A03:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0Igs;->A01()Z

    move-result v14

    iput-boolean v14, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    new-instance v13, LX/0LoC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v13, LX/0LoC;->A0e:Ljava/lang/String;

    iput-object v0, v13, LX/0LoC;->A0j:Ljava/lang/String;

    iput-object v0, v13, LX/0LoC;->A0l:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/0LoC;->A0D:J

    const-wide/16 v2, -0x1

    iput-wide v2, v13, LX/0LoC;->A0P:J

    iput-wide v2, v13, LX/0LoC;->A0Q:J

    iput-wide v2, v13, LX/0LoC;->A0G:J

    iput-wide v2, v13, LX/0LoC;->A0H:J

    iput-wide v2, v13, LX/0LoC;->A0F:J

    iput-wide v2, v13, LX/0LoC;->A0K:J

    iput-wide v2, v13, LX/0LoC;->A0M:J

    const/4 v12, -0x1

    iput v12, v13, LX/0LoC;->A02:I

    const/16 v11, 0x9

    iput v11, v13, LX/0LoC;->A05:I

    iput v11, v13, LX/0LoC;->A06:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput v5, v13, LX/0LoC;->A03:I

    iput-wide v2, v13, LX/0LoC;->A0N:J

    iput v12, v13, LX/0LoC;->A0A:I

    iput v12, v13, LX/0LoC;->A09:I

    iput-boolean v5, v13, LX/0LoC;->A14:Z

    iput-wide v2, v13, LX/0LoC;->A0R:J

    iput-wide v2, v13, LX/0LoC;->A0I:J

    iput-wide v2, v13, LX/0LoC;->A0J:J

    iput-wide v2, v13, LX/0LoC;->A0L:J

    iput-wide v2, v13, LX/0LoC;->A16:J

    iput-object v8, v13, LX/0LoC;->A0v:Ljava/util/List;

    iput-boolean v5, v13, LX/0LoC;->A13:Z

    iput-boolean v5, v13, LX/0LoC;->A12:Z

    iput-boolean v5, v13, LX/0LoC;->A0y:Z

    iput-boolean v5, v13, LX/0LoC;->A0z:Z

    iput-boolean v5, v13, LX/0LoC;->A15:Z

    iput-wide v2, v13, LX/0LoC;->A0E:J

    iput-object v11, v13, LX/0LoC;->A0Y:Ljava/lang/Boolean;

    iput-object v11, v13, LX/0LoC;->A0W:Ljava/lang/Boolean;

    iput v4, v13, LX/0LoC;->A07:I

    iput v4, v13, LX/0LoC;->A08:I

    iput-wide v2, v13, LX/0LoC;->A0O:J

    iput-object v8, v13, LX/0LoC;->A0a:Ljava/lang/Long;

    iput-object v8, v13, LX/0LoC;->A0m:Ljava/lang/String;

    iput-object v8, v13, LX/0LoC;->A0r:Ljava/lang/String;

    iput-object v8, v13, LX/0LoC;->A0n:Ljava/lang/String;

    iput-wide v2, v13, LX/0LoC;->A0B:J

    iput-wide v2, v13, LX/0LoC;->A0C:J

    iput-object v8, v13, LX/0LoC;->A0f:Ljava/lang/String;

    iput-object v8, v13, LX/0LoC;->A0k:Ljava/lang/String;

    iput v5, v13, LX/0LoC;->A00:I

    iput-boolean v5, v13, LX/0LoC;->A11:Z

    iput-boolean v5, v13, LX/0LoC;->A10:Z

    iput-boolean v14, v13, LX/0LoC;->A0x:Z

    move-object/from16 v11, v21

    iput-object v11, v13, LX/0LoC;->A0V:LX/00zj;

    const-wide/16 v11, 0x0

    new-instance v15, LX/0ByK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v15, LX/0ByK;->A00:D

    iput-wide v0, v15, LX/0ByK;->A01:J

    iput-object v15, v13, LX/0LoC;->A0T:LX/0ByK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v13, LX/0LoC;->A0s:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v13, LX/0LoC;->A0u:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v12, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v11, v12, LX/0Iki;->A04:LX/0DEM;

    iget-object v11, v11, LX/0DEM;->A00:Ljava/lang/String;

    if-eqz v14, :cond_12

    iput-object v11, v13, LX/0LoC;->A0j:Ljava/lang/String;

    :cond_12
    iget-object v11, v12, LX/0Iki;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v14, :cond_13

    iput-object v11, v13, LX/0LoC;->A0S:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    :cond_13
    iget-object v11, v11, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0Gra;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/0LoC;->A05(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0LMm;

    iget-boolean v11, v11, LX/0LMm;->A05:Z

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    iget-object v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    instance-of v11, v13, LX/036t;

    if-eqz v11, :cond_2a

    check-cast v13, LX/036t;

    iget-object v12, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v14, v11, LX/0Iki;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-boolean v11, v12, LX/0LoC;->A0x:Z

    if-eqz v11, :cond_14

    iput-object v14, v12, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v14, :cond_29

    invoke-interface {v14}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v11

    :goto_4
    iput-object v11, v12, LX/0LoC;->A0u:Ljava/util/List;

    :cond_14
    iget-object v11, v13, LX/036t;->A0A:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v14, "is_first_web_view_load"

    invoke-virtual {v15, v14, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v11, v12, LX/0LoC;->A0x:Z

    if-eqz v11, :cond_15

    invoke-static {v15}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LX/0LoC;->A0g:Ljava/lang/String;

    :cond_15
    invoke-static {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v12

    iget-boolean v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    invoke-virtual {v12, v14, v11}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    iget-object v15, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v11, v13, LX/036t;->A01:J

    iget-boolean v14, v15, LX/0LoC;->A0x:Z

    if-eqz v14, :cond_16

    iput-wide v11, v15, LX/0LoC;->A0P:J

    :cond_16
    iget-object v11, v13, LX/036t;->A09:Ljava/lang/String;

    if-eqz v14, :cond_17

    iput-object v11, v15, LX/0LoC;->A0o:Ljava/lang/String;

    :cond_17
    :goto_5
    invoke-virtual {v9}, LX/0Igs;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()V

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v12

    iget-object v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v12, :cond_18

    invoke-static {v7}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v11

    invoke-virtual {v11}, LX/0Ln7;->A03()Z

    move-result v11

    if-eqz v11, :cond_18

    const-string v11, "register_falco_logger"

    invoke-virtual {v10, v11}, LX/0MzX;->A04(Ljava/lang/String;)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v12}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x2000b

    invoke-static {v12, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LSy;

    invoke-virtual {v11, v13, v12}, LX/0LSy;->A00(Landroid/os/Bundle;LX/06bz;)LX/0LKx;

    move-result-object v11

    new-instance v12, LX/0Npl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Npl;->A00:LX/0LKx;

    iget-object v11, v11, LX/0LKx;->A02:LX/0Lj3;

    iput-object v11, v12, LX/0Npl;->A01:LX/0Lj3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v11, v11, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "register_falco_logger_end"

    invoke-virtual {v10, v11}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v14

    iget-object v15, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v14, :cond_19

    invoke-static {v7}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v11

    iget-object v11, v11, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v11, 0x810e6f0000514bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    if-eqz v11, :cond_19

    const-wide v11, 0x810e6f00095152L

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    if-eqz v11, :cond_19

    move-object/from16 v11, v22

    invoke-virtual {v11, v14}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x4c010

    invoke-static {v12, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v13, LX/0Hxs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Hxs;->A04:LX/06bz;

    iput-object v15, v13, LX/0Hxs;->A00:Landroid/os/Bundle;

    iput-object v12, v13, LX/0Hxs;->A03:Lcom/instagram/common/session/UserSession;

    const v11, 0x20010

    invoke-static {v12, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lj3;

    iput-object v11, v13, LX/0Hxs;->A02:LX/0Lj3;

    move/from16 v11, v19

    invoke-static {v12, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ugi;

    iput-object v11, v13, LX/0Hxs;->A01:LX/0Ugi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Npf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0Npf;->A00:LX/0Hxs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v11, v11, LX/0NFk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-static {v7}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v11

    invoke-virtual {v11}, LX/0Ln7;->A03()Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string v11, "setup_signal_layer"

    invoke-virtual {v10, v11}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v12, "event_signal_enabled"

    iget-boolean v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    invoke-virtual {v10, v12, v11}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    iget-object v12, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-boolean v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    iput-boolean v11, v12, LX/0NFk;->A0A:Z

    const v11, 0x2000c

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Kn4;

    iget-object v14, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-boolean v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    invoke-static {v7}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v11

    invoke-virtual {v11}, LX/0Ln7;->A01()Z

    move-result v11

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Njf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0Njf;->A00:LX/0NFk;

    iput-object v15, v12, LX/0Njf;->A01:LX/0Kn4;

    iput-boolean v13, v12, LX/0Njf;->A03:Z

    iput-boolean v4, v12, LX/0Njf;->A04:Z

    iput-boolean v11, v12, LX/0Njf;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v11, v12}, LX/00ma;->A05(LX/000E;)V

    const-string v11, "setup_signal_layer_end"

    invoke-virtual {v10, v11}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_1c

    sget-object v10, LX/0KRx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static/range {v18 .. v18}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v11

    sget-object v10, LX/0NHj;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v12, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const/4 v11, 0x6

    new-instance v10, LX/0Rwb;

    invoke-direct {v10, v11}, LX/0Rwb;-><init>(I)V

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Nje;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Nje;->A01:Landroid/content/Intent;

    iput-object v10, v11, LX/0Nje;->A02:Lkotlin/jvm/functions/Function0;

    const-string v10, "BrowserLiteIntent.EXTRA_PRECLICK_ATTEMPT_GENERATION"

    invoke-virtual {v13, v10, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v11, LX/0Nje;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/00ma;->A05(LX/000E;)V

    :cond_1c
    invoke-static {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v13

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v12

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v4, v12, v11, v10, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0LQj;->A03:LX/0MzX;

    iput-object v12, v1, LX/0LQj;->A02:LX/0Ugi;

    iput-object v11, v1, LX/0LQj;->A09:LX/0LoC;

    iput-object v10, v1, LX/0LQj;->A04:LX/0NFk;

    iput-object v0, v1, LX/0LQj;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0LQj;->A01:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {v7}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0Icr;->A03:LX/0NFk;

    iput-object v0, v10, LX/0Icr;->A02:LX/0Ln7;

    if-eqz v20, :cond_1d

    invoke-static {v7}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdf;

    iget-object v0, v0, LX/0Hdf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81079100002999L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_1d

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0Icr;->A01:LX/00kx;

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v7, v5}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1d
    invoke-static {v7}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZm;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H:LX/0IZm;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v13

    iput-object v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget v0, v13, LX/0MzR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0MzR;->A00:I

    iget-object v0, v13, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_28

    new-instance v0, LX/058w;

    invoke-direct {v0, v13, v4}, LX/058w;-><init>(LX/0MzR;I)V

    invoke-static {v0, v13, v5}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    monitor-enter v13

    monitor-exit v13

    :cond_1e
    :goto_6
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "iab_click_source"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    instance-of v0, v6, LX/0Tnv;

    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/0Tnv;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0Tnv;

    :cond_1f
    instance-of v0, v6, LX/0Uah;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, LX/0Uah;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    :cond_20
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v10, v2

    if-nez v0, :cond_21

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "MSF_INTENT_METADATA_LAUNCH_START_TIME"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v13, :cond_22

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v10, v11, LX/0LoC;->A0x:Z

    if-eqz v10, :cond_22

    iput-object v13, v11, LX/0LoC;->A0e:Ljava/lang/String;

    :cond_22
    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v11, v10, LX/0LoC;->A0x:Z

    if-eqz v11, :cond_23

    iput-wide v0, v10, LX/0LoC;->A0P:J

    :cond_23
    iget-boolean v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81015f0043054dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    iput-boolean v0, v10, LX/0LoC;->A13:Z

    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v10, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_26

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0LoC;->A0j:Ljava/lang/String;

    :cond_26
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_27

    iput-object v1, v10, LX/0LoC;->A0q:Ljava/lang/String;

    :cond_27
    iget-object v14, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v14, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    goto/16 :goto_8

    :cond_28
    const-string v0, "com.facebook.browser.lite.BrowserLiteCallback"

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v10, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1e

    const-string v11, "BrowserLiteCallbacker"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v13, LX/0MzR;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v13, LX/0MzR;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v13, LX/0MzR;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Lm5;

    invoke-direct {v0}, LX/0Lm5;-><init>()V

    iput-object v0, v13, LX/0MzR;->A05:LX/0Lm5;

    new-instance v0, LX/0kd7;

    invoke-direct {v0, v13, v4}, LX/0kd7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v10, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v13, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    const/16 v0, 0x201

    invoke-virtual {v12, v11, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto/16 :goto_6

    :cond_29
    sget-object v11, LX/0Gx2;->A0R:LX/0Gx2;

    filled-new-array {v11}, [LX/0Gx2;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v13

    iget-object v12, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v11, v12, LX/0LoC;->A0x:Z

    if-eqz v11, :cond_17

    iput-object v13, v12, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v13, :cond_2b

    invoke-interface {v13}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v11

    :goto_7
    iput-object v11, v12, LX/0LoC;->A0u:Ljava/util/List;

    goto/16 :goto_5

    :cond_2b
    sget-object v11, LX/0Gx2;->A0R:LX/0Gx2;

    filled-new-array {v11}, [LX/0Gx2;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :cond_2c
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    goto/16 :goto_3

    :goto_8
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-boolean v13, v14, LX/0LoC;->A0x:Z

    if-eqz v13, :cond_2d

    iput-wide v10, v14, LX/0LoC;->A0B:J

    iput-wide v0, v14, LX/0LoC;->A0C:J

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v1, "IABEventLogger"

    const-string v0, "Failed to retrieve app install/update times"

    invoke-static {v1, v0, v10}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_9
    iget-object v10, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v10, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2e

    if-eqz p1, :cond_2e

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_2e

    iput-object v1, v10, LX/0LoC;->A0f:Ljava/lang/String;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v1, "IABEventLogger"

    const-string v0, "Failed to retrieve device ID"

    invoke-static {v1, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_a
    iget-object v0, v9, LX/0Igs;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufz;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_30

    sget-object v1, LX/0G33;->A0X:LX/0G33;

    :goto_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_2f
    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_LITE_FRAGMENT_INVOKE_ORIGIN"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    goto :goto_c

    :cond_30
    sget-object v1, LX/0G33;->A0W:LX/0G33;

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-static {v0}, LX/0G33;->valueOf(Ljava/lang/String;)LX/0G33;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v8, :cond_32

    :cond_31
    sget-object v8, LX/0G33;->A0B:LX/0G33;

    :cond_32
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    new-instance v0, LX/0LbU;

    invoke-direct {v0}, LX/0LbU;-><init>()V

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    sget-object v8, LX/01fx;->A00:LX/01ho;

    sget-object v6, LX/00Hz;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v1, LX/01hv;->A02:LX/01hv;

    move-object/from16 v0, v16

    invoke-virtual {v8, v6, v1, v0}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    instance-of v0, v1, LX/036t;

    if-eqz v0, :cond_36

    check-cast v1, LX/036t;

    iget-object v0, v1, LX/036t;->A07:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    :goto_d
    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v1, v6, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_35

    iget-object v1, v6, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    :cond_33
    :goto_e
    iput-boolean v4, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_DEFER_LPV_UNTIL_VIEWABLE"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Z

    new-instance v8, LX/0KnG;

    invoke-direct {v8, v7}, LX/0KnG;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-boolean v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    iget-object v4, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-direct {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Hxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hxx;->A00:LX/0KnG;

    iput-boolean v6, v1, LX/0Hxx;->A04:Z

    iput-object v4, v1, LX/0Hxx;->A01:LX/0LoC;

    iput-object v0, v1, LX/0Hxx;->A02:Ljava/util/concurrent/Executor;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0Hxx;

    iget-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-static {v7}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108ea002e344fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hki;->A01:LX/0LoC;

    iput-wide v2, v1, LX/0Hki;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0Hki;

    :cond_34
    invoke-static {v7}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    return-void

    :cond_35
    const/4 v4, 0x0

    goto :goto_e

    :cond_36
    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    goto/16 :goto_d
.end method

.method public A2q(Landroid/os/Bundle;)V
    .locals 112

    const v0, -0x6fac2889

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v38

    const-string v3, "BLF.onActivityCreated"

    const v2, -0x893ce16

    const-wide/16 v19, 0x1

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v3, v2}, LX/03fz;->A03(JLjava/lang/String;I)V

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated_start"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    new-instance v5, LX/0Ntq;

    invoke-direct {v5}, LX/0Ntq;-><init>()V

    invoke-interface {v5}, LX/0Ufn;->Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0x12e2ff9

    const/4 v4, 0x0

    move v7, v3

    move v8, v4

    move v9, v4

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    sget-object v1, LX/0GqA;->A0L:LX/0GqA;

    invoke-static {v2}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0MwJ;->A01(LX/0GqA;LX/0Ufn;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Itr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ntq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-super {v2, v0}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v0, "large_extras_detected_create"

    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P(Ljava/lang/String;)V

    new-instance v1, LX/0Njp;

    invoke-direct {v1, v2, v4}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:LX/00ae;

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    if-eqz v3, :cond_8e

    invoke-static {v3}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_WHATSAPP_INTERSTITIAL_DISABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v1, 0x0

    :goto_0
    sget-object v3, LX/0Ki7;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nxp;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 v0, -0x1

    if-eqz v5, :cond_3

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0Nxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nxo;

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eq v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    sget-object v0, LX/0MlF;->A0A:LX/0MWj;

    invoke-virtual {v0, v1}, LX/0MWj;->A01(Landroid/content/Intent;)LX/0MlF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    invoke-virtual {v0}, LX/0MlF;->A02()Z

    move-result v28

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0LKl;->A05:LX/0LKl;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/0Iob;->A00(Landroid/content/Intent;)LX/0LKl;

    move-result-object v3

    sput-object v3, LX/0LKl;->A05:LX/0LKl;

    :cond_5
    sget v1, LX/0LKl;->A04:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {v5}, LX/0Iob;->A00(Landroid/content/Intent;)LX/0LKl;

    move-result-object v3

    sput-object v3, LX/0LKl;->A05:LX/0LKl;

    :cond_6
    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0LKl;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Hq0;->A03:LX/0Hq0;

    if-nez v3, :cond_7

    invoke-static {v5}, LX/0Inu;->A00(Landroid/content/Intent;)LX/0Hq0;

    move-result-object v3

    sput-object v3, LX/0Hq0;->A03:LX/0Hq0;

    :cond_7
    sget v1, LX/0Hq0;->A02:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-static {v5}, LX/0Inu;->A00(Landroid/content/Intent;)LX/0Hq0;

    move-result-object v3

    sput-object v3, LX/0Hq0;->A03:LX/0Hq0;

    :cond_8
    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0Hq0;

    invoke-static {v2}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108ea003a345bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Pre-resolve DNS for %s for URL %s"

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v1, v3}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v0

    new-instance v1, LX/0Qzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qzc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Qzc;->A01:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {v2}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hch;

    iget-object v0, v0, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070e001c2695L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_a

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v5

    instance-of v0, v2, LX/058o;

    if-eqz v0, :cond_15

    sget-object v3, LX/06dv;->A01:LX/06dv;

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:J

    new-instance v0, LX/0Rnz;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0Rnz;-><init>(Landroid/app/Activity;LX/0Ugi;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/06dw;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_b

    iput-object v1, v3, LX/0LoC;->A0l:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0MFb;->A00:LX/0MWi;

    invoke-virtual {v0, v1}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_c

    iget-wide v5, v3, LX/0LoC;->A0D:J

    or-long v0, v19, v5

    iput-wide v0, v3, LX/0LoC;->A0D:J

    :cond_c
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v0

    const-string v1, "hot_instance_used"

    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ln7;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, LX/0Gwq;->A09:LX/0Gwq;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v3, v3, LX/0Iki;->A04:LX/0DEM;

    iget-object v6, v3, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/048R;

    invoke-direct {v3}, LX/0LTa;-><init>()V

    iput-wide v0, v3, LX/048R;->A00:J

    iput-object v8, v3, LX/048R;->A02:LX/0Gwq;

    iput-object v6, v3, LX/048R;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/048R;->A01:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_d
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_NODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_e

    iput-object v1, v3, LX/0LoC;->A0p:Ljava/lang/String;

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:LX/0MzX;

    const-string v0, "log_iab_launch"

    invoke-virtual {v3, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-wide v0, v0, LX/0Iki;->A00:J

    invoke-virtual {v5, v0, v1}, LX/0LoC;->A01(J)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e6f0003514eL    # 3.036136639000242E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v6

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/04IV;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v0, v1, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_f
    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v2}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81015f0012051eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v7, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    const-string v0, "log_iab_launch_end"

    invoke-virtual {v3, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, LX/0MFb;->A00:LX/0MWi;

    invoke-virtual {v1, v0}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_10

    sget-object v3, LX/0HEz;->A04:LX/0HEz;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v0, v3}, LX/0LoC;->A02(LX/0HEz;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v36

    const v3, 0x7f0b34e9

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    const v3, 0x7f0b0573

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    const v3, 0x7f0b0570

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v37

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_12

    iput-boolean v5, v3, LX/0LoC;->A14:Z

    :cond_12
    iput-boolean v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "watch_and_browse_is_in_watch_and_browse"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "xnb_is_using_xnb_launcher"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v5, :cond_13

    if-nez v0, :cond_13

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v3, :cond_13

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_13

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    invoke-virtual {v0}, LX/0MjY;->A02()V

    :cond_13
    new-instance v14, LX/0Li1;

    invoke-direct {v14}, LX/0Li1;-><init>()V

    invoke-virtual {v2, v14}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3B(LX/0Li1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v12

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v10

    iget-object v8, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0MhH;

    move-object/from16 v111, v0

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0, v3}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MWi;->A01(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    const/16 v34, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gra;

    :goto_4
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v35, 0x8

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x9

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ikc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Ikc;->A00:Landroid/content/Context;

    iput-object v12, v0, LX/0Ikc;->A01:Landroid/content/Intent;

    move-object/from16 v12, v36

    iput-object v12, v0, LX/0Ikc;->A02:Landroid/view/View;

    iput-object v2, v0, LX/0Ikc;->A08:LX/0Ueo;

    iput-object v2, v0, LX/0Ikc;->A0A:LX/0Udp;

    iput-object v11, v0, LX/0Ikc;->A09:LX/0Uey;

    iput-object v10, v0, LX/0Ikc;->A03:LX/0Ugi;

    iput-object v8, v0, LX/0Ikc;->A07:LX/0Ufz;

    iput-object v7, v0, LX/0Ikc;->A04:LX/0Iki;

    iput-object v6, v0, LX/0Ikc;->A0C:LX/06bz;

    iput-object v5, v0, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0Ikc;->A05:LX/0Gra;

    iput-object v1, v0, LX/0Ikc;->A06:LX/0Icr;

    iput-object v14, v0, LX/0Ikc;->A0B:LX/0Li1;

    const/16 v26, 0xc

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Ikc;->A0E:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v1, v111

    invoke-virtual {v1, v3}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ilg;->A00(LX/06bz;)LX/0Hjc;

    const/16 v25, 0x4

    goto :goto_5

    :cond_14
    move-object/from16 v3, v34

    goto :goto_4

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-static {v1}, LX/0MRx;->A00(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    iput-object v0, v1, LX/0MjY;->A00:LX/0Ikc;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v6

    iget-object v5, v6, LX/0MjY;->A00:LX/0Ikc;

    if-nez v5, :cond_70

    invoke-virtual {v6}, LX/0MjY;->A02()V

    :goto_6
    const/high16 v0, 0x20000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KmX;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v0, v3, LX/0KmX;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Ugx;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Ugz;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Ugu;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRn;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Tot;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/util/ArrayList;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061v;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v12

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object v10, v6

    move-object v11, v1

    move-object v13, v0

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v10 .. v16}, LX/0Ins;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Ugi;LX/0NFk;LX/0Ufz;LX/0LoC;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v1

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    check-cast v1, LX/0Nmw;

    iget-object v0, v1, LX/0Nmw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    if-eqz v0, :cond_17

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_17

    const-string v0, "BrowserLiteIntent.EXTRA_BONDI_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v9, :cond_18

    :cond_17
    const/16 v22, 0x0

    :cond_18
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    if-eqz v0, :cond_23

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x35fe791

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_19
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    if-eqz v3, :cond_1a

    invoke-static {v4}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x35fe791

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1a
    const v0, 0x7f0b0596

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J:LX/0HPn;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v28, :cond_6f

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_6f

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    new-instance v0, LX/0HPo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0HPo;

    :cond_1b
    :goto_7
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b68002a413dL

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1c
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_20

    const v3, 0x7f0b22b5

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x792fedde

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x2001b

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0MwG;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move-object/from16 v58, v0

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0HPo;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v3}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v28, :cond_2e

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Nta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nta;->A01:LX/0Ueo;

    iput-object v2, v1, LX/0Nta;->A02:LX/0Udp;

    iput-object v3, v1, LX/0Nta;->A00:Landroid/view/ViewStub;

    const v3, 0x7f0e0146

    move-object/from16 v5, v34

    invoke-virtual {v1, v5, v5, v3}, LX/0Nta;->GKw(Landroid/content/Intent;Ljava/lang/String;I)V

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Uey;

    :cond_1d
    :goto_9
    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    instance-of v0, v1, LX/0Ugz;

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_2d

    move-object/from16 v0, v34

    :goto_a
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ntf;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v1, v1, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v1, :cond_1f

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v1, :cond_1f

    const v0, 0x7f0e0644

    invoke-interface {v1, v5, v3, v0}, LX/0Uey;->GKw(Landroid/content/Intent;Ljava/lang/String;I)V

    :cond_20
    :goto_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_21
    :goto_c
    const v1, 0x7f0b057c

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    if-eqz v10, :cond_23

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v5, :cond_23

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v3, :cond_23

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    invoke-virtual {v5, v2, v3, v2, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04(LX/0Ueo;LX/0Uey;LX/0Udp;LX/0ITM;)V

    iget-object v8, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move/from16 v1, v37

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v7

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_ADJUST_DRAG_DISTANCE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "BrowserLiteIntent.EXTRA_DRAG_TO_CLOSE_THRESHOLD"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v3, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v8, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A03:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    const v0, 0x7f0b0573

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A02:Landroid/view/View;

    iput-boolean v7, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A08:Z

    iput-boolean v6, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A07:Z

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00:I

    new-instance v1, LX/027V;

    invoke-direct {v1, v10}, LX/027V;-><init>(Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:Landroid/view/GestureDetector;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move/from16 v1, v37

    move/from16 v0, v27

    if-eq v1, v0, :cond_22

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_22

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_22
    invoke-virtual {v3}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01()V

    :cond_23
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_24

    move-object/from16 v0, v111

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ilg;->A00(LX/06bz;)LX/0Hjc;

    :cond_24
    iput-boolean v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v111

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ilg;->A00(LX/06bz;)LX/0Hjc;

    move-result-object v0

    iget-object v0, v0, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1S:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v111

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2000e

    const v3, 0x2000e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v111

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "DOMAINS_WITH_RESOURCES"

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_start"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    if-nez v0, :cond_27

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_29

    const/4 v5, 0x0

    :goto_d
    const v1, 0x7f0b22b5

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0Hug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hug;->A03:LX/0Udp;

    iput-object v2, v1, LX/0Hug;->A02:LX/0Ueo;

    iput-object v0, v1, LX/0Hug;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    :cond_25
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ntf;

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_26

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v1, :cond_26

    const v0, 0x7f0e0644

    invoke-interface {v1, v6, v3, v0}, LX/0Uey;->GKw(Landroid/content/Intent;Ljava/lang/String;I)V

    :cond_27
    :goto_e
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05(LX/0Ugi;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MuR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onActivityCreated"

    if-eqz v1, :cond_78

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0, v7}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugx;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0Ugx;->onActivityCreated(Landroid/os/Bundle;)V

    goto :goto_f

    :cond_28
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v5, :cond_27

    const v1, 0x7f0e0264

    iget-object v0, v5, LX/0Hug;->A00:Landroid/view/ViewStub;

    invoke-static {v0, v1}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/033Q;

    iput-object v3, v5, LX/0Hug;->A01:LX/033Q;

    if-eqz v3, :cond_27

    iget-object v1, v5, LX/0Hug;->A03:LX/0Udp;

    iget-object v0, v5, LX/0Hug;->A02:LX/0Ueo;

    invoke-virtual {v3, v1, v0}, LX/033Q;->setControllers(LX/0Udp;LX/0Ueo;)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    goto :goto_e

    :cond_29
    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_2a
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_21

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_21

    move/from16 v3, v22

    move/from16 v0, v28

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A36(Landroid/view/View;ZZ)V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    if-eqz v1, :cond_21

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    new-instance v1, LX/060v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/060v;->A00:LX/0Uey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/060v;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2b
    if-nez v22, :cond_20

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0MlF;->A02()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_2c
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    const v1, 0x7f0e0267

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v5, v34

    invoke-interface {v3, v0, v5, v1}, LX/0Uey;->GKw(Landroid/content/Intent;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_2d
    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_2e
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0Iki;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0Gra;

    move-object/from16 v24, v0

    :goto_10
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v24, :cond_68

    invoke-virtual/range {v24 .. v24}, LX/0Gra;->A00()Z

    move-result v0

    if-ne v0, v9, :cond_68

    if-nez v8, :cond_68

    const/16 v40, 0x1

    const/4 v11, 0x0

    :cond_2f
    :goto_12
    const/16 v17, 0x0

    if-eqz v40, :cond_30

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81134100006c4eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    if-eqz v11, :cond_6b

    :cond_31
    const v1, 0x7f0b0570

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v18

    if-eqz v18, :cond_66

    invoke-virtual/range {v18 .. v18}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_66

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-static {v5}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v21

    :goto_13
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_65

    :cond_32
    const-string v25, ""

    if-nez v18, :cond_65

    const/16 v74, 0x1

    :goto_14
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_64

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v57

    :goto_15
    if-eqz v5, :cond_36

    if-eqz v74, :cond_36

    if-eqz v57, :cond_36

    sget-object v0, LX/0Msj;->A00:LX/0Msj;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/0Msj;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v18 .. v18}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0Msj;->A00(Landroid/content/Intent;)V

    invoke-static/range {v18 .. v18}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    invoke-static/range {v18 .. v18}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v1, :cond_33

    sget-object v0, LX/0Gx2;->A0Q:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_33
    const v0, 0x20018

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0IPk;->A0F:LX/07qh;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_34
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0Iki;->A09:LX/07mo;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    :cond_35
    invoke-static {}, LX/0eix;->A00()V

    :cond_36
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v31

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v71

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v69

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v70

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    new-instance v32, LX/0HeQ;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v6, v0, LX/0HeQ;->A00:LX/0NFk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v74, :cond_37

    invoke-static/range {v18 .. v18}, LX/0NVA;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v3, v1}, LX/0Iof;->A00(LX/0Ugi;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v7, LX/0MXk;->A00:LX/0MXk;

    move-object/from16 v0, v25

    invoke-virtual {v7, v6, v0, v3, v1}, LX/0MXk;->A00(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_37
    move-object/from16 v1, v34

    move-object/from16 v0, v31

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v18, :cond_63

    const-string v1, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    const-class v0, Landroid/os/Bundle;

    move-object/from16 v3, v18

    invoke-static {v3, v0, v1}, LX/00MA;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_63

    new-instance v6, LX/0MlV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0MlV;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0MlV;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v6, LX/0MlV;->A02:Ljava/util/TreeMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    const/4 v7, 0x0

    if-eqz v57, :cond_38

    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v10

    if-eqz v10, :cond_38

    if-eqz v5, :cond_38

    if-eqz v6, :cond_38

    if-eqz v21, :cond_38

    invoke-interface/range {v21 .. v21}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, LX/0Ifc;->A01()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v8, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a1f00183ab8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x20018

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mj9;

    invoke-static/range {v58 .. v58}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0Nxm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Nxm;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0Nxm;->A05:LX/0Ueo;

    iput-object v8, v7, LX/0Nxm;->A02:LX/0Ifc;

    iput-object v1, v7, LX/0Nxm;->A03:LX/0Mj9;

    iput-object v6, v7, LX/0Nxm;->A04:LX/0MlV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0Nxm;->A01:Landroid/os/Handler;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/0Nxm;->A07:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Nxm;->A03()V

    new-instance v0, LX/0Njo;

    invoke-direct {v0, v9, v6, v7}, LX/0Njo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_38
    const/16 v56, 0x0

    if-eqz v57, :cond_39

    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v10

    if-eqz v10, :cond_39

    if-eqz v5, :cond_39

    if-eqz v6, :cond_39

    if-eqz v21, :cond_39

    invoke-interface/range {v21 .. v21}, LX/0Ugi;->DLu()LX/0Hdc;

    move-result-object v0

    iget-object v0, v0, LX/0Hdc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81177600007c88L

    invoke-static {v3, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v9, :cond_39

    new-instance v56, LX/0LjJ;

    move-object/from16 v41, v56

    move-object/from16 v42, v58

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v5

    invoke-direct/range {v41 .. v46}, LX/0LjJ;-><init>(Landroid/content/Context;LX/0MlV;LX/0Ueo;LX/0Udp;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v56 .. v56}, LX/0LjJ;->A01()V

    const/4 v1, 0x3

    move-object/from16 v0, v56

    invoke-static {v10, v0, v1}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_39
    if-eqz v11, :cond_61

    if-nez v5, :cond_60

    const/16 v16, 0x0

    :goto_17
    if-nez v16, :cond_5c

    const/4 v15, 0x0

    :goto_18
    const-class v55, Landroid/app/Activity;

    move-object/from16 v1, v55

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/0Tfx;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_3c

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0Mxz;->A0A:LX/0LOm;

    if-eqz v16, :cond_3a

    invoke-static {v1}, LX/0LOm;->A00(LX/0LOm;)V

    :cond_3a
    iget-boolean v3, v1, LX/0LOm;->A05:Z

    move/from16 v0, v16

    if-eq v3, v0, :cond_3c

    iput-boolean v0, v1, LX/0LOm;->A05:Z

    if-nez v16, :cond_3b

    iget-object v0, v1, LX/0LOm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_3b
    iget-object v0, v1, LX/0LOm;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_3c
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v30

    move-object/from16 v3, v18

    move-object/from16 v1, v31

    move/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/0MwG;->A00(Landroid/content/Intent;LX/06lq;Z)LX/0CTL;

    move-result-object v1

    move-object/from16 v0, v30

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v15, :cond_3d

    if-eqz v40, :cond_3d

    if-eqz v5, :cond_3d

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440001071c0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v54, 0x0

    :cond_3e
    new-instance v53, LX/0LSe;

    move-object/from16 v1, v53

    move-object/from16 v0, v58

    invoke-direct {v1, v0}, LX/0LSe;-><init>(Landroid/content/Context;)V

    const v10, 0x7f080f8b

    if-eqz v16, :cond_3f

    const v10, 0x7f080f84

    :cond_3f
    const v14, 0x7f0812bc

    const v13, 0x7f080f14

    const v12, 0x7f080d85

    const v11, 0x7f0812a8

    const v8, 0x7f080c1d

    const v3, 0x7f080c26

    const v1, 0x7f080c1a

    const v0, 0x7f080c23

    new-instance v6, LX/0B20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/0B20;->A00:I

    iput v10, v6, LX/0B20;->A07:I

    iput v13, v6, LX/0B20;->A02:I

    iput v12, v6, LX/0B20;->A01:I

    iput v11, v6, LX/0B20;->A08:I

    iput v8, v6, LX/0B20;->A05:I

    iput v3, v6, LX/0B20;->A06:I

    iput v1, v6, LX/0B20;->A03:I

    iput v0, v6, LX/0B20;->A04:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_40

    const/16 v52, 0x1

    if-eqz v17, :cond_41

    :cond_40
    const/16 v52, 0x0

    :cond_41
    invoke-static/range {v58 .. v58}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const-string v51, "Instagram"

    if-eqz v16, :cond_5b

    const/16 v39, 0x2c

    :goto_19
    const/16 v50, 0x0

    if-eqz v15, :cond_42

    const/16 v50, 0x1c

    if-eqz v40, :cond_42

    if-nez v54, :cond_42

    if-eqz v5, :cond_42

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440001271c2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/16 v49, 0x0

    :cond_43
    if-eqz v17, :cond_5a

    if-eqz v18, :cond_59

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_59

    const-string v8, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    const-wide/16 v0, 0x0

    move-object/from16 v3, v18

    invoke-virtual {v3, v8, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-int v3, v10

    if-gtz v3, :cond_44

    const v8, 0x7f070013

    move-object/from16 v3, v58

    invoke-static {v3, v8}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v8

    invoke-static/range {v58 .. v58}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v8, v3

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v3

    :cond_44
    const v10, 0x7f070007

    move-object/from16 v8, v58

    invoke-static {v8, v10}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v10

    invoke-static/range {v58 .. v58}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    div-float/2addr v10, v8

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v12

    const-string v10, "BrowserLiteIntent.EXTRA_HALF_SHEET_SIMPLIFIED_DOMAIN_LABEL_BOTTOM_PADDING"

    move-object/from16 v8, v18

    invoke-virtual {v8, v10, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v11, v0

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_USE_BODY1_FONT"

    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f07006b

    if-eqz v0, :cond_45

    const v1, 0x7f07001f

    :cond_45
    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0MGm;->A00(Landroid/content/Context;I)I

    move-result v10

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v8, "BrowserLiteIntent.EXTRA_HIDE_PROGRESS_BAR_IN_PEEK_MODE"

    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v8, LX/0CTM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0CTM;->A03:I

    iput v12, v8, LX/0CTM;->A00:I

    iput v11, v8, LX/0CTM;->A01:I

    iput v10, v8, LX/0CTM;->A02:I

    iput-boolean v1, v8, LX/0CTM;->A05:Z

    iput-boolean v0, v8, LX/0CTM;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    const v1, 0x7f07000e

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v1

    invoke-static/range {v58 .. v58}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v48

    const v1, 0x7f07006b

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0MGm;->A00(Landroid/content/Context;I)I

    move-result v47

    invoke-static {v0, v1}, LX/0MGm;->A00(Landroid/content/Context;I)I

    move-result v46

    sget-object v10, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v3, v10, v1}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v45, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v45

    invoke-virtual {v10, v0, v3, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v10, LX/09W5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/09W5;->A01:Landroid/graphics/Typeface;

    iput-object v0, v10, LX/09W5;->A00:Landroid/graphics/Typeface;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v13, "REFRESH"

    const v44, 0x7f13002b

    const v43, 0x7f130076

    const v42, 0x7f130035

    const v1, 0x7f130036

    const v41, 0x7f1359be

    const v40, 0x7f134c01

    const/16 v14, 0x1f4

    const/16 v15, 0x190

    const v12, 0x7f133a3c

    const v11, 0x7f133a3d

    new-instance v3, LX/0Cuc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0Cuc;->A0J:LX/0LSe;

    iput v1, v3, LX/0Cuc;->A06:I

    iput-object v13, v3, LX/0Cuc;->A0K:Ljava/lang/String;

    iput-object v10, v3, LX/0Cuc;->A0H:LX/09W5;

    iput-object v6, v3, LX/0Cuc;->A0G:LX/0B20;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0Cuc;->A0P:Z

    move/from16 v0, v52

    iput-boolean v0, v3, LX/0Cuc;->A0O:Z

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0Cuc;->A0L:Ljava/lang/String;

    move/from16 v0, v39

    iput v0, v3, LX/0Cuc;->A07:I

    move/from16 v0, v50

    iput v0, v3, LX/0Cuc;->A01:I

    move/from16 v0, v54

    iput-boolean v0, v3, LX/0Cuc;->A0M:Z

    move/from16 v0, v49

    iput-boolean v0, v3, LX/0Cuc;->A0N:Z

    iput-object v8, v3, LX/0Cuc;->A0I:LX/0CTM;

    move/from16 v0, v48

    iput v0, v3, LX/0Cuc;->A0B:I

    move/from16 v0, v47

    iput v0, v3, LX/0Cuc;->A02:I

    iput v14, v3, LX/0Cuc;->A03:I

    move/from16 v0, v46

    iput v0, v3, LX/0Cuc;->A0E:I

    iput v15, v3, LX/0Cuc;->A0F:I

    move/from16 v0, v44

    iput v0, v3, LX/0Cuc;->A00:I

    move/from16 v0, v43

    iput v0, v3, LX/0Cuc;->A0A:I

    move/from16 v0, v42

    iput v0, v3, LX/0Cuc;->A08:I

    iput v1, v3, LX/0Cuc;->A09:I

    move/from16 v0, v41

    iput v0, v3, LX/0Cuc;->A0D:I

    move/from16 v0, v40

    iput v0, v3, LX/0Cuc;->A0C:I

    iput v12, v3, LX/0Cuc;->A04:I

    iput v11, v3, LX/0Cuc;->A05:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b34ea

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v76

    sget-object v0, LX/0KSu;->A00:LX/0KSu;

    new-instance v6, LX/0IGn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0IGn;->A02:LX/0Cuc;

    iput-object v0, v6, LX/0IGn;->A04:LX/0KSu;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v6, LX/0IGn;->A00:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v6, LX/0IGn;->A01:LX/0oad;

    const/16 v40, 0x3

    new-instance v1, LX/038V;

    move/from16 v0, v40

    invoke-direct {v1, v6, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0IGn;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0LSb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LSb;->A0B:LX/0Cuc;

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0MDx;->A00(LX/0Cuc;Ljava/lang/Integer;)[I

    move-result-object v0

    iput-object v0, v1, LX/0LSb;->A0F:[I

    aget v8, v0, v4

    int-to-long v10, v8

    const/16 v39, 0x20

    shl-long v10, v10, v39

    new-instance v12, LX/0575;

    invoke-direct {v12, v10, v11}, LX/0575;-><init>(J)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v43

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v8, v43

    invoke-direct {v15, v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v15, v1, LX/0LSb;->A05:Landroidx/compose/runtime/MutableState;

    aget v8, v0, v9

    int-to-long v10, v8

    shl-long v10, v10, v39

    new-instance v12, LX/0575;

    invoke-direct {v12, v10, v11}, LX/0575;-><init>(J)V

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v8, v43

    invoke-direct {v14, v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v14, v1, LX/0LSb;->A08:Landroidx/compose/runtime/MutableState;

    aget v8, v0, v27

    int-to-long v10, v8

    shl-long v10, v10, v39

    new-instance v13, LX/0575;

    invoke-direct {v13, v10, v11}, LX/0575;-><init>(J)V

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v8, v43

    invoke-direct {v12, v8, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v12, v1, LX/0LSb;->A07:Landroidx/compose/runtime/MutableState;

    aget v8, v0, v40

    int-to-long v10, v8

    shl-long v10, v10, v39

    new-instance v13, LX/0575;

    invoke-direct {v13, v10, v11}, LX/0575;-><init>(J)V

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v8, v43

    invoke-direct {v11, v8, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v11, v1, LX/0LSb;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v8, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v10, v1, LX/0LSb;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0DsR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0DsR;->A00:LX/06kA;

    iput-object v14, v8, LX/0DsR;->A03:LX/06kA;

    iput-object v12, v8, LX/0DsR;->A02:LX/06kA;

    iput-object v11, v8, LX/0DsR;->A04:LX/06kA;

    iput-object v10, v8, LX/0DsR;->A01:LX/06kA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0LSb;->A0C:LX/0DsR;

    aget v8, v0, v4

    iput v8, v1, LX/0LSb;->A00:I

    aget v8, v0, v9

    iput v8, v1, LX/0LSb;->A02:I

    aget v8, v0, v27

    iput v8, v1, LX/0LSb;->A01:I

    aget v0, v0, v40

    iput v0, v1, LX/0LSb;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0IGn;->A03:LX/0LSb;

    const/4 v1, 0x7

    new-instance v0, LX/0OXA;

    invoke-direct {v0, v6, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0IGn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0OJz;

    move/from16 v0, v27

    invoke-direct {v1, v6, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0IGn;->A07:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0LLb;

    move-object/from16 v46, v14

    move-object/from16 v47, v58

    move-object/from16 v48, v56

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v30

    invoke-direct/range {v46 .. v51}, LX/0LLb;-><init>(Landroid/content/Context;LX/0LjJ;LX/0Ueo;LX/0Udp;LX/06lq;)V

    new-instance v12, LX/0KoZ;

    move-object/from16 v0, v58

    invoke-direct {v12, v0}, LX/0KoZ;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/0oyv;

    move/from16 v8, v27

    move-object/from16 v1, v31

    invoke-direct {v13, v8, v1, v2, v0}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Adr;

    invoke-direct {v11, v2, v4}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v10, LX/0vxl;

    invoke-direct {v10, v7, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0orH;

    move/from16 v1, v33

    move-object/from16 v0, v21

    invoke-direct {v8, v1, v0, v7}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0MVk;->A01:LX/0LLb;

    iput-object v12, v0, LX/0MVk;->A02:LX/0KoZ;

    iput-object v2, v0, LX/0MVk;->A03:LX/0Ueo;

    iput-object v2, v0, LX/0MVk;->A04:LX/0Udp;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0MVk;->A00:LX/0Ugi;

    iput-object v13, v0, LX/0MVk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0MVk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0MVk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0MVk;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_57

    const/16 v1, 0x32

    invoke-static {v1}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v42

    :goto_1b
    if-eqz v16, :cond_46

    const/16 v41, 0x1

    if-eqz v17, :cond_47

    :cond_46
    const/16 v41, 0x0

    :cond_47
    move-object/from16 v7, v55

    move-object/from16 v1, v58

    invoke-static {v1, v7}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_56

    if-nez v17, :cond_56

    new-instance v7, LX/0Svz;

    move/from16 v1, v27

    invoke-direct {v7, v8, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0Lp7;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)LX/0O7z;

    move-result-object v40

    :goto_1c
    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0pUH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v39

    new-instance v7, LX/0ofH;

    invoke-direct {v7, v14, v4}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hxz;->A02:LX/0Ueo;

    iput-object v2, v1, LX/0Hxz;->A03:LX/0Udp;

    iput-object v7, v1, LX/0Hxz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hxz;->A01:LX/0MVk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Szc;

    move-object v10, v0

    move v11, v4

    move-object v12, v1

    move-object/from16 v15, v39

    invoke-direct/range {v10 .. v15}, LX/0Szc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Cuc;->A0L:Ljava/lang/String;

    move/from16 v1, v27

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Igi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Igi;->A01:LX/0IGn;

    iput-object v0, v8, LX/0Igi;->A02:Lkotlin/jvm/functions/Function1;

    const-string v11, ""

    sget-object v10, LX/0Gib;->A03:LX/0Gib;

    sget-object v1, LX/0Gra;->A04:LX/0Gra;

    new-instance v0, LX/0DHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0DHN;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0DHN;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0DHN;->A01:LX/0Gib;

    iput v4, v0, LX/0DHN;->A00:I

    iput-boolean v4, v0, LX/0DHN;->A0E:Z

    iput-boolean v4, v0, LX/0DHN;->A0D:Z

    iput-boolean v4, v0, LX/0DHN;->A0F:Z

    iput-object v1, v0, LX/0DHN;->A04:LX/0Gra;

    iput-boolean v9, v0, LX/0DHN;->A0B:Z

    iput-boolean v4, v0, LX/0DHN;->A09:Z

    iput-boolean v4, v0, LX/0DHN;->A0A:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0DHN;->A03:LX/0CTL;

    iput-boolean v9, v0, LX/0DHN;->A0C:Z

    iput-object v1, v0, LX/0DHN;->A02:LX/080n;

    iput-object v1, v0, LX/0DHN;->A06:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DHN;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/0Igi;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v12

    iput-object v12, v8, LX/0Igi;->A04:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v13, v8, LX/0Igi;->A01:LX/0IGn;

    iget-object v11, v8, LX/0Igi;->A02:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v0, "navigation_mode"

    invoke-static {v7, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v48

    new-instance v7, LX/034F;

    move-object/from16 v0, v34

    invoke-direct {v7, v1, v0, v4}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v1, v43

    invoke-direct {v10, v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v10, v7, LX/034F;->A00:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v7, v1, v0}, LX/0113;->A17(Landroid/view/View;II)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v7, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v0, LX/0QeJ;

    move-object/from16 v43, v0

    move/from16 v44, v4

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    invoke-direct/range {v43 .. v48}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x675d003e

    invoke-static {v0, v1, v9}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/034F;->setContent(LX/10AB;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v7, v8, LX/0Igi;->A00:Landroid/view/View;

    invoke-static/range {v23 .. v23}, LX/0032;->A04(Landroid/view/View;)F

    move-result v10

    iget v11, v3, LX/0Cuc;->A07:I

    int-to-float v0, v11

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v88

    iget v15, v3, LX/0Cuc;->A01:I

    int-to-float v0, v15

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v89

    new-instance v86, LX/05fl;

    invoke-direct/range {v86 .. v86}, Ljava/lang/Object;-><init>()V

    new-instance v84, LX/0qMk;

    invoke-direct/range {v84 .. v84}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0Cuc;->A0I:LX/0CTM;

    if-eqz v0, :cond_55

    iget v0, v0, LX/0CTM;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    :goto_1d
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v83

    invoke-virtual {v3}, LX/0Cuc;->A00()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-boolean v0, v3, LX/0Cuc;->A0M:Z

    if-eqz v0, :cond_54

    const/16 v92, 0x1

    sub-int v33, v88, v89

    :goto_1e
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v92, :cond_53

    new-instance v8, LX/0ofH;

    invoke-direct {v8, v1, v9}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Lf9;->A06:LX/0Ioi;

    invoke-static {v0, v9}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v12

    new-instance v7, LX/0Lf9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput v0, v7, LX/0Lf9;->A00:I

    iput-object v8, v7, LX/0Lf9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0Lf9;->A05:LX/10AB;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Lf9;->A02:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Lf9;->A01:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Lf9;->A03:Ljava/util/WeakHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    new-instance v85, LX/0qMk;

    invoke-direct/range {v85 .. v85}, Ljava/lang/Object;-><init>()V

    if-eqz v92, :cond_48

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x2f2d6ed8

    move-object/from16 v0, v23

    invoke-static {v0, v12, v8}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_48
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v87

    new-instance v0, LX/0Snj;

    move-object/from16 v77, v0

    move-object/from16 v78, v76

    move-object/from16 v79, v23

    move-object/from16 v80, v7

    move-object/from16 v81, v2

    move/from16 v90, v33

    move/from16 v91, v92

    invoke-direct/range {v77 .. v91}, LX/0Snj;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v8, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Igi;

    new-instance v12, LX/0Tag;

    move-object/from16 v75, v12

    move-object/from16 v77, v23

    move-object/from16 v78, v3

    move-object/from16 v79, v6

    move/from16 v91, v4

    invoke-direct/range {v75 .. v92}, LX/0Tag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    new-instance v13, LX/0Tag;

    move-object/from16 v93, v13

    move-object/from16 v94, v83

    move-object/from16 v95, v14

    move-object/from16 v96, v3

    move-object/from16 v97, v87

    move-object/from16 v98, v76

    move-object/from16 v99, v2

    move-object/from16 v100, v85

    move-object/from16 v101, v23

    move-object/from16 v102, v7

    move-object/from16 v103, v84

    move-object/from16 v104, v86

    move-object/from16 v105, v82

    move/from16 v106, v88

    move/from16 v107, v89

    move/from16 v108, v33

    move/from16 v109, v9

    move/from16 v110, v92

    invoke-direct/range {v93 .. v110}, LX/0Tag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    new-instance v14, LX/0omN;

    move-object/from16 v43, v14

    move/from16 v44, v88

    move/from16 v45, v89

    move/from16 v46, v4

    move-object/from16 v47, v83

    move-object/from16 v48, v85

    move/from16 v49, v92

    invoke-direct/range {v43 .. v49}, LX/0omN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ntk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Ntk;->A04:LX/0Igi;

    iput-object v2, v1, LX/0Ntk;->A07:LX/0Udp;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Ntk;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0Ntk;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Ntk;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0Ntk;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0Ntk;->A0E:Z

    iput-object v14, v1, LX/0Ntk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ntk;->A05:LX/0Lf9;

    new-instance v0, LX/0Nnr;

    invoke-direct {v0, v1}, LX/0Nnr;-><init>(LX/0Ntk;)V

    iput-object v0, v1, LX/0Ntk;->A02:LX/0Tnw;

    if-eqz v41, :cond_49

    iget-object v8, v8, LX/0Igi;->A01:LX/0IGn;

    iget-object v8, v8, LX/0IGn;->A03:LX/0LSb;

    iput-object v0, v8, LX/0LSb;->A0A:LX/0Tnw;

    iget v13, v8, LX/0LSb;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v8, LX/0LSb;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0, v13}, LX/0Nnr;->EuO(I)V

    :cond_49
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Cuc;->A00()Z

    move-result v0

    if-eqz v0, :cond_4a

    sub-int/2addr v11, v15

    int-to-float v0, v11

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v12

    move-object/from16 v78, v76

    move-object/from16 v79, v23

    move/from16 v91, v92

    invoke-static/range {v78 .. v91}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v11

    if-eqz v92, :cond_52

    new-instance v14, LX/0PoF;

    move-object/from16 v40, v14

    move-object/from16 v41, v76

    move-object/from16 v42, v23

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v2

    move-object/from16 v46, v82

    move-object/from16 v48, v84

    move-object/from16 v49, v85

    move-object/from16 v50, v86

    move-object/from16 v51, v87

    move/from16 v52, v88

    move/from16 v53, v89

    move/from16 v54, v33

    move/from16 v55, v4

    invoke-direct/range {v40 .. v55}, LX/0PoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    new-instance v10, LX/0Swa;

    invoke-direct {v10, v2, v9}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sfr;

    invoke-direct {v8, v2, v4}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v0, LX/0Nnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0Nnu;->A04:I

    iput v11, v0, LX/0Nnu;->A05:I

    iput-object v14, v0, LX/0Nnu;->A0F:LX/10AB;

    iput-object v10, v0, LX/0Nnu;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0Nnu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0Nnu;->A0A:Landroid/os/Handler;

    iput-boolean v9, v0, LX/0Nnu;->A0G:Z

    iput-boolean v9, v0, LX/0Nnu;->A0H:Z

    new-instance v8, LX/0Qzk;

    invoke-direct {v8, v0}, LX/0Qzk;-><init>(LX/0Nnu;)V

    iput-object v8, v0, LX/0Nnu;->A0C:Ljava/lang/Runnable;

    const/high16 v8, 0x7fc00000    # Float.NaN

    iput v8, v0, LX/0Nnu;->A02:F

    iput v8, v0, LX/0Nnu;->A03:F

    :goto_20
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0Ntk;->A03:LX/0Ucw;

    iget-boolean v0, v3, LX/0Cuc;->A0N:Z

    if-eqz v0, :cond_4a

    if-nez v82, :cond_4a

    if-nez v92, :cond_4a

    sub-int v51, v88, v89

    new-instance v0, LX/0TaS;

    move-object/from16 v40, v0

    move-object/from16 v46, v83

    move-object/from16 v47, v84

    move-object/from16 v48, v85

    move-object/from16 v49, v86

    move-object/from16 v50, v87

    invoke-direct/range {v40 .. v54}, LX/0TaS;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0IGn;LX/0Lf9;LX/0Udp;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIII)V

    new-instance v6, LX/0HkK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0HkK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0HkK;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0Ntk;->A06:LX/0HkK;

    :cond_4a
    move-object/from16 v0, v39

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Cuc;->A0N:Z

    if-eqz v0, :cond_4b

    if-eqz v57, :cond_4b

    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0, v1, v9}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_4b
    if-eqz v17, :cond_4e

    iget-object v0, v1, LX/0Ntk;->A04:LX/0Igi;

    const/4 v3, 0x0

    invoke-virtual {v0, v4}, LX/0Igi;->A01(Z)V

    sget-object v6, LX/0Gra;->A06:LX/0Gra;

    iget-object v0, v1, LX/0Ntk;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_4c

    sget-object v6, LX/0Gra;->A02:LX/0Gra;

    move-object/from16 v0, v24

    if-eq v0, v6, :cond_4c

    if-eqz v5, :cond_4c

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x811440001871c5L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_4c
    move-object v6, v2

    instance-of v0, v2, LX/058o;

    if-eqz v0, :cond_4e

    check-cast v6, LX/058o;

    if-eqz v6, :cond_4e

    iget-object v8, v6, LX/058o;->A0K:LX/0Uaw;

    if-eqz v8, :cond_4e

    if-eqz v57, :cond_4e

    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v6

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v6, v0, :cond_4e

    invoke-interface {v8, v1, v3}, LX/0Uaw;->AU6(Ljava/lang/Object;Z)V

    new-instance v7, LX/0Nns;

    invoke-direct {v7, v1, v8}, LX/0Nns;-><init>(LX/0Ntk;LX/0Uaw;)V

    iget-boolean v0, v1, LX/0Ntk;->A0E:Z

    if-nez v0, :cond_51

    iget-object v0, v1, LX/0Ntk;->A04:LX/0Igi;

    iget-object v0, v0, LX/0Igi;->A01:LX/0IGn;

    iget-object v6, v0, LX/0IGn;->A03:LX/0LSb;

    iput-object v7, v6, LX/0LSb;->A0A:LX/0Tnw;

    iget v3, v6, LX/0LSb;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0LSb;->A0D:Ljava/lang/Integer;

    :goto_21
    invoke-virtual {v7, v3}, LX/0Nns;->EuO(I)V

    :cond_4d
    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v3

    new-instance v0, LX/0Njo;

    invoke-direct {v0, v4, v1, v8}, LX/0Njo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_4e
    iget-object v0, v1, LX/0Ntk;->A04:LX/0Igi;

    move-object/from16 v3, v30

    iget-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0CTL;

    iget-object v11, v0, LX/0Igi;->A03:LX/07qf;

    :cond_4f
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0DHN;

    const v6, 0xf7ff

    move-object/from16 v3, v34

    invoke-static {v3, v10, v7, v3, v6}, LX/0DHN;->A02(LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v11, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v7, 0xa

    new-instance v6, LX/0orH;

    move-object/from16 v3, v21

    move-object/from16 v0, v26

    invoke-direct {v6, v7, v3, v0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v67

    if-eqz v57, :cond_1d

    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    move-result-object v8

    if-eqz v8, :cond_50

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v7, :cond_50

    iget-object v10, v7, LX/0Iki;->A09:LX/07mo;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    sget-object v0, LX/01oj;->A01:Landroid/view/Choreographer;

    new-instance v3, LX/01ok;

    move-object/from16 v0, v34

    invoke-direct {v3, v6, v0}, LX/01ok;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v3, v3, LX/01ok;->A02:LX/01ok;

    new-instance v0, Lcom/facebook/browser/lite/header/instagram/IGBrowserLiteChromeControllerFactory$createBrowserLiteChromeController$2$job$1;

    move-object/from16 v54, v0

    move-object/from16 v55, v58

    move-object/from16 v56, v18

    move-object/from16 v58, v21

    move-object/from16 v59, v7

    move-object/from16 v60, v32

    move-object/from16 v61, v1

    move-object/from16 v62, v26

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v5

    move-object/from16 v66, v25

    move-object/from16 v68, v34

    move-object/from16 v72, v31

    move-object/from16 v73, v30

    move/from16 v75, v16

    invoke-direct/range {v54 .. v75}, Lcom/facebook/browser/lite/header/instagram/IGBrowserLiteChromeControllerFactory$createBrowserLiteChromeController$2$job$1;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/000W;LX/0Ugi;LX/0Iki;LX/0HeQ;LX/0Ntk;LX/0MwG;LX/0Ueo;LX/0Udp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14dz;LX/07nn;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;ZZ)V

    invoke-static {v3, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    move/from16 v3, v27

    invoke-static {v8, v0, v3}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_50
    invoke-virtual/range {v57 .. v57}, LX/00ic;->CEt()LX/00ma;

    goto/16 :goto_9

    :cond_51
    iput-object v7, v1, LX/0Ntk;->A01:LX/0Tnw;

    iget-boolean v0, v1, LX/0Ntk;->A0D:Z

    if-eqz v0, :cond_4d

    iget v3, v1, LX/0Ntk;->A00:I

    goto/16 :goto_21

    :cond_52
    new-instance v13, LX/0TaT;

    move-object/from16 v40, v13

    move-object/from16 v41, v76

    move-object/from16 v42, v23

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v2

    move-object/from16 v46, v82

    move-object/from16 v48, v84

    move-object/from16 v49, v85

    move-object/from16 v50, v86

    move-object/from16 v51, v87

    move/from16 v52, v88

    move/from16 v53, v89

    move/from16 v54, v33

    invoke-direct/range {v40 .. v54}, LX/0TaT;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0IGn;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;III)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v10

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v8

    new-instance v0, LX/0Nnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0Nnt;->A01:I

    iput v11, v0, LX/0Nnt;->A02:I

    iput-object v13, v0, LX/0Nnt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0Nnt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0Nnt;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0NeU;

    invoke-direct {v8, v0, v4}, LX/0NeU;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0Nnt;->A03:Landroid/view/Choreographer$FrameCallback;

    iput-boolean v9, v0, LX/0Nnt;->A09:Z

    iput-boolean v9, v0, LX/0Nnt;->A0A:Z

    goto/16 :goto_20

    :cond_53
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_54
    const/16 v92, 0x0

    const/16 v33, 0x0

    goto/16 :goto_1e

    :cond_55
    const/16 v82, 0x0

    goto/16 :goto_1d

    :cond_56
    const/16 v1, 0x31

    invoke-static {v1}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v40

    goto/16 :goto_1c

    :cond_57
    if-nez v16, :cond_58

    sget-object v45, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_58
    xor-int/lit8 v10, v16, 0x1

    move-object/from16 v8, v36

    move-object/from16 v7, v45

    move-object/from16 v1, v58

    invoke-static {v1, v8, v7, v10}, LX/0Ilv;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v42

    goto/16 :goto_1b

    :cond_59
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_5a
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_5b
    const v1, 0x7f070007

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v1

    invoke-static/range {v58 .. v58}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v39

    goto/16 :goto_19

    :cond_5c
    if-eqz v11, :cond_5e

    if-nez v5, :cond_5d

    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_5d
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440000e71beL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    goto/16 :goto_18

    :cond_5e
    if-nez v5, :cond_5f

    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_5f
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440000a71bbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    goto/16 :goto_18

    :cond_60
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440001771c4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_17

    :cond_61
    if-nez v5, :cond_62

    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_62
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811440001671c3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_17

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_64
    const/16 v57, 0x0

    goto/16 :goto_15

    :cond_65
    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v74

    goto/16 :goto_14

    :cond_66
    const/4 v5, 0x0

    :cond_67
    const/16 v21, 0x0

    if-eqz v18, :cond_32

    goto/16 :goto_13

    :cond_68
    const/16 v40, 0x0

    if-eqz v8, :cond_6b

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6b

    sget-object v7, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v7, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81134100006c4eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v7, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811440000f71bfL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    const/4 v11, 0x1

    if-eqz v24, :cond_2f

    invoke-virtual/range {v24 .. v24}, LX/0Gra;->A00()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_31

    goto/16 :goto_12

    :cond_69
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_6a
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_6b
    const v0, 0x7f0b2a8e

    move-object/from16 v1, v36

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v8, :cond_6c

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6c

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdA;

    iget-object v0, v0, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811440000b71bcL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6d

    :cond_6c
    const/4 v8, 0x0

    :cond_6d
    new-instance v1, LX/0LSe;

    move-object/from16 v0, v58

    invoke-direct {v1, v0}, LX/0LSe;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v45

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v46

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v41

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v49

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v44

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v48

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v47

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v40

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v43

    new-instance v0, LX/0Pby;

    move-object/from16 v39, v0

    move-object/from16 v42, v1

    move/from16 v50, v4

    invoke-direct/range {v39 .. v50}, LX/0Pby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v36

    move-object/from16 v1, v58

    invoke-static {v1, v6, v7, v9}, LX/0Ilv;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v8, :cond_6e

    sget-object v1, LX/0Wkq;->A05:Landroid/view/animation/PathInterpolator;

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v8

    new-instance v6, LX/0lDz;

    invoke-direct {v6, v2, v4}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wkq;

    invoke-direct {v1, v6, v8}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0Svz;

    invoke-direct {v6, v1, v9}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    :goto_22
    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Ntb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ntb;->A03:LX/0Ueo;

    iput-object v2, v1, LX/0Ntb;->A04:LX/0Udp;

    iput-object v3, v1, LX/0Ntb;->A00:Landroid/view/ViewStub;

    iput-object v5, v1, LX/0Ntb;->A01:Landroid/view/ViewStub;

    iput-object v0, v1, LX/0Ntb;->A07:LX/10AB;

    iput-object v7, v1, LX/0Ntb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Ntb;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_6e
    const/16 v1, 0x30

    invoke-static {v1}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v6

    goto :goto_22

    :cond_6f
    if-eqz v22, :cond_1b

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    new-instance v0, LX/0HPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J:LX/0HPn;

    goto/16 :goto_7

    :cond_70
    const/16 v0, 0x46

    new-array v0, v0, [LX/0UAC;

    move-object/from16 v27, v0

    new-instance v39, LX/0Nup;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    invoke-static {v3}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v1

    new-instance v0, LX/0max;

    invoke-direct {v0, v4}, LX/0max;-><init>(I)V

    new-instance v12, LX/0Nwk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Nwk;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0Nwk;->A01:LX/0pbx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v1

    new-instance v0, LX/0Tfh;

    invoke-direct {v0, v3}, LX/0Tfh;-><init>(I)V

    new-instance v11, LX/0Nwx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Nwx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0Nwx;->A01:LX/0Ukl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0max;

    invoke-direct {v1, v9}, LX/0max;-><init>(I)V

    new-instance v24, LX/0Nwg;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v1, v0, LX/0Nwg;->A00:LX/0pbx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x10

    invoke-static/range {v23 .. v23}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v7

    const/16 v22, 0x11

    invoke-static/range {v22 .. v22}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v1

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v4}, LX/0Tfk;-><init>(I)V

    new-instance v3, LX/0Nwz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Nwz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Nwz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Nwz;->A02:LX/0Ukm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v4}, LX/0ioM;-><init>(I)V

    sget-object v7, LX/0Ntg;->A08:LX/0Isx;

    new-instance v0, LX/0Hdk;

    invoke-direct {v0, v7, v4}, LX/0Hdk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Nwl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Nwl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0Nwl;->A01:LX/17zO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0Nxb;

    move-object/from16 v7, v18

    move-object/from16 v1, v34

    invoke-direct {v7, v1, v1, v9}, LX/0Nxb;-><init>(LX/0Hkb;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v46, LX/0Nuz;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0Nuy;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/0Nvc;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0SdA;->A00:LX/0SdA;

    new-instance v17, LX/0Nwf;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0Nwf;->A00:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/0Nvd;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/0Nwa;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/0Nvb;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/0Nva;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v54, LX/0Nvk;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    new-instance v55, LX/0Nvl;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/0Nvm;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/0Nvn;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v33 .. v33}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/0Tfh;

    invoke-direct {v0, v1}, LX/0Tfh;-><init>(I)V

    new-instance v8, LX/0Nwq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Nwq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0Nwq;->A01:LX/0Ukl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v59, LX/0Nvq;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    new-instance v60, LX/0Nvo;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    new-instance v61, LX/0Nvu;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/0Nus;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, LX/0Nut;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v64, LX/0Nur;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v4}, LX/0wgo;-><init>(I)V

    const/16 v1, 0x6e

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v16

    sget-object v15, LX/0Scz;->A00:LX/0Scz;

    new-instance v7, LX/0Tfh;

    invoke-direct {v7, v4}, LX/0Tfh;-><init>(I)V

    new-instance v14, LX/0SvA;

    invoke-direct {v14}, LX/0SvA;-><init>()V

    const/16 v1, 0x6f

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v13

    new-instance v1, LX/0NxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NxA;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NxA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0NxA;->A05:LX/10AB;

    iput-object v7, v1, LX/0NxA;->A06:LX/0Ukl;

    iput-object v14, v1, LX/0NxA;->A04:LX/0Uki;

    iput-object v13, v1, LX/0NxA;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0Gfa;->A03:LX/0Gfa;

    sget-object v13, LX/0Gfa;->A02:LX/0Gfa;

    move-object/from16 v0, v21

    filled-new-array {v0, v13}, [LX/0Gfa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0NxA;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v41, v11

    move-object/from16 v42, v24

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    move-object/from16 v45, v18

    move-object/from16 v49, v17

    move-object/from16 v58, v8

    move-object/from16 v65, v1

    move-object/from16 v40, v12

    filled-new-array/range {v39 .. v65}, [LX/0UAC;

    move-result-object v3

    const/16 v1, 0x1b

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v39, LX/0Nuw;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v40, LX/0Nux;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v25 .. v25}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v7

    new-instance v3, LX/0Tfh;

    invoke-direct {v3, v9}, LX/0Tfh;-><init>(I)V

    new-instance v18, LX/0Nwn;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v7, v0, LX/0Nwn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Nwn;->A01:LX/0Ukl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Ntj;->A0A:LX/0LTc;

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v3, v9}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Nwm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Nwm;->A01:LX/17zO;

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, LX/0Nwm;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0Nuu;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0Nvp;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, LX/0Nuv;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/0Nvj;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0Nvr;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/0Nvs;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Seo;->A00:LX/0Seo;

    new-instance v14, LX/0Nws;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Nws;->A01:LX/0Ukn;

    move-object/from16 v0, v21

    filled-new-array {v0, v13}, [LX/0Gfa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0Nws;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Sej;->A00:LX/0Sej;

    new-instance v12, LX/0Nwr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Nwr;->A01:LX/17zO;

    move-object/from16 v0, v21

    filled-new-array {v0, v13}, [LX/0Gfa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/0Nwr;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Seh;->A00:LX/0Seh;

    new-instance v11, LX/0Nwt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Nwt;->A01:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    filled-new-array {v0, v13}, [LX/0Gfa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/0Nwt;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0Nvt;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-instance v3, LX/0zaz;

    invoke-direct {v3, v0}, LX/0zaz;-><init>(I)V

    new-instance v0, LX/0RoK;

    invoke-direct {v0, v4}, LX/0RoK;-><init>(I)V

    new-instance v10, LX/0Nwu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Nwu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0Nwu;->A01:LX/17zO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Sbw;->A00:LX/0Sbw;

    new-instance v17, LX/0Nwi;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v3, v0, LX/0Nwi;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v55, LX/0NvA;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/0Nuo;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/0Nvw;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x5

    invoke-static/range {v16 .. v16}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v7

    sget-object v3, LX/0Sda;->A00:LX/0Sda;

    new-instance v0, LX/0Nwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Nwy;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0Nwy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Nwy;->A02:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x7

    invoke-static {v3}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v8

    sget-object v7, LX/0Sbv;->A00:LX/0Sbv;

    new-instance v3, LX/0Nwo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Nwo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Nwo;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v60, LX/0Nve;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    new-instance v61, LX/0Nvf;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/0Nvh;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, LX/0Nwp;

    invoke-direct/range {v63 .. v63}, LX/0Nwp;-><init>()V

    new-instance v64, LX/0Nuq;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-instance v65, LX/0Nvi;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    move-object/from16 v41, v18

    move-object/from16 v42, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v17

    move-object/from16 v58, v0

    move-object/from16 v59, v3

    filled-new-array/range {v39 .. v65}, [LX/0UAC;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v39, LX/0Nvg;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v3

    new-instance v0, LX/0ljV;

    move/from16 v1, v25

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    new-instance v1, LX/0Nwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nwv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Nwv;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v7

    new-instance v3, LX/0ljV;

    move/from16 v0, v16

    invoke-direct {v3, v0}, LX/0ljV;-><init>(I)V

    new-instance v0, LX/0Nww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Nww;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Nww;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0Nvz;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v43, LX/0NwA;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0Nwb;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, LX/0Nwj;

    invoke-direct/range {v45 .. v45}, LX/0Nwj;-><init>()V

    new-instance v46, LX/0o3z;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0Nwc;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xe

    invoke-static {v3}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v3

    new-instance v8, LX/0Nxa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Nxa;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0Nwd;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v50, LX/0Nwe;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0xa

    invoke-static {v14}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v3

    new-instance v7, LX/0Nwh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Nwh;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0Nvv;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/0Nvx;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v54, LX/0Nvy;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v41, v0

    move-object/from16 v48, v8

    move-object/from16 v51, v7

    move-object/from16 v40, v1

    filled-new-array/range {v39 .. v54}, [LX/0UAC;

    move-result-object v7

    const/16 v3, 0x36

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v7, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v27 .. v27}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/0MlF;->A01()Z

    move-result v0

    if-eq v0, v9, :cond_72

    :cond_71
    move-object/from16 v13, v21

    :cond_72
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UAC;

    invoke-interface {v7}, LX/0UAC;->D3L()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v7, v5}, LX/0UAC;->Afq(LX/0Ikc;)LX/0UAB;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v0, v6, LX/0MjY;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_74
    iget-object v1, v6, LX/0MjY;->A03:Ljava/util/ArrayList;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v13}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UAB;

    instance-of v0, v12, LX/0Lo9;

    if-eqz v0, :cond_75

    move-object v0, v12

    check-cast v0, LX/0Lo9;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, LX/0Lo9;->onSessionStarted()V

    :cond_75
    iget-object v11, v5, LX/0Ikc;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0Ikc;->A01:Landroid/content/Intent;

    iget-object v8, v5, LX/0Ikc;->A02:Landroid/view/View;

    iget-object v7, v5, LX/0Ikc;->A08:LX/0Ueo;

    iget-object v1, v5, LX/0Ikc;->A0A:LX/0Udp;

    iget-object v0, v5, LX/0Ikc;->A09:LX/0Uey;

    move-object/from16 v41, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    invoke-interface/range {v39 .. v45}, LX/0UAB;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    goto :goto_24

    :cond_76
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const-class v5, LX/0Tou;

    new-instance v39, LX/0Nwa;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v40, LX/0Nvu;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/0Nuz;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v42, LX/0Nuu;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v43, LX/0Nwc;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0Nuq;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v1

    new-instance v0, LX/0Nwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Nwh;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v46, LX/0Nvv;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v45, v0

    filled-new-array/range {v39 .. v46}, [LX/0UAC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0, v3, v7}, LX/0MjY;->A00(LX/0MjY;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0MjY;->A05:Ljava/util/List;

    const-class v8, LX/05Y0;

    invoke-static/range {v26 .. v26}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v5

    new-instance v1, LX/0ljV;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/0ljV;-><init>(I)V

    new-instance v0, LX/0Nww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Nww;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Nww;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v8, v0, v3, v7}, LX/0MjY;->A00(LX/0MjY;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0MjY;->A04:Ljava/util/List;

    const-class v10, LX/0Tov;

    invoke-static/range {v23 .. v23}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v5

    new-instance v1, LX/0Tfk;

    invoke-direct {v1, v4}, LX/0Tfk;-><init>(I)V

    new-instance v0, LX/0Nwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Nwz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0Nwz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Nwz;->A02:LX/0Ukm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Nxb;

    move-object/from16 v8, v34

    invoke-direct {v5, v8, v8, v9}, LX/0Nxb;-><init>(LX/0Hkb;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    filled-new-array {v0, v5}, [LX/0UAC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v10, v0, v3, v7}, LX/0MjY;->A00(LX/0MjY;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0MjY;->A06:Ljava/util/List;

    goto/16 :goto_6

    :cond_77
    invoke-static {v6, v7, v5}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_78
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :try_start_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_7a

    if-nez v3, :cond_79

    const/4 v3, 0x0

    if-eqz v1, :cond_7b

    :cond_79
    const/4 v3, 0x1

    goto :goto_25

    :cond_7a
    const/4 v3, 0x0

    goto :goto_26

    :goto_25
    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q(Landroid/os/Bundle;)Z

    :cond_7b
    :goto_26
    const-string v7, "BrowserLiteFragment"

    const/4 v5, 0x1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v111

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ilg;->A00(LX/06bz;)LX/0Hjc;
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_84

    if-eqz p1, :cond_7c

    move-object/from16 v0, v29

    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "Restoring from saved state failed, fallback to initially provided URL."

    invoke-static {v7, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    if-eqz v3, :cond_7d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v10

    if-nez v10, :cond_7e

    :cond_7d
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A30()LX/063t;

    move-result-object v10

    :cond_7e
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_7f

    const-string v0, "BrowserLiteIntent.EXTRA_REFERER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    sput-object v1, LX/0HbZ;->A00:Ljava/lang/String;

    :cond_7f
    move-object v8, v2

    instance-of v6, v2, LX/058o;

    if-eqz v6, :cond_80

    move-object v0, v8

    check-cast v0, LX/058o;

    invoke-static {v0}, LX/058o;->A0S(LX/058o;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_80

    const-string v3, "Not loading destination URL"

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v3, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_27

    :cond_80
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v10, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EBj(Landroid/net/Uri;LX/063t;Ljava/lang/String;Ljava/util/Map;)V

    :goto_27
    if-eqz v6, :cond_84

    check-cast v8, LX/058o;

    invoke-static {v8}, LX/058o;->A0S(LX/058o;)Z

    move-result v0

    if-eqz v0, :cond_82

    move/from16 v0, v35

    invoke-virtual {v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->GQx(I)V

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v3, :cond_82

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_SCRENSHOT_PREVIEW_DATA"

    const-class v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-static {v3, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    if-eqz v0, :cond_82

    iget-object v6, v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0Ati;

    if-eqz v6, :cond_82

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c7232b7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_81

    invoke-static {v3, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_81
    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v0, :cond_82

    invoke-interface {v0, v1}, LX/0Uey;->Ght(Ljava/lang/String;)V

    :cond_82
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_IAB_SCREENSHOT_HIDE_PROGRESS_BAR_WHEN_SCREENSHOT_SHOWS"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_84

    move/from16 v0, v35

    invoke-virtual {v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->GQx(I)V

    goto :goto_28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v6

    :try_start_4
    const-string v0, "Exception while creating WebView."

    invoke-static {v7, v0, v6}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J
    :try_end_4
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    cmp-long v3, v0, v19

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_5
    invoke-virtual {v2, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EJD(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    goto :goto_28
    :try_end_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v6

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v7, v0, v6}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J

    cmp-long v3, v0, v19

    if-eqz v3, :cond_83

    const/4 v5, 0x0

    :cond_83
    invoke-virtual {v2, v6, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EJD(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    goto :goto_28
    :try_end_6
    .catch Landroid/util/AndroidRuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v5

    const-string v1, "BrowserLiteFragment"

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v1, v0, v5}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0D:J

    cmp-long v3, v0, v19

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EJD(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    :cond_84
    :goto_28
    invoke-static {}, LX/0Nsa;->A00()LX/0Nsa;

    move-result-object v6

    monitor-enter v6

    :try_start_7
    iget-object v7, v6, LX/0Nsa;->A00:Ljava/util/LinkedList;

    invoke-static {v7}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_85
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_86

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_29

    :cond_86
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_85

    const/4 v3, 0x1

    goto :goto_29

    :cond_87
    if-nez v3, :cond_88

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_88
    monitor-exit v6

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/059Y;

    invoke-direct {v0, v1, v5, v3}, LX/059Y;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;)V

    invoke-static {v0, v5, v4}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_89

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_89

    if-eqz p1, :cond_89

    sget-object v1, LX/0G33;->A0K:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_89
    invoke-static {v2}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108ea00433461L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8b

    new-instance v0, LX/0Nxe;

    invoke-direct {v0, v2}, LX/0Nxe;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0Tox;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/0OqA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    iput-object v0, v3, LX/0OqA;->A00:LX/07oj;

    :cond_8a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0Tox;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_8b
    move-object v4, v2

    instance-of v0, v2, LX/058o;

    if-eqz v0, :cond_8c

    check-cast v4, LX/058o;

    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    new-instance v0, LX/060S;

    invoke-direct {v0, v4}, LX/060S;-><init>(LX/058o;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/058o;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/058o;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b6800184135L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v9, :cond_8c

    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    new-instance v0, LX/062N;

    invoke-direct {v0, v4}, LX/062N;-><init>(LX/058o;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v2, -0x608068a5

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/03fz;->A02(JI)V

    const v1, -0x3807f4c3

    goto :goto_2a

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_8d
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    const v1, 0x6e613843

    goto :goto_2a

    :catchall_1
    move-exception v3

    const-string v1, "SystemWebViewRuntime"

    const-string v0, "System WebView runtime failed to initialize"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "System WebView runtime unavailable; closing IAB."

    invoke-static {v1, v0, v3}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "System WebView runtime unavailable"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v3, v0, LX/0LoC;->A0D:J

    cmp-long v0, v3, v19

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EJD(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    const v1, -0x10c71e29

    :goto_2a
    move/from16 v0, v38

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x22755e9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.onCreateView"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v1, 0x7f0e0127

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3, v1, v0}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    const v0, 0x188cee5d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x32e9610d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    if-nez v0, :cond_0

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MhH;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x20004

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmH;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v9, "_bigbundle_length_"

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v8, "_bigbundle_path_"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "IGBrowserBigBundle"

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "BigBundle file path is null"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BigBundle file missing"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p1, v10

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v7, Ljava/io/DataInputStream;

    invoke-direct {v7, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-array v1, v11, [B

    invoke-virtual {v7, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4, v1, v0, v11}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not restore"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v10

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    const v0, -0x51f47957

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2t()I
    .locals 9

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvK;

    invoke-virtual {v0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v6

    iget v0, v6, LX/0Qyt;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    if-eqz v5, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v6, v4}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-ne v5, v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Qyz;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_1
    :goto_2
    move v4, v5

    :cond_2
    add-int/2addr v7, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Qyz;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v3}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Qyz;->A03:Ljava/lang/String;

    :cond_5
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1, v4}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sub-int/2addr v5, v3

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    return v7
.end method

.method public final A2u()LX/0Ugi;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0MhH;

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H:LX/0Ugi;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H:LX/0Ugi;

    if-nez v0, :cond_0

    const-string v0, "getMobileConfig() called before mobile config initialization"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2v()LX/0Ugi;
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1U:Z

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x12e1389

    const-string v0, "blf_mobile_config_unavailable"

    invoke-static {v2, v0, v1}, LX/01ZX;->A1H(LX/06dw;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    return-object v0
.end method

.method public final A2w()LX/0Iki;
    .locals 7

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    iget-object v0, v0, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Tor;->CYO()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0Tor;

    instance-of v2, v3, LX/036t;

    if-eqz v2, :cond_2

    check-cast v3, LX/036t;

    iget-object v2, v3, LX/036t;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_2
    if-nez v2, :cond_0

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_0
    invoke-static {v6, v2, v4, v0, v1}, LX/0Ilr;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/0Iki;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IPk;->A0C:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v5, v6, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0Gra;

    goto :goto_0
.end method

.method public final A2x()LX/0DEM;
    .locals 3

    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f00390544L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A04:LX/0DEM;

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DEM;

    invoke-direct {v1, v0}, LX/0DEM;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final A2y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/04IV;
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v2}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    const-string v0, "Tracking.HistoryItemId"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    move-object/from16 v2, p2

    iget-wide v8, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    sget-object v18, LX/0Gwq;->A0E:LX/0Gwq;

    invoke-static {v1}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v6, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    iget-object v14, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v13, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v12, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-boolean v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/04IV;

    invoke-direct {v1}, LX/0LTa;-><init>()V

    iput-wide v8, v1, LX/04IV;->A00:J

    move-object/from16 v8, v18

    iput-object v8, v1, LX/04IV;->A04:LX/0Gwq;

    move-object/from16 v8, v17

    iput-object v8, v1, LX/04IV;->A0D:Ljava/lang/String;

    move-object/from16 v8, v20

    iput-object v8, v1, LX/04IV;->A08:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v1, LX/04IV;->A0E:Ljava/lang/String;

    iput-wide v6, v1, LX/04IV;->A02:J

    iput-wide v4, v1, LX/04IV;->A01:J

    iput-object v0, v1, LX/04IV;->A0G:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/04IV;->A0F:Ljava/lang/String;

    iput-object v14, v1, LX/04IV;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v13, v1, LX/04IV;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v12, v1, LX/04IV;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/04IV;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/04IV;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/04IV;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/04IV;->A03:Landroid/os/Bundle;

    iput-object v2, v1, LX/04IV;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v16, v15

    goto :goto_0
.end method

.method public final A2z()LX/0Uga;
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0MhH;

    invoke-virtual {v0, v1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hct;

    iget-object v2, v0, LX/0Hct;->A00:LX/06bz;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v2, LX/08fd;

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8105e200011c5eL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v2}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v9

    const v0, 0x4c019

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    :goto_0
    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uag;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    invoke-static {v1, v3, v7, v6, v0}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-nez v5, :cond_0

    new-instance v5, LX/0NnA;

    invoke-direct {v5}, LX/0NnA;-><init>()V

    :cond_0
    iget-object v0, v0, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Nun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Nun;->A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v10, v1, LX/0Nun;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0Nun;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0Nun;->A05:LX/0NFk;

    iput-object v2, v1, LX/0Nun;->A04:LX/0MzX;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Nun;->A0B:LX/14dz;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iput-object v7, v1, LX/0Nun;->A02:Landroid/content/Context;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0Uag;->BLI()I

    move-result v0

    iput v0, v1, LX/0Nun;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Nun;->A0A:Ljava/util/List;

    invoke-interface {v5}, LX/0Uag;->DsU()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {v5}, LX/0Uag;->Dul()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/0Nun;->A0G:Z

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    :cond_3
    iput-object v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0Uga;

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0Uga;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_0
.end method

.method public final A30()LX/063t;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v9

    if-eqz v9, :cond_0

    :try_start_0
    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x8

    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    const v0, -0x3c57d64

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H:LX/0IZm;

    iget-boolean v0, v0, LX/0IZm;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    sget-object v8, LX/0NHj;->A01:LX/0IGp;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/0HEz;

    if-eqz v7, :cond_1

    iput-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0HEz;

    :cond_1
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07()LX/063t;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "pushNewWebView"

    if-eqz v1, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, v5, v9}, LX/0Ugz;->pushNewWebView(LX/063t;LX/063t;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v3, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/063t;->A0e:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea00043439L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/063t;->A0e:Z

    invoke-virtual {p0, v8, v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3A(LX/0IGp;LX/063t;Z)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/0LoC;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0LoC;->A08:I

    :cond_5
    invoke-static {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;)V

    if-eqz v7, :cond_6

    invoke-virtual {p0, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A37(LX/0HEz;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gra;

    if-eqz v1, :cond_b

    sget-object v6, LX/0HEz;->A02:LX/0HEz;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v4, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_16

    sget-object v0, LX/0Gra;->A0B:LX/0Gra;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    :goto_1
    if-ne v1, v0, :cond_15

    :cond_7
    move-object v8, v3

    :goto_2
    const/4 v7, 0x0

    if-eq v4, v3, :cond_b

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v2, :cond_b

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0HEz;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    if-ne v4, v2, :cond_9

    if-ne v8, v3, :cond_13

    invoke-virtual {p0, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0Hxx;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Hxx;->A03:Z

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    sget-object v6, LX/0G33;->A1f:LX/0G33;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "policy="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Imv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";decision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v0, "UNCHANGED"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";enforcement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0Imu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";actual_non_viewable="

    invoke-static {v0, v2, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    :cond_c
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_d

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME_INSTAGRAM_SIDE_PANEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_d
    invoke-virtual {v5}, LX/063t;->A0B()LX/0LoH;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, LX/0LoH;->A0A(LX/063t;)V

    :cond_e
    invoke-direct {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O(LX/063t;)V

    return-object v5

    :cond_f
    const-string v0, "null"

    goto :goto_6

    :cond_10
    const-string v0, "NON_VIEWABLE"

    goto :goto_5

    :cond_11
    const-string v0, "VIEWABLE"

    goto :goto_5

    :cond_12
    const-string v0, "null"

    goto :goto_4

    :cond_13
    invoke-virtual {p0, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A37(LX/0HEz;)V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v1}, LX/0Gra;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    sget-object v0, LX/0Gra;->A06:LX/0Gra;

    goto/16 :goto_1

    :cond_15
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

.method public final A31()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v1}, LX/0NVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A32(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A0B()LX/0LoH;

    move-result-object v1

    instance-of v0, v1, LX/063r;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0LoH;->A08(Ljava/lang/String;)LX/0LDz;

    move-result-object v0

    iget-object v2, v0, LX/0LDz;->A01:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A33()V
    .locals 42

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/063t;->A0N:LX/0MjG;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MjG;->A00()V

    invoke-virtual {v0}, LX/0MjG;->A02()V

    :cond_0
    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v1, v0, LX/0Iki;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/0Iki;->A00:J

    move-wide/from16 v40, v3

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v10, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object/from16 v38, v0

    check-cast v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v37, v0

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v0, v0, LX/0LoC;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v35, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v32, v0

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v30, v0

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v28, v0

    iget-wide v15, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iget-wide v13, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v11, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v8, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v6, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v26, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v22, v0

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v21, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v20, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v0, LX/0Gwq;->A05:LX/0Gwq;

    new-instance v10, LX/04L4;

    invoke-direct {v10}, LX/0LTa;-><init>()V

    iput-object v0, v10, LX/04L4;->A0F:LX/0Gwq;

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/04L4;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v10, LX/04L4;->A0K:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/04L4;->A06:J

    move-wide/from16 v0, v30

    iput-wide v0, v10, LX/04L4;->A03:J

    move-wide/from16 v0, v28

    iput-wide v0, v10, LX/04L4;->A05:J

    iput-wide v15, v10, LX/04L4;->A0D:J

    iput-wide v13, v10, LX/04L4;->A0C:J

    move-object/from16 v0, v18

    iput-object v0, v10, LX/04L4;->A0N:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/04L4;->A0L:Ljava/lang/String;

    iput-wide v11, v10, LX/04L4;->A0B:J

    iput-wide v8, v10, LX/04L4;->A07:J

    iput-wide v6, v10, LX/04L4;->A08:J

    iput-wide v4, v10, LX/04L4;->A09:J

    iput-wide v2, v10, LX/04L4;->A0A:J

    move/from16 v0, v26

    iput v0, v10, LX/04L4;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v10, LX/04L4;->A0M:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/04L4;->A0I:Ljava/lang/Long;

    move/from16 v0, v23

    iput v0, v10, LX/04L4;->A01:I

    move/from16 v0, v22

    iput-boolean v0, v10, LX/04L4;->A0O:Z

    move/from16 v0, v21

    iput v0, v10, LX/04L4;->A02:I

    move-object/from16 v0, v20

    iput-object v0, v10, LX/04L4;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/04L4;->A0E:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/04L4;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/04L4;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v38

    invoke-static {v0, v10}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v2, LX/0LoC;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v2, LX/0LoC;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v23

    iget-wide v3, v2, LX/0LoC;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, LX/0LoC;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LX/0LoC;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v2, LX/0LoC;->A0P:J

    iget-object v0, v2, LX/0LoC;->A0s:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v6, v2, LX/0LoC;->A0l:Ljava/lang/String;

    iget-wide v13, v2, LX/0LoC;->A0I:J

    iget-wide v11, v2, LX/0LoC;->A0J:J

    iget-wide v8, v2, LX/0LoC;->A0K:J

    iget-wide v4, v2, LX/0LoC;->A0M:J

    iget v0, v2, LX/0LoC;->A03:I

    move/from16 v30, v0

    iget-object v0, v2, LX/0LoC;->A0m:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0LoC;->A0a:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v2, LX/0LoC;->A05:I

    move/from16 v27, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget v0, v2, LX/0LoC;->A06:I

    move/from16 v26, v0

    iget-object v0, v2, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v19, LX/0GxA;->A0D:LX/0GxA;

    const-string v0, "IABEnterBackgroundEvent"

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    move-object/from16 v18, v10

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v8, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v10}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final A34(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Uey;->Aci(IZ)V

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_0

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_0
    return-void
.end method

.method public A35(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V
    .locals 2

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    new-instance v0, LX/05F2;

    invoke-direct {v0, p1, v1, p2}, LX/05F2;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, v1, p3}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void
.end method

.method public A36(Landroid/view/View;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "BrowserLiteFragment"

    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0HPo;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x190

    if-eqz v2, :cond_2

    const-string v0, "BrowserLiteIntent.EXTRA_BONDI_FOOTER_COLLAPSE_SPEED"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0Ugw;

    return-void

    :cond_4
    const-string v0, "BwPStaticActionHelper is null but session is BwP"

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J:LX/0HPn;

    if-nez v0, :cond_3

    const-string v0, "BondiStaticActionHelper is null but bondi is enabled"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A37(LX/0HEz;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0Hxx;

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, v9, LX/0Hxx;->A00:LX/0KnG;

    iget-object v0, v6, LX/0KnG;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v5

    iget-boolean v0, v9, LX/0Hxx;->A04:Z

    if-eqz v0, :cond_6

    check-cast v5, LX/0Nmw;

    iget-object v0, v5, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81015f0042054cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/0Hxx;->A03:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0Hxx;->A03:Z

    iget-object v7, v6, LX/0KnG;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v0, "nves_become_non_viewable"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v0, "nv_source"

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Hxx;->A01:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v1, LX/0LoC;->A10:Z

    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v14

    iget-object v13, v1, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v10, v1, LX/0LoC;->A0l:Ljava/lang/String;

    iget-wide v0, v1, LX/0LoC;->A0P:J

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v12, LX/0GxA;->A0T:LX/0GxA;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v10, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0HEz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7, v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-object v0, v5, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    invoke-interface {v0}, LX/0Uag;->DsU()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2z()LX/0Uga;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v6}, LX/0Uga;->GHt(ZLjava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, v5, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81015f007b0579L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/063s;

    iget-object v4, v0, LX/063s;->A04:LX/0FgK;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/063t;->A02:LX/0Tnh;

    if-nez v0, :cond_6

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/04T9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    sput-object v0, LX/04T9;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120094

    invoke-static {v1, v0}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IRo;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v7

    check-cast v7, LX/030P;

    iget-object v6, v7, LX/030P;->A02:LX/0Npt;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v8, LX/0HEz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Npt;->GHu(Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0Npt;->A00(LX/0Npt;LX/030P;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-static {v2}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v8, LX/0HEz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " NV/"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/01T4;->A15(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_5

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/04T9;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://override_prerendering_flags"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0Me1;->A00:LX/0Me1;

    const-string v8, "override_prerendering_flags"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    sget-object v6, LX/0Gn5;->A04:LX/0Gn5;

    sget-object v7, LX/0GfS;->A03:LX/0GfS;

    const/16 v0, 0x35

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v10

    new-instance v9, LX/0ldn;

    invoke-direct {v9, v1, v4, v3}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/0Me1;->A00(LX/0Gn5;LX/0GfS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    iput-object v0, v2, LX/063t;->A02:LX/0Tnh;

    :cond_6
    return-void
.end method

.method public final A38(LX/0HEz;)V
    .locals 8

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0Hxx;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    iget-object v7, v6, LX/0Hxx;->A00:LX/0KnG;

    iget-object v0, v7, LX/0KnG;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v5

    iget-boolean v0, v6, LX/0Hxx;->A04:Z

    if-eqz v0, :cond_3

    check-cast v5, LX/0Nmw;

    iget-object v0, v5, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f0042054cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Hxx;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v6, LX/0Hxx;->A03:Z

    iget-object v2, v7, LX/0KnG;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v0, "nves_become_viewable"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Hxx;->A01:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LoC;->A11:Z

    :cond_0
    invoke-virtual {v1, p1}, LX/0LoC;->A02(LX/0HEz;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-object v0, v5, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    invoke-interface {v0}, LX/0Uag;->DsU()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2z()LX/0Uga;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0Uga;->GHt(ZLjava/lang/String;)V

    iget-object v1, v6, LX/0Hxx;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, LX/063t;->A0B()LX/0LoH;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Uga;->AwK(LX/0LoH;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f007b0579L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/063t;->A02:LX/0Tnh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, LX/063t;->A02:LX/0Tnh;

    invoke-virtual {v3}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Y0;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/063t;->A0R(LX/0Nrn;LX/0UAE;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IRo;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v2

    check-cast v2, LX/030P;

    iget-object v1, v2, LX/030P;->A02:LX/0Npt;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Npt;->GHu(Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/0Npt;->A00(LX/0Npt;LX/030P;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v3}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Icr;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Icr;->A00(LX/0Gra;LX/0LoC;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A3A(LX/0IGp;LX/063t;Z)V
    .locals 28

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea00043439L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    :cond_1
    if-eqz p3, :cond_11

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v0, "nves_hot_instance_reactivated"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    iget-object v0, v6, LX/0IGp;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v9, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;J)V

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v3, LX/0DHM;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0IGp;->A04:Ljava/lang/Long;

    const v1, 0x1fff3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v8}, LX/0DHM;->A00(LX/0DHM;Ljava/lang/Long;IIZ)LX/0DHM;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LbU;->A01:J

    :cond_2
    iget-object v0, v6, LX/0IGp;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3K(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0IGp;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3J(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(LX/063t;I)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Uai;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uai;

    invoke-interface {v2}, LX/0Uai;->DEb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IGp;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, LX/0Uai;->Fyg(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/0NHj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_11

    iget-object v4, v6, LX/0IGp;->A02:LX/0Uga;

    if-eqz v4, :cond_11

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-interface {v4, v7, v10}, LX/0Uga;->GHt(ZLjava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v3, "hot_instance_pixel_count"

    move-object v11, v4

    check-cast v11, LX/0Nun;

    iget-object v2, v11, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0HEz;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2z()LX/0Uga;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v1, v11, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-wide v2, v11, LX/0Nun;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v9, v11, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v9

    :try_start_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0Nun;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v9

    check-cast v4, LX/0Nun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v9, v4, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v9

    :try_start_3
    iget-wide v0, v4, LX/0Nun;->A01:J

    const-wide/16 v14, 0x0

    cmp-long v11, v0, v14

    if-nez v11, :cond_9

    cmp-long v0, v2, v14

    if-lez v0, :cond_9

    iput-wide v2, v4, LX/0Nun;->A01:J

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v11, v10

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CIk;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0Nun;->A00:I

    if-lt v1, v0, :cond_c

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIk;

    iget-wide v2, v0, LX/0CIk;->A00:J

    if-nez v11, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_a
    cmp-long v0, v2, v14

    if-lez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v10

    goto :goto_4

    :goto_3
    sub-long v0, v26, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_c
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v4, LX/0Nun;->A0E:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    if-eqz v11, :cond_f

    iget-object v2, v4, LX/0Nun;->A05:LX/0NFk;

    if-eqz v2, :cond_f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    iget-object v0, v4, LX/0Nun;->A08:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v12, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v11, LX/04MU;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object v13, v10

    invoke-direct/range {v11 .. v27}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    invoke-direct {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v9}, LX/063t;->A0B()LX/0LoH;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Uga;->AwK(LX/0LoH;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0MzX;

    const-string v0, "nves_hot_instance_transfer"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_10
    :goto_6
    iput-object v10, v6, LX/0IGp;->A02:LX/0Uga;

    :cond_11
    return-void
.end method

.method public A3B(LX/0Li1;)V
    .locals 2

    const-class v1, LX/0Qw2;

    new-instance v0, LX/0Qw2;

    invoke-direct {v0}, LX/0Qw2;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public A3C(LX/063t;)V
    .locals 11

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v2

    const v0, 0x20016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MvK;->A03(LX/0MvK;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    iget v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:I

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    :goto_1
    iget-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iget v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v3, v0, LX/0Iki;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_agent"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/063t;->A0B()LX/0LoH;

    move-result-object v1

    instance-of v0, v1, LX/063r;

    if-eqz v0, :cond_1

    check-cast v1, LX/063r;

    iget-object v6, v1, LX/063r;->A03:Landroid/net/http/SslError;

    if-eqz v6, :cond_1

    const-string v1, "ssl_error_url"

    invoke-virtual {v6}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ssl_primary_error"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0G:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "nav_bar_back_btn_press"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getDisplayed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getUserAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "close_browser"

    :cond_5
    :goto_3
    const-string v0, "error_screen_user_action"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string v1, "close_browser_action"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/063s;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "webview_provider_name"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_container_name"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_deep_link"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    return-void

    :cond_a
    const-string v1, "error"

    goto :goto_3
.end method

.method public A3D(LX/063t;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0LQj;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b0590

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0B(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0LQj;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0LQj;->A06:LX/0Tfw;

    if-nez v0, :cond_1

    new-instance v1, LX/0NtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0NtA;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Rfl;

    invoke-direct {v0, v1, p1}, LX/0Rfl;-><init>(LX/0NtA;LX/063t;)V

    iput-object v0, v1, LX/0NtA;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LQj;->A06:LX/0Tfw;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v3, p1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public A3E(LX/063t;I)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b057f

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0B(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0LQj;->A05:LX/0Tfw;

    if-nez v0, :cond_1

    new-instance v1, LX/0NtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0NtA;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Rfl;

    invoke-direct {v0, v1, p1}, LX/0Rfl;-><init>(LX/0NtA;LX/063t;)V

    iput-object v0, v1, LX/0NtA;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LQj;->A05:LX/0Tfw;

    :cond_1
    const/4 v0, 0x2

    invoke-static {v3, p1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_2
    return-void
.end method

.method public final A3F(LX/0G33;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v0, p1, p2, p3}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void
.end method

.method public final A3H(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 15

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v5, v1, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v13

    iget-object v7, v1, LX/0LoC;->A0q:Ljava/lang/String;

    iget-object v2, v1, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v10, v1, LX/0LoC;->A0u:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-wide/from16 v11, p4

    move-object v9, v8

    invoke-direct/range {v1 .. v14}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0
.end method

.method public final A3I(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    sget-object v1, LX/0G33;->A1H:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    return-void
.end method

.method public final A3J(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hug;->A02:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/063t;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A02:LX/0LWb;

    iget-object v0, v0, LX/0LWb;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LSk;->A0D:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onSetChromeTitle"

    if-eqz v1, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugx;

    invoke-interface {v0, p1}, LX/0Ugx;->onSetChromeTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/033Q;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public A3K(Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0Nb7;->A02(Ljava/lang/String;)LX/0Gib;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0Uey;->Gja(Ljava/lang/String;LX/0Gib;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    invoke-interface {v0, p1}, LX/0Uey;->Faj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A3L()Z
    .locals 9

    iget-object v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return v7

    :cond_0
    :try_start_0
    const-string v6, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    iget-wide v3, v5, LX/0LbU;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0LbU;->A00:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-virtual {v8, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iget-object v0, v0, LX/0MjY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tov;

    const-string v1, "ACTION_PROMPT_IAB_AUTOFILL_ON_EXIT_BROWSER"

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, LX/0Tov;->EuG(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "ACTION_META_REWARD_PROMPT_PRE_EXIT_DIALOG_ON_EXIT_BROWSER"

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, LX/0Tov;->EuG(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    return v3

    :cond_3
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iget-object v0, v0, LX/0MjY;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Y0;

    iget-object v1, v0, LX/05Y0;->A00:LX/0LmS;

    invoke-virtual {v1}, LX/0LmS;->A00()V

    invoke-virtual {v1}, LX/0LmS;->A02()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/0LmS;->A07:LX/0Hvh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Hvh;->A03:LX/0Fwy;

    iget-object v1, v0, LX/0Fwy;->A00:LX/0ony;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Fwy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfp;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_5
    return v3

    :catch_1
    :cond_6
    return v7
.end method

.method public A3M(Landroid/os/Message;LX/063t;Z)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, p2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LoC;->A0Y:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A30()LX/063t;

    move-result-object v2

    check-cast v2, LX/063s;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A3N(LX/063t;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A3O(LX/063t;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, LX/063t;->A0W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MuR;->A02(LX/0MuR;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A3P(Ljava/lang/String;)Z
    .locals 14

    invoke-static {p1}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol %s"

    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_0

    :try_start_0
    const v0, -0x165fbc50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6, p1}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v2, v6, v5, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4d361d22

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4ad29258

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleInvalidProtocolSync"

    invoke-static {v1, v0, v5}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iget-object v0, v0, LX/0MjY;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tou;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v0, LX/0DHM;->A0C:Z

    invoke-interface {v1, v7, p1, v0}, LX/0Tou;->EuF(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/0Nmw;->A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c79000047c5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, p1}, LX/0Nb7;->A05(Lcom/facebook/browser/iabcontext/IABAdsContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {v7}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol result %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v7, v2, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_14

    const/4 v0, 0x3

    if-eq v7, v0, :cond_12

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iput-object p1, v0, LX/0Iki;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const-string v0, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "intent://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {p1}, LX/0BVp;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1
    sget-object v1, LX/03so;->A00:Ljava/util/Set;

    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :catch_1
    :goto_2
    if-eqz v1, :cond_b

    const-string v5, "fb"

    invoke-static {v1, v5}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v8, "fb-messenger"

    invoke-static {v1, v8}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v7, "fb-messenger-secure"

    invoke-static {v1, v7}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v6, "fb-messenger-sametask"

    invoke-static {v1, v6}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-messenger-public"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fbinternal"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-work"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "dialtone"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-service"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v8}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "messaging"

    invoke-static {v1, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_3
    invoke-static {v10}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81015f00790577L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-interface {v10}, LX/0Ugi;->C1y()LX/0Cur;

    move-result-object v1

    sget-object v0, LX/063o;->A00:LX/0MWk;

    invoke-virtual {v0, v5, v1, p1}, LX/0MWk;->A01(Landroid/content/Context;LX/0Cur;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static {v9}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol showInterstitial %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0LCy;

    move-result-object v1

    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/0NEy;->A00(LX/0LCy;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_a
    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "whatsapp-smb"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :catch_2
    :cond_b
    const/4 v9, 0x1

    goto :goto_4

    :goto_5
    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    const v0, 0x4c00a

    new-instance v13, LX/0mgV;

    invoke-direct {v13, v0}, LX/0mgV;-><init>(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f13006e

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f13006b

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f13006d

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f13006c

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0Rny;

    invoke-direct {v6, v12, p0, p1, v7}, LX/0Rny;-><init>(Landroid/app/Activity;Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    new-instance v5, LX/0Rfm;

    invoke-direct {v5, p0, p1}, LX/0Rfm;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    new-instance v3, LX/0Qzp;

    invoke-direct {v3, p0}, LX/0Qzp;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-virtual {v13}, LX/0mgV;->get()Ljava/lang/Object;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v11}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/08RA;

    invoke-direct {v0, v6, v4}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v5, v4}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0Ndb;

    invoke-direct {v0, v3, v4}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_2

    sget-object v1, LX/0G33;->A0c:LX/0G33;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    return v2

    :cond_c
    :try_start_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "url passed in: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "BrowserContextHelper"

    invoke-virtual {v3, v0, v2, v1}, LX/0MlO;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_d
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0Ugi;

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0LCy;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06(Landroid/content/Context;LX/0Ugi;LX/0LCy;Ljava/lang/String;Z)LX/0L2z;

    move-result-object v6

    iget-boolean v5, v6, LX/0L2z;->A01:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugz;

    invoke-static {p1}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v0, LX/0DHM;->A0C:Z

    invoke-interface {v2, v1, v5, v0}, LX/0Ugz;->onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_e
    if-eqz v5, :cond_11

    iget-boolean v0, v6, LX/0L2z;->A00:Z

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0212;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    :cond_10
    return v5

    :cond_11
    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    return v5

    :cond_12
    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :cond_13
    return v4

    :cond_14
    invoke-virtual {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    return v2
.end method

.method public final AXj()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0MuR;->A03()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0MuR;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0MuR;->A01(LX/0MuR;I)I

    move-result v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v1}, LX/063t;->A0V()Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final AXl()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/0MuR;->A03()LX/063t;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0MuR;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0MuR;->A00(LX/0MuR;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    check-cast v1, LX/063s;

    iget-object v0, v1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    return v2
.end method

.method public AbN(ILjava/lang/String;)V
    .locals 11

    iget-boolean v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    new-instance v1, LX/0Ntq;

    invoke-direct {v1}, LX/0Ntq;-><init>()V

    sget-object v0, LX/0009;->A0l:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v4, v5

    invoke-static {v1, v0, v5}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    iput p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1P:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3L()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1P:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0G33;->A1G:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0MlF;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2x()LX/0DEM;

    move-result-object v6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    const-string v5, "IAB_CLOSE_SWIPE_EXIT"

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v3, :cond_4

    const-string v2, "BWP_MEDIA_ID"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v2, "pageCloseReason"

    invoke-virtual {v8, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-boolean v2, v2, LX/0MlF;->A06:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_organic"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "media_id"

    invoke-virtual {v8, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v5

    const-string v7, "PAGE_CLOSED"

    invoke-virtual/range {v5 .. v10}, LX/0MzR;->A05(LX/0DEM;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_5
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063t;

    iget-object v2, v2, LX/063t;->A0C:LX/0Mqs;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Mqs;->A02:LX/0Iev;

    invoke-virtual {v2}, LX/0Iev;->A00()V

    goto :goto_2

    :cond_7
    const-string v5, "IAB_CLOSE_BUTTON_CLICK"

    goto :goto_1

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_9
    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v2, "onBrowserClose"

    if-eqz v3, :cond_b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2, v6}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugx;

    invoke-interface {v2}, LX/0Ugx;->onBrowserClose()V

    goto :goto_3

    :cond_a
    invoke-static {v5, v6, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    if-eqz v5, :cond_c

    iget-wide v3, v5, LX/0LbU;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v0

    iget-wide v2, v5, LX/0LbU;->A00:J

    sub-long/2addr v0, v2

    :cond_c
    :goto_4
    const-string v2, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0Tnv;

    if-eqz v1, :cond_d

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-interface {v1, v0, p2, v6}, LX/0Tnv;->EZX(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    invoke-interface {v0}, LX/0Uah;->EZY()V

    sget-object v3, LX/01fx;->A00:LX/01ho;

    sget-object v2, LX/00Hz;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, ""

    sget-object v0, LX/01hv;->A02:LX/01hv;

    invoke-virtual {v3, v2, v0, v1}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public AbY(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_1
    return-void
.end method

.method public final DQm()LX/063t;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    return-object v0
.end method

.method public final DzF()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0MuR;->A03()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0MuR;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, LX/063t;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0MuR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final EBj(Landroid/net/Uri;LX/063t;Ljava/lang/String;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/063t;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Nb7;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/063t;->A0B()LX/0LoH;

    move-result-object v3

    instance-of v0, v3, LX/063r;

    if-eqz v0, :cond_2

    check-cast v3, LX/063r;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5, v4, v1}, LX/063r;->A0G(Landroid/net/Uri;Landroid/net/Uri;LX/063t;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3P(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-wide v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v7, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_6

    iput-wide v12, v7, LX/0LoC;->A0Q:J

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v7, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v7}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v14

    iget-object v6, v7, LX/0LoC;->A0l:Ljava/lang/String;

    iget-boolean v5, v7, LX/0LoC;->A12:Z

    iget-object v3, v7, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v7, LX/0LoC;->A0u:Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v10, LX/0GxA;->A0L:LX/0GxA;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iput-boolean v5, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    sget-object v14, LX/0Gwq;->A0C:LX/0Gwq;

    iget-wide v7, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-boolean v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iget-wide v5, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iget-object v11, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/049n;

    invoke-direct {v9}, LX/0LTa;-><init>()V

    iput-object v14, v9, LX/049n;->A03:LX/0Gwq;

    iput-wide v7, v9, LX/049n;->A00:J

    iput-object v13, v9, LX/049n;->A05:Ljava/lang/String;

    iput-boolean v12, v9, LX/049n;->A08:Z

    iput-wide v5, v9, LX/049n;->A01:J

    iput-object v11, v9, LX/049n;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/049n;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v9, LX/049n;->A07:Ljava/util/List;

    iput-object v0, v9, LX/049n;->A02:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v3, v9, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :goto_1
    iget-wide v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v0, v4, LX/063t;->A0L:LX/0IJn;

    iput-wide v5, v0, LX/0IJn;->A02:J

    :cond_4
    move-object/from16 v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {v2, v9}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_6
    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0Ugz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Ugz;->getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    const-string v0, "UTF-8"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v4, LX/063s;

    iget-object v0, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v2, "Failed postUrl"

    new-array v1, v8, [Ljava/lang/Object;

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v3, v4, v2, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "onLoadExternalUrl"

    if-eqz v3, :cond_b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0, v7}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    :try_start_1
    invoke-interface {v0, v4, v1}, LX/0Ugz;->onLoadExternalUrl(LX/063t;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BrowserLiteFragment"

    const-string v0, "Plugin crashed when handling onLoadExternalUrl"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    invoke-static {v6, v7, v5}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v3

    const-string v0, "BLF.loadExternalUrl_start"

    invoke-virtual {v3, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const/16 v21, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Loading Url-> %s with no delay"

    sget-object v6, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v6, v0, v3}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    sget-object v3, LX/0HbZ;->A00:Ljava/lang/String;

    iget-boolean v0, v5, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_c

    iput-object v3, v5, LX/0LoC;->A0k:Ljava/lang/String;

    :cond_c
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, v4, v1}, LX/0Ugz;->shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Intercepted loadUrl for url %s, not loading"

    invoke-virtual {v6, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v20, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "BrowserLiteIntent.EXTRA_PENDING_QUIC_HINTS"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_2
    :cond_f
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v18, v9

    if-gez v0, :cond_f

    const/16 v16, 0x0

    :try_start_2
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v12, "["

    const-string v3, "]"

    invoke-static {v12, v3, v0}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v13, 0x3a

    invoke-static {v10, v13}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v14, 0x25

    invoke-static {v10, v14}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_3
    invoke-static {v10}, LX/0iCN;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v10

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_10
    const-string v0, "."

    invoke-static {v0, v10}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    move/from16 v0, v20

    invoke-static {v10, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    instance-of v0, v10, Ljava/net/Inet6Address;

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v0, v14}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    const-string v0, "http"

    const-string v14, "https"

    invoke-static {v0, v14}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v9, -0x1

    if-gt v9, v0, :cond_f

    const/high16 v15, 0x10000

    if-ge v0, v15, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v9, :cond_13

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x50

    if-eqz v0, :cond_11

    const/16 v9, 0x1bb

    :cond_11
    :goto_7
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v13}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v3, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v9

    move/from16 v0, v21

    if-gt v0, v9, :cond_f

    if-ge v9, v15, :cond_f

    goto :goto_7

    :cond_14
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_8

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_4
    :catchall_0
    :cond_16
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :try_start_5
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/063s;

    iget-object v3, v0, LX/063s;->A04:LX/0FgK;

    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    new-instance v5, LX/0klm;

    invoke-direct {v5, v3, v8}, LX/0klm;-><init>(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v3, "ADD_QUIC_HINTS"

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0klm;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA0;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0UA0;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v5, LX/0Nkx;

    sget-object v0, LX/0MRx;->A0L:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0Nkx;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addQuicHints(Ljava/util/Set;)V

    goto :goto_9

    :cond_17
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_18
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0Ugz;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0Ugz;->getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v1

    :cond_1a
    check-cast v4, LX/063s;

    invoke-virtual {v4}, LX/063t;->A0B()LX/0LoH;

    move-result-object v3

    move-object/from16 v5, p4

    if-eqz v3, :cond_1b

    iget-boolean v1, v3, LX/0LoH;->A00:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, LX/0LoH;->A0B()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LX/0Rmi;

    invoke-direct {v1, v4, v0, v5}, LX/0Rmi;-><init>(LX/063s;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v1

    const-string v0, "BLF.loadExternalUrl_end"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v1, v0, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
.end method

.method public final EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_0

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    move-object/from16 v38, v0

    check-cast v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v37, v0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    move/from16 v34, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v13, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    iget-object v11, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    iget-object v9, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    iget-object v8, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    iget-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    iget-object v3, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const-string v15, ""

    sget-object v0, LX/0Gwq;->A02:LX/0Gwq;

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/04M2;

    invoke-direct {v1}, LX/0LTa;-><init>()V

    iput-object v0, v1, LX/04M2;->A03:LX/0Gwq;

    iput-wide v5, v1, LX/04M2;->A01:J

    iput-object v15, v1, LX/04M2;->A0S:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/04M2;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/04M2;->A0P:Ljava/lang/String;

    move/from16 v0, v34

    iput v0, v1, LX/04M2;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v1, LX/04M2;->A0W:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/04M2;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/04M2;->A0U:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/04M2;->A0T:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/04M2;->A0V:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/04M2;->A0X:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/04M2;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/04M2;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/04M2;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/04M2;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/04M2;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/04M2;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/04M2;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/04M2;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/04M2;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/04M2;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/04M2;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/04M2;->A0D:Ljava/lang/Boolean;

    iput-object v13, v1, LX/04M2;->A0F:Ljava/lang/Integer;

    iput-object v12, v1, LX/04M2;->A0G:Ljava/lang/Integer;

    iput-object v11, v1, LX/04M2;->A0Q:Ljava/lang/String;

    iput-object v10, v1, LX/04M2;->A0I:Ljava/lang/Long;

    iput-object v9, v1, LX/04M2;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/04M2;->A0R:Ljava/lang/String;

    iput-object v7, v1, LX/04M2;->A0J:Ljava/lang/Long;

    iput-object v4, v1, LX/04M2;->A0A:Ljava/lang/Boolean;

    iput-object v3, v1, LX/04M2;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/04M2;->A0Z:Ljava/lang/String;

    iput-object v14, v1, LX/04M2;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/04M2;->A02:Landroid/os/Bundle;

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v4, p19

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v15, LX/0GxA;->A07:LX/0GxA;

    const-string v16, ""

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-wide/from16 v19, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A01:J

    move-object/from16 v0, p17

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    iput-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p7

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, p28

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p29

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    move-object/from16 v0, p9

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v14}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EF0()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0Gwq;->A0J:LX/0Gwq;

    new-instance v0, LX/048T;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-wide v3, v0, LX/048T;->A00:J

    iput-object v1, v0, LX/048T;->A02:LX/0Gwq;

    iput-object v2, v0, LX/048T;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/048T;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v4

    iget-object v3, v1, LX/0LoC;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0GxA;->A0V:LX/0GxA;

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/01TN;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EF1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    invoke-static {p2, v1}, LX/0MwN;->A00(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABRefreshEvent;)LX/048e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v4

    iget-object v3, v1, LX/0LoC;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0GxA;->A0e:LX/0GxA;

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object p1, v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EF2(LX/0G33;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ln7;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0MwN;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/04M7;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    invoke-virtual {v2, v1, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Ugi;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Ln7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ln7;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    invoke-static {v1, v4}, LX/0MwN;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/04M7;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    invoke-virtual {v2, v1, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v14

    iget-object v8, v1, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v10, v1, LX/0LoC;->A0q:Ljava/lang/String;

    iget-object v5, v1, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v13, v1, LX/0LoC;->A0u:Ljava/util/List;

    const/4 v11, 0x0

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v17}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EJD(Ljava/lang/Exception;Z)V
    .locals 4

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x12e130b

    const-string v0, "iab_unexpected_error"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    const-string v0, "is_hot_instance"

    invoke-interface {v2, v0, p2}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "0"

    :cond_0
    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    const-string v0, "using_helium"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "Unexpected error"

    invoke-static {v1, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 13

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0NBe;

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eq p1, v8, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, v6, LX/0MuR;->A03:LX/0ITM;

    iget-object v1, v6, LX/0MuR;->A05:Ljava/util/List;

    const-string v0, "onActivityResult"

    if-eqz v1, :cond_11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, -0x1

    move-object/from16 v3, p3

    if-ne p1, v8, :cond_6

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_3
    const/4 v7, 0x0

    iput-object v7, v5, LX/0NBe;->A00:Landroid/net/Uri;

    const-string v4, "failed to open file from uri = "

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    :try_start_0
    iget-object v2, v5, LX/0NBe;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v11, v3}, LX/0I6J;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    goto :goto_5

    :cond_4
    new-instance v0, LX/0doy;

    invoke-direct {v0}, LX/0doy;-><init>()V

    invoke-virtual {v0, v11, v3, v7, v7}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0doy;->A00()LX/0TJr;

    move-result-object v1

    invoke-static {v11}, LX/0jvo;->A01(Landroid/content/Context;)LX/0jvo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jvo;->A05(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0I6J;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File is converted but still not secured from uri = "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne p1, v2, :cond_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, LX/0NBe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v2, v3, [Landroid/net/Uri;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_8

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-static {p2, v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_8
    array-length v0, v2

    invoke-static {v2, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    if-ne p2, v0, :cond_2

    iget-object v0, v5, LX/0NBe;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :catch_0
    sget-object v1, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v4, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0NBe;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_b
    iput-object v7, v5, LX/0NBe;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_c
    iget-object v2, v5, LX/0NBe;->A04:LX/0ITM;

    iget-object v1, v5, LX/0NBe;->A05:Ljava/util/List;

    const-string v0, "onFilePickerClose"

    if-eqz v1, :cond_e

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    const/4 v0, 0x0

    if-eq p1, v8, :cond_0

    iget-object v1, v5, LX/0NBe;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_f

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_f
    iput-object v7, v5, LX/0NBe;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    return-void
.end method

.method public Eim()V
    .locals 31

    const v0, 0x120459dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v13

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0Ugz;

    const/high16 v0, 0x20000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KmX;

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/0KmX;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0KmX;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:LX/00ae;

    if-eqz v1, :cond_1

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    move-result-object v9

    if-eqz v9, :cond_2

    move-object v0, v9

    check-cast v0, LX/0Nmw;

    iget-object v1, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d1e00024a6dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v21, :cond_5

    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v5, :cond_4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    :cond_4
    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    const-string v4, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NHj;->A00(Landroid/content/Intent;J)LX/01mz;

    move-result-object v4

    iget-object v0, v4, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v10, v4, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gh7;

    iget-object v8, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0G33;->A0N:LX/0G33;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v4, "timer_type="

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|ttl="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|revisitation_score="

    invoke-static {v8, v0, v5}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    iput-object v2, v0, LX/0MjY;->A00:LX/0Ikc;

    invoke-virtual {v0}, LX/0MjY;->A02()V

    sget-object v4, LX/0MjY;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sput-object v2, LX/0MjY;->A08:LX/0MjY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :cond_6
    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0MzR;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Rfo;

    invoke-direct {v0, v4, v5}, LX/0Rfo;-><init>(Landroid/content/Context;LX/0MzR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, LX/0Nsa;->A00()LX/0Nsa;

    move-result-object v5

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0Nsa;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    monitor-exit v5

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:Ljava/util/concurrent/ExecutorService;

    :cond_b
    const/16 v20, 0x0

    :goto_1
    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063t;

    iput-object v2, v5, LX/063t;->A0E:LX/0KnJ;

    new-instance v0, LX/0Npo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/063t;->A06:LX/0Toa;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0Nb7;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0IGp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0IGp;->A03:LX/063t;

    iput-object v4, v11, LX/0IGp;->A01:Landroid/content/Intent;

    iput-object v1, v11, LX/0IGp;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0IGp;->A06:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0IGp;->A07:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v0, v0, LX/0DHM;->A09:Ljava/lang/Long;

    iput-object v0, v11, LX/0IGp;->A04:Ljava/lang/Long;

    iget-object v6, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IGp;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    if-eqz v9, :cond_e

    move-object v0, v9

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uag;

    invoke-interface {v0}, LX/0Uag;->DsU()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v20, 0x0

    if-eqz v9, :cond_10

    :cond_f
    move-object v0, v9

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81015f007c057aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v10, :cond_12

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    invoke-virtual {v0}, LX/0IRo;->A00()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v17, 0x0

    :cond_14
    instance-of v0, v3, LX/058o;

    if-eqz v0, :cond_19

    sget-object v8, LX/06dv;->A01:LX/06dv;

    :goto_3
    if-eqz v20, :cond_18

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2z()LX/0Uga;

    move-result-object v7

    :goto_4
    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    const v16, 0x2000f

    invoke-static/range {v16 .. v16}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-virtual {v0, v10}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v4, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v10, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v21, :cond_17

    invoke-static {v10, v0, v1}, LX/0NHj;->A00(Landroid/content/Intent;J)LX/01mz;

    move-result-object v0

    :goto_5
    iget-object v1, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v12, v0, LX/01mz;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_15

    iput-object v7, v11, LX/0IGp;->A02:LX/0Uga;

    :cond_15
    sget-object v1, LX/0NHj;->A01:LX/0IGp;

    if-eqz v1, :cond_16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NHj;->A02(LX/0IGp;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/0NHj;->A01(Landroid/content/Intent;)V

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0IGp;->A00:J

    iget-object v1, v11, LX/0IGp;->A01:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_1a

    sget-object v0, LX/0NHj;->A03:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_6

    :cond_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v1, LX/0Gh7;->A03:LX/0Gh7;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v1, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    move-object v7, v2

    goto :goto_4

    :cond_19
    const/4 v8, 0x0

    goto :goto_3

    :goto_6
    :try_start_2
    sget-object v14, LX/0NHj;->A02:LX/0oLA;

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0NHj;->A04:Ljava/util/HashMap;

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :cond_1a
    sput-object v11, LX/0NHj;->A01:LX/0IGp;

    sget-object v0, LX/0NHj;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1b
    sget-object v14, LX/0NHj;->A00:Landroid/os/Handler;

    if-nez v14, :cond_1c

    iget-object v0, v11, LX/0IGp;->A03:LX/063t;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v14, LX/0NHj;->A00:Landroid/os/Handler;

    :cond_1c
    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Qzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qzb;->A00:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v11, v11, LX/0IGp;->A03:LX/063t;

    iput-object v2, v11, LX/063t;->A0B:LX/0KnF;

    move-object v5, v11

    check-cast v5, LX/063s;

    iget-object v0, v5, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v4, v11, LX/063t;->A0I:LX/0Nkw;

    if-eqz v4, :cond_1d

    iget-object v1, v5, LX/063s;->A04:LX/0FgK;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0Nkw;->A02(Landroid/webkit/WebView;)V

    iput-object v2, v11, LX/063t;->A0I:LX/0Nkw;

    :cond_1d
    const/4 v4, 0x1

    if-eqz v7, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_25

    sget-object v0, LX/0HEz;->A04:LX/0HEz;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/0Uga;->GHt(ZLjava/lang/String;)V

    new-instance v1, LX/063q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/063q;->A00:LX/0Uga;

    if-eqz v19, :cond_24

    invoke-interface {v7, v10}, LX/0Uga;->DoJ(Landroid/content/Intent;)LX/0Hkv;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/063q;->A01:LX/0Hkv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/063t;->A0T(LX/0LoH;)V

    :goto_a
    invoke-virtual {v11, v2}, LX/063t;->A0S(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-object v0, v11, LX/063t;->A0C:LX/0Mqs;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Mqs;->A02:LX/0Iev;

    invoke-virtual {v0}, LX/0Iev;->A00()V

    iput-boolean v6, v11, LX/063t;->A0m:Z

    :cond_1e
    iput-object v2, v11, LX/063t;->A0C:LX/0Mqs;

    iget-object v0, v5, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, v11, LX/063t;->A0e:Z

    if-nez v7, :cond_1f

    invoke-virtual {v11}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v5

    if-eqz v17, :cond_22

    instance-of v0, v5, LX/030P;

    if-eqz v0, :cond_21

    check-cast v5, LX/030P;

    iget-object v7, v5, LX/030P;->A02:LX/0Npt;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_20

    sget-object v0, LX/0HEz;->A04:LX/0HEz;

    :goto_b
    iget-wide v0, v0, LX/0HEz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Npt;->GHu(Ljava/lang/Long;)V

    invoke-static {v7, v5}, LX/0Npt;->A00(LX/0Npt;LX/030P;)V

    :cond_1f
    :goto_c
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0HEz;->A03:LX/0HEz;

    goto :goto_b

    :cond_21
    if-eqz v8, :cond_1f

    const v1, 0x12e1389

    const-string v0, "nves_user_agent_update_failed"

    invoke-interface {v8, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    goto :goto_c

    :cond_22
    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_23

    sget-object v0, LX/0HEz;->A04:LX/0HEz;

    :goto_d
    iget-wide v0, v0, LX/0HEz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " NV/"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v1, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    sget-object v0, LX/0HEz;->A03:LX/0HEz;

    goto :goto_d

    :cond_24
    invoke-static/range {v16 .. v16}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-static {v10, v0}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Int;->A00(Landroid/content/Intent;LX/0Ugi;)LX/0Hkv;

    move-result-object v0

    goto/16 :goto_9

    :cond_25
    sget-object v0, LX/0HEz;->A03:LX/0HEz;

    goto/16 :goto_8

    :cond_26
    new-instance v1, LX/063q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/063q;->A00:LX/0Uga;

    iput-object v2, v1, LX/063q;->A01:LX/0Hkv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/063t;->A0T(LX/0LoH;)V

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v5}, LX/063t;->A0G()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v4, LX/0NHj;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    sget-object v0, LX/0NHj;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    :cond_29
    if-eqz v9, :cond_2b

    check-cast v9, LX/0Nmw;

    iget-object v0, v9, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e6f000f5158L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    if-eqz v0, :cond_2a

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0Tox;

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0Tox;

    :cond_2a
    iput-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    :cond_2b
    if-nez v20, :cond_2d

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0Uga;

    if-eqz v0, :cond_2d

    check-cast v0, LX/0Nun;

    iget-object v4, v0, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v4

    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    if-lez v0, :cond_2d

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    if-eqz v1, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {v3}, LX/0DEM;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0Uga;

    check-cast v0, LX/0Nun;

    iget-object v0, v0, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v0

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_e
    monitor-exit v0

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0HEz;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    const-string v28, "fragment_destroyed"

    const/16 v16, 0x0

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v15, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v14, LX/04MU;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    invoke-direct/range {v14 .. v30}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_2d
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0Ntf;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0602;

    :cond_2e
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0Iki;->A01()V

    :cond_2f
    invoke-super {v3}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, 0x56a0c273

    invoke-static {v0, v13}, LX/06bl;->A09(II)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_30
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_31
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public Eip()V
    .locals 3

    const v0, 0x3965dfb1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    :cond_0
    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Hug;->A01:LX/033Q;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, -0x22e315a4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EsP()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MuR;->A03()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/0MuR;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0MuR;->A00(LX/0MuR;)I

    move-result v1

    check-cast v2, LX/063s;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/063s;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public final EuE(Z)Z
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0MuR;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugx;

    invoke-interface {v0}, LX/0Ugx;->onHandleBackButtonPress()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:I

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v3}, LX/0MuR;->A03()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v3, LX/0MuR;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0MuR;->A00:LX/0Ugi;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HdY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea0009343dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    iget-object v0, v0, LX/0NeE;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->A00()V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/063t;->A0V()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v4, LX/063t;->A0m:Z

    check-cast v4, LX/063s;

    iget-object v0, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0MuR;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {v3}, LX/0MuR;->A02(LX/0MuR;)V

    goto :goto_0
.end method

.method public F98()V
    .locals 23

    const v0, -0x585ac54a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-super {v5}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v20

    move-object v0, v6

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    const-string v21, ""

    :cond_0
    :goto_0
    iget-object v15, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    const-string v11, ""

    move-object/from16 v16, v11

    if-eqz v20, :cond_1

    move-object/from16 v16, v20

    :cond_1
    iget-boolean v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iget-object v14, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    sget-object v0, LX/0Ld5;->A03:LX/0Ld5;

    if-nez v0, :cond_2

    new-instance v0, LX/0Ld5;

    invoke-direct {v0}, LX/0Ld5;-><init>()V

    sput-object v0, LX/0Ld5;->A03:LX/0Ld5;

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Ld5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [J

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    invoke-static {v10, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v20, v12

    move-object/from16 v21, v12

    goto :goto_0

    :cond_4
    new-array v3, v2, [J

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :goto_2
    sget-object v0, LX/0Ld5;->A03:LX/0Ld5;

    if-nez v0, :cond_6

    new-instance v0, LX/0Ld5;

    invoke-direct {v0}, LX/0Ld5;-><init>()V

    sput-object v0, LX/0Ld5;->A03:LX/0Ld5;

    :cond_6
    iget-object v0, v0, LX/0Ld5;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v13, LX/05D9;

    move/from16 v19, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/05D9;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;[J[JZ)V

    invoke-static {v13, v15, v2}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    move-result-object v12

    :cond_7
    const/4 v7, 0x1

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81015f003f054aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v6, :cond_b

    if-nez v2, :cond_b

    iget-object v0, v6, LX/063t;->A0N:LX/0MjG;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MjG;->A00()V

    invoke-virtual {v0}, LX/0MjG;->A02()V

    :cond_b
    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugx;

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    invoke-interface {v1, v0}, LX/0Ugx;->onPause(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    sget-object v1, LX/0Gf6;->A02:LX/0Gf6;

    iget-object v0, v0, LX/0Iki;->A0A:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_12

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_d

    iput-wide v1, v3, LX/0LoC;->A0R:J

    :cond_d
    invoke-static {v5, v6, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/063t;Z)V

    if-nez v8, :cond_e

    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :cond_e
    invoke-static {v5, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    if-nez v20, :cond_f

    move-object/from16 v20, v11

    :cond_f
    if-nez v21, :cond_10

    move-object/from16 v21, v11

    :cond_10
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tap_point"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1c:LX/0NhM;

    iget v0, v0, LX/0NhM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_scrolls"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_HOT_INSTANCE_WILL_BE_USED"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "EXTRA_REFERENCE_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EXTRA_IAW_CLOSE_SOURCE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v1, LX/059v;

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v22}, LX/059v;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_12
    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/058v;

    invoke-direct {v0, v1, v2}, LX/058v;-><init>(Landroid/content/Context;LX/0MzR;)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0OqA;->A00:LX/07oj;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0OqA;->A01:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v1}, LX/07oj;->Gak()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v2, LX/0OqA;->A01:LX/0Wnf;

    :cond_14
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    if-eqz v0, :cond_15

    iput-boolean v3, v0, LX/0Lg2;->A06:Z

    iget-object v1, v0, LX/0Lg2;->A04:Landroid/view/Choreographer;

    iget-object v0, v0, LX/0Lg2;->A05:LX/0NeU;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_15
    const v0, 0x59827693

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0G33;->A0L:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "large_extras_detected_save_state"

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvK;

    if-eqz v0, :cond_1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v0, "web_view_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "web_view_number"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const-string v5, "iab_fragment"

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {p1, v4, v12}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v7

    iget-object v0, v2, LX/0KmH;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kdm;

    sget-object v2, LX/0KQm;->A00:LX/0IN8;

    new-instance v1, LX/0dQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, LX/0dQO;->A01(Ljava/lang/String;)V

    new-instance v0, LX/06jb;

    invoke-direct {v0, v1}, LX/06jb;-><init>(LX/0dQO;)V

    invoke-interface {v3, v0, v2}, LX/06eb;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_4

    array-length v9, v11

    :goto_1
    if-ge v12, v9, :cond_4

    aget-object v8, v11, v12

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x2932e00

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "bundle"

    const-string v0, ""

    invoke-static {v1, v0, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->clear()V

    const-string v1, "_bigbundle_length_"

    array-length v0, v7

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "_bigbundle_path_"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "IGBrowserBigBundle"

    const-string v0, "Could not save to file"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:LX/0KmH;

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "big bundle save/restore enabled but big bundle is null"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:I

    return-void
.end method

.method public final Fkw(I)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061Z;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/0ITM;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ntp;->A00:LX/0Ntp;

    const-string v0, "onBrowserExit"

    invoke-virtual {v2, v1, v0, v3}, LX/0ITM;->A00(LX/0Tow;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0Hki;

    if-eqz v9, :cond_2

    iget-wide v5, v9, LX/0Hki;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0Hki;->A01:LX/0LoC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v0, v3, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0LoC;->A0s:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v1, v9, LX/0Hki;->A00:J

    :cond_2
    const/4 v7, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/0Uai;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uai;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0Uai;->DEb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Uai;->G0M()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v0, LX/0MjY;->A00:LX/0Ikc;

    invoke-virtual {v0}, LX/0MjY;->A02()V

    sget-object v1, LX/0MjY;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-object v8, LX/0MjY;->A08:LX/0MjY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iput p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    iput-boolean v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iget-object v10, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0MFb;->A00(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Nb7;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v5, LX/0NHj;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    goto :goto_1

    :goto_2
    :try_start_2
    sget-object v4, LX/0NHj;->A04:Ljava/util/HashMap;

    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v2, v3, v7}, LX/0OJa;-><init>(JI)V

    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6, v4, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f003f054aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063t;

    if-eqz v7, :cond_a

    if-nez v6, :cond_9

    iget-object v0, v2, LX/063t;->A0N:LX/0MjG;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MjG;->A00()V

    const/4 v6, 0x1

    :cond_9
    iget-object v0, v2, LX/063t;->A0N:LX/0MjG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0MjG;->A02()V

    :cond_a
    iget-object v1, v2, LX/063t;->A0H:LX/0Ufw;

    if-eqz v1, :cond_b

    move-object v3, v1

    check-cast v3, LX/0Nts;

    iget-object v0, v3, LX/0Nts;->A0D:LX/0Cuf;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0MwK;->A01(LX/0Ufw;)V

    invoke-static {v1}, LX/0MwK;->A02(LX/0Ufw;)V

    :cond_b
    :goto_5
    iget-object v1, v2, LX/063t;->A0I:LX/0Nkw;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Nkw;->A04:LX/0LQb;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0Nkw;->A01(LX/0LQb;LX/0Nkw;)V

    :cond_c
    iput-object v8, v1, LX/0Nkw;->A04:LX/0LQb;

    iput-object v8, v1, LX/0Nkw;->A00:LX/0Km5;

    iget-object v0, v1, LX/0Nkw;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_4

    :cond_d
    iput-boolean v9, v3, LX/0Nts;->A0R:Z

    iget-object v5, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "type"

    const-string v0, "browserClosed"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currentNavigationId"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(function() { window._handleBrowserPreparingToClose("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); })();"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Nts;->A03:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v8}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_5

    :cond_f
    new-instance v0, LX/0Ntq;

    invoke-direct {v0}, LX/0Ntq;-><init>()V

    invoke-static {v0}, LX/0MwJ;->A02(LX/0Ufn;)V

    if-eqz v7, :cond_11

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v6

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "preparedForExit() error getting intent: %s"

    invoke-static {v1, v0, v6}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_11

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x12e1389

    const-string v0, "blf_preparing_for_exit"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v0, "tap_point"

    invoke-interface {v5, v0, p1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-wide v3, v0, LX/0LoC;->A0D:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    const-string v0, "is_hot_instance"

    invoke-interface {v5, v0, v7}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "using_helium"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v5, v6}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_11
    return-void
.end method

.method public final GC7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W:LX/0KnZ;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0KnZ;->A00:LX/0Kz8;

    iget-object v0, v0, LX/0Kz8;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Toi;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GQx(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MuR;->A03()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    :cond_0
    return-void
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_0

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:I

    if-eq v3, v0, :cond_3

    sget-object v2, LX/0G33;->A0J:LX/0G33;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0Hug;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Hug;->A01:LX/033Q;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/033I;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/033I;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0G33;->A0J:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 10

    const v0, 0x3332e776

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    sget-object v0, LX/0MlF;->A0A:LX/0MWj;

    invoke-virtual {v0, v1}, LX/0MWj;->A01(Landroid/content/Intent;)LX/0MlF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v4, :cond_2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_2
    sget-object v2, LX/0LKl;->A05:LX/0LKl;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0Iob;->A00(Landroid/content/Intent;)LX/0LKl;

    move-result-object v2

    sput-object v2, LX/0LKl;->A05:LX/0LKl;

    :cond_3
    sget v1, LX/0LKl;->A04:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/0Iob;->A00(Landroid/content/Intent;)LX/0LKl;

    move-result-object v2

    sput-object v2, LX/0LKl;->A05:LX/0LKl;

    :cond_4
    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0LKl;

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v4, :cond_5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_5
    sget-object v2, LX/0Hq0;->A03:LX/0Hq0;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0Inu;->A00(Landroid/content/Intent;)LX/0Hq0;

    move-result-object v2

    sput-object v2, LX/0Hq0;->A03:LX/0Hq0;

    :cond_6
    sget v1, LX/0Hq0;->A02:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/0Inu;->A00(Landroid/content/Intent;)LX/0Hq0;

    move-result-object v2

    sput-object v2, LX/0Hq0;->A03:LX/0Hq0;

    :cond_7
    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0Hq0;

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0MzR;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/05D4;

    invoke-direct/range {v4 .. v9}, LX/05D4;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6, v9}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v0}, LX/0LoC;->A04()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-virtual {v0}, LX/0LbU;->A00()V

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0Qzs;

    invoke-direct {v0, p0}, LX/0Qzs;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iput-boolean v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    :cond_a
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugx;

    invoke-interface {v0}, LX/0Ugx;->onResume()V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    sget-object v1, LX/0Gf6;->A03:LX/0Gf6;

    iget-object v0, v0, LX/0Iki;->A0A:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0OqA;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0OqA;->A00:LX/07oj;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/07oj;->Ga8()V

    invoke-interface {v1, v2}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, v2, LX/0OqA;->A01:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Lg2;->A00()V

    :cond_e
    const v0, -0x5ba452c1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
