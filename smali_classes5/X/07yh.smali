.class public final LX/07yh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/List;


# instance fields
.field public A00:LX/07vc;

.field public A01:LX/02st;

.field public A02:LX/06Dx;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Bundle;

.field public final A0A:Landroid/os/Bundle;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/fragment/app/FragmentActivity;

.field public final A0D:LX/06lf;

.field public final A0E:LX/06Ec;

.field public final A0F:LX/06B7;

.field public final A0G:LX/04nx;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "account_list"

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v2, "family_device_id"

    const-string v3, "is_from_logged_out"

    const-string v4, "offline_experiment_group"

    const-string v5, "qe_device_id"

    const-string v6, "waterfall_id"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07yh;->A0K:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06lf;)V
    .locals 8

    const v1, 0x7f0b192d

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/07yh;->A0A:Landroid/os/Bundle;

    iput-object p1, p0, LX/07yh;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/07yh;->A0D:LX/06lf;

    iput-object p2, p0, LX/07yh;->A09:Landroid/os/Bundle;

    const-string v6, ""

    iput-object v6, p0, LX/07yh;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/07yh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/07yh;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/07yh;->A0B:Landroid/os/Handler;

    new-instance v5, LX/04nx;

    invoke-direct {v5}, LX/04nx;-><init>()V

    iput-object v5, p0, LX/07yh;->A0G:LX/04nx;

    iget-object v2, p4, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yh;->A0I:Z

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yh;->A0J:Z

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/06B7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/06B7;->A00:LX/08fd;

    invoke-static {p4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v3

    sget-object v0, LX/06eq;->A0l:LX/06eq;

    invoke-virtual {v3, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, v4, LX/06B7;->A01:Ljava/lang/String;

    const/16 v3, 0x1e

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v3}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/06B7;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/07yh;->A0F:LX/06B7;

    new-instance v0, LX/07vc;

    invoke-direct {v0}, LX/07vc;-><init>()V

    iput-object v0, p0, LX/07yh;->A00:LX/07vc;

    const-string v3, "is_logged_in_switcher"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yh;->A07:Z

    :cond_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/07yh;->A01:LX/02st;

    const/4 v0, 0x1

    new-instance v6, LX/09ru;

    invoke-direct {v6, p0, v0}, LX/09ru;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0wAR;

    invoke-direct {v7, p0, v0}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/07yh;->A07:Z

    new-instance v4, LX/06Dx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/06Dx;->A07:Z

    iput-object p3, v4, LX/06Dx;->A02:Landroidx/fragment/app/FragmentActivity;

    iput v1, v4, LX/06Dx;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/06Dx;->A01:Landroid/os/Handler;

    const/16 v1, 0x49

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/06Dx;->A06:LX/14dz;

    if-eqz v3, :cond_2

    invoke-static {p3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/05k4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05k4;->A00:Landroid/content/Context;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/05k4;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06Dx;->A04:LX/05k4;

    :cond_2
    invoke-static {p3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RYt;

    invoke-direct {v0, v1, v6}, LX/0RYt;-><init>(Landroid/content/Context;LX/0maw;)V

    iput-object v0, v4, LX/06Dx;->A05:LX/0RYt;

    invoke-static {p3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/08fA;

    invoke-direct {v1, v4, v7}, LX/08fA;-><init>(LX/06Dx;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0RVN;

    invoke-direct {v0, v3, v1, v6}, LX/0RVN;-><init>(Landroid/content/Context;LX/0lnj;LX/0maw;)V

    iput-object v0, v4, LX/06Dx;->A03:LX/0RVN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/07yh;->A02:LX/06Dx;

    iget-object v1, v5, LX/04nx;->A00:LX/04ny;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    new-instance v3, LX/06Ec;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/06Ec;->A03:LX/06lf;

    iput-object p3, v3, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/06Ec;->A05:LX/04ny;

    iput-object v4, v3, LX/06Ec;->A04:LX/06Dx;

    iput-object v0, v3, LX/06Ec;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A00:Landroid/os/Handler;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A02:LX/02st;

    const/16 v1, 0x23

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A08:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A0A:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v3, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A07:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Ec;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07yh;->A0E:LX/06Ec;

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/090B;

    invoke-direct {v1, v0}, LX/090B;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    sget-object v3, LX/06eq;->A15:LX/06eq;

    const-string v2, "MAA_LOGIN_HELPER_INIT"

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qy;

    invoke-direct {v0, p1, v3, p4, v2}, LX/04Qy;-><init>(Landroid/content/Context;LX/06eq;LX/06lf;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 7

    iget-object v0, p0, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v4, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v3, LX/0MZT;->A06:LX/0MZT;

    sget-object v2, LX/0MWQ;->A05:LX/0MWQ;

    const/4 v0, 0x3

    new-instance v1, LX/09rv;

    invoke-direct {v1, v6, v0}, LX/09rv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v2

    iget-object v1, p0, LX/07yh;->A0D:LX/06lf;

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object p1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    iput-boolean p2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0r:Z

    return-object v0
.end method

.method public static final A01(LX/07yh;)V
    .locals 16

    move-object/from16 v5, p0

    iget-boolean v4, v5, LX/07yh;->A0I:Z

    if-nez v4, :cond_2

    iget-boolean v0, v5, LX/07yh;->A0J:Z

    if-nez v0, :cond_2

    iget-object v7, v5, LX/07yh;->A01:LX/02st;

    const-string v0, "loading_start"

    const v6, 0x357138c8

    invoke-virtual {v7, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v5, LX/07yh;->A02:LX/06Dx;

    iget-boolean v0, v4, LX/06Dx;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/06Dx;->A04:LX/05k4;

    if-nez v3, :cond_0

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/06Dx;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v0, LX/0clm;

    invoke-direct {v0, v2, v3}, LX/0clm;-><init>(Landroid/widget/FrameLayout;LX/05k4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v4, LX/06Dx;->A05:LX/0RYt;

    iget-object v0, v4, LX/06Dx;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RYt;->A01(Landroid/widget/FrameLayout;Z)V

    const-string v0, "client_data_fetch_start"

    invoke-virtual {v7, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v5, LX/07yh;->A00:LX/07vc;

    iget-object v3, v5, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/07yh;->A0D:LX/06lf;

    new-instance v1, LX/03YF;

    invoke-direct {v1, v5}, LX/03YF;-><init>(LX/07yh;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07vc;->A02(Landroidx/fragment/app/FragmentActivity;LX/05Pj;LX/06by;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v5, LX/07yh;->A0D:LX/06lf;

    iget-object v1, v5, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    move-object v0, v1

    check-cast v0, LX/06ey;

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v2, v8}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    const-string v10, "com.bloks.www.caa.login.home_template"

    const/4 v2, 0x1

    invoke-direct {v5, v10, v2}, LX/07yh;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object p0

    :try_start_0
    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_6

    iget-object v3, v5, LX/07yh;->A09:Landroid/os/Bundle;

    const-string v0, "PRIME_ONBOARDING_ACCOUNT_SESSION_TOKEN"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    iget-object v1, v5, LX/07yh;->A08:Landroid/content/Context;

    invoke-static {v1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v1}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    iget-object v1, v5, LX/07yh;->A0F:LX/06B7;

    iget-object v0, v1, LX/06B7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06B7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    const-string v0, "IS_BARCELONA_LOGIN"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    const/4 v4, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x35d8

    new-instance v7, LX/0L5D;

    invoke-direct {v7, v0}, LX/0L5D;-><init>(I)V

    const/16 v2, 0x2d

    const-string v0, "CAA_LOGIN_HOME_PAGE"

    invoke-virtual {v7, v2, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/0L5D;->A0U()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v0, "com.bloks.www.caa.login.home_template:"

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ":"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v15, v15, 0x1

    const-string v0, "show_create_account_button"

    invoke-static {v0, v11, v15}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "device_id_server"

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qe_device_id_server"

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id_server"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v14

    iget-object v13, v14, LX/0X2y;->A0G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x126

    aget-object v0, v1, v0

    invoke-interface {v13, v14, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logged_out_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_internal_settings"

    invoke-static {v0, v2, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v12, :cond_5

    const-string v1, "threads_welcome_screen"

    const-string v0, "flow_source"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v11}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0UIL;->A00:I

    iput-object v9, v2, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v2, LX/0UIL;->A01:J

    iput-object v8, v2, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0UIL;->A03:LX/0aH1;

    iput-object v8, v2, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v8, v2, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v2, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v6, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, v5, LX/07yh;->A02:LX/06Dx;

    iget-object v0, v1, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    invoke-virtual {v1, v4}, LX/06Dx;->A01(Z)V

    iget-object v2, v5, LX/07yh;->A01:LX/02st;

    const-string v1, "loading_end"

    const v0, 0x357138c8

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open cacheable login home screen"

    const/16 v0, 0x632

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/07yh;->A02(LX/07yh;)V

    return-void
.end method

.method public static final A02(LX/07yh;)V
    .locals 4

    iget-object v3, p0, LX/07yh;->A01:LX/02st;

    const-string v2, "landing_page"

    const-string v1, "cds_error"

    const v0, 0x357138c8

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06fb;->A0V(I)V

    iget-object v0, p0, LX/07yh;->A02:LX/06Dx;

    invoke-virtual {v0}, LX/06Dx;->A00()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 11

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiV;

    iget-object v7, p0, LX/07yh;->A08:Landroid/content/Context;

    iget-object v6, p0, LX/07yh;->A0D:LX/06lf;

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v6}, LX/0MiV;->A00(Landroid/content/Context;LX/06by;)V

    sget-object v0, LX/04ik;->A0I:LX/04il;

    invoke-virtual {v0, v7, v6}, LX/04il;->A01(Landroid/content/Context;LX/06by;)V

    iget-object v0, v6, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Po;

    invoke-direct {v0, v2}, LX/04Po;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    new-instance v0, LX/04Pp;

    invoke-direct {v0, v2}, LX/04Pp;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A0H:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v4, 0x127

    invoke-static {v1, v0, v5, v4}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/07yh;->A04:Ljava/lang/String;

    sget-object v1, LX/04u6;->A00:LX/04u6;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3, v2}, LX/07yk;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07yh;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    const-string v8, ""

    iget-object v0, v1, LX/0X2y;->A0H:LX/0Bay;

    invoke-static {v1, v8, v0, v5, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v5, p0, LX/07yh;->A0F:LX/06B7;

    iget-object v0, v5, LX/06B7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06B7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06yE;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "family_device_id"

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/00yw;->A00:LX/00yt;

    sget-object v1, LX/00yv;->A00:LX/00yw;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v9, v0}, LX/00yw;->G8H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v9, LX/06yE;->A00:Ljava/lang/String;

    :catchall_0
    :cond_0
    iget-object v9, p0, LX/07yh;->A09:Landroid/os/Bundle;

    const-string v2, "destination_id"

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emaillogin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "smslogin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "bypass"

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, p0, LX/07yh;->A01:LX/02st;

    const v2, 0x357138c8

    invoke-virtual {v8, v2}, LX/06fb;->markerStart(I)V

    iget-object v5, p0, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/07yh;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "logout_source"

    invoke-virtual {v8, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ZCX;->A00(Landroid/content/Context;)LX/0cni;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0cni;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0cni;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/07yh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/07yh;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1, v0}, LX/09le;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "com.bloks.www.caa.login.oxygen_preloads_terms_of_service"

    invoke-direct {p0, v3, v4}, LX/07yh;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const/16 v0, 0x35d8

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    const/16 v0, 0x2d

    const-string v1, "CAA_OXYGEN_PRELOADS_TERMS_OF_SERVICE_SCREEN"

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {v5}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v0, 0x2aea1260

    iput v0, v3, LX/0UIL;->A00:I

    iput-object v1, v3, LX/0UIL;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    iput-object v2, v3, LX/0UIL;->A03:LX/0aH1;

    :goto_0
    iget-object v0, p0, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410ee0000053ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p0, LX/07yh;->A0A:Landroid/os/Bundle;

    const-string v0, "navigate_to_maa_login_home_page"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/03Pj;

    invoke-direct {v3}, LX/03Pj;-><init>()V

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b192d

    const-string v0, "HybridLoginWithQRFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v1, p0, LX/07yh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/07yh;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1, v0}, LX/09le;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "is_from_logged_in_switcher"

    iget-boolean v0, p0, LX/07yh;->A07:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "show_internal_settings"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "params"

    invoke-static {v6, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v2}, LX/07yh;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    :try_start_1
    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v1, v5, v2}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p0, LX/07yh;->A02:LX/06Dx;

    iget-object v0, v1, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    invoke-virtual {v1, v4}, LX/06Dx;->A01(Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/4 v10, 0x0

    const-string v3, "com.bloks.www.caa.login.one_click_login_loading"

    invoke-direct {p0, v3, v10}, LX/07yh;->A00(Ljava/lang/String;Z)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const-string v1, "uid"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "token"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guid"

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v7}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    iget-object v0, v5, LX/06B7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06B7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offline_experiment_group"

    const-string v0, "caa_iteration_v3_perf_ig_4"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "false"

    const-string v1, "auto_send"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bypass"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bypass_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_deletion_reactivation_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cp_address"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cp_verification_code"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recovery_link_attempt_id"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v0, 0x2aea1260

    iput v0, v3, LX/0UIL;->A00:I

    goto/16 :goto_0

    :goto_1
    return-void

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "maa_login_cds_error"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/07yh;->A02(LX/07yh;)V

    return-void

    :cond_8
    invoke-static {p0}, LX/07yh;->A01(LX/07yh;)V

    return-void
.end method
