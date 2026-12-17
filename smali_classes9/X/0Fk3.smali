.class public final LX/0Fk3;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantExperiencesBrowserFragment"


# instance fields
.field public A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

.field public A01:LX/0Oms;

.field public A02:LX/0Omr;

.field public A03:LX/0HfY;

.field public A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

.field public A05:LX/0Mh8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const-string v8, "{\"whitelisted_domains\": \"https://fbplugins.herokuapp.com\", \"feature_list\": {\"is_autofill_enabled\": true, \"is_autofill_save_enabled\": true, \"is_payment_enabled\": true}, \"page_name\": \"IX Test\",\"business_id\": \""

    const v0, 0x2bb2d0cf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06c3

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ik1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v9, LX/0Ik1;->A00:LX/06jA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    new-instance v7, LX/0LbD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0LbD;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0LbD;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nyb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Nyb;->A00:Landroid/os/Bundle;

    iput-object v7, v1, LX/0Nyb;->A01:LX/0LbD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Nyb;->A03:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0LHl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LHl;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0LHl;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v2, LX/0LHl;->A01:LX/0Ik1;

    iput-object v1, v2, LX/0LHl;->A00:LX/0Nyb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Nlz;

    invoke-direct {v1, v2, v0}, LX/0Nlz;-><init>(LX/0LHl;Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v0, LX/0Rfc;

    invoke-direct {v0, v2, v1}, LX/0Rfc;-><init>(LX/0LHl;LX/0Tnl;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0Hue;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Hue;->A03:Ljava/util/concurrent/Executor;

    iput-object v9, v12, LX/0Hue;->A02:LX/0Ik1;

    iput-object v7, v12, LX/0Hue;->A01:LX/0LbD;

    iput-object v2, v12, LX/0Hue;->A00:LX/0LHl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Rva;->A00:LX/0Rva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ild;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ild;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"website_uri\": \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    new-instance v8, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-direct {v8, v9, v0, v1}, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;-><init>(Ljava/lang/String;J)V

    iput-object v8, p0, LX/0Fk3;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ild;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Fk3;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ild;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, p0, LX/0Fk3;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ild;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;->A00:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x7f0b183a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    iput-object v0, p0, LX/0Fk3;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    const v0, 0x7f0b183b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    new-instance v0, LX/0Oms;

    invoke-direct {v0}, LX/0Oms;-><init>()V

    iput-object v0, p0, LX/0Fk3;->A01:LX/0Oms;

    new-instance v1, LX/0Omr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Omr;->A03:Ljava/util/concurrent/Executor;

    iput-object v12, v1, LX/0Omr;->A00:LX/0Hue;

    new-instance v0, LX/0Fqt;

    invoke-direct {v0, v1}, LX/0Fqt;-><init>(LX/0Omr;)V

    iput-object v0, v1, LX/0Omr;->A01:LX/0LZe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fk3;->A02:LX/0Omr;

    new-instance v1, LX/0HfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HfY;->A00:Ljava/util/concurrent/Executor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fk3;->A03:LX/0HfY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const v0, 0x7f0b184c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    new-instance v13, LX/0Ile;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Km8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "//connect.facebook.net/en_US/platform.Extensions.js"

    iput-object v0, v1, LX/0Km8;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Fk3;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "Required value was null."

    if-eqz v9, :cond_12

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Mh8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Mh8;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/0Mh8;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0Mh8;->A07:LX/0Ile;

    iput-object v0, v5, LX/0Mh8;->A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    iput-object v12, v5, LX/0Mh8;->A03:LX/0Hue;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Mh8;->A0F:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Mh8;->A0E:Ljava/util/List;

    new-instance v0, LX/0Nmh;

    invoke-direct {v0, v5}, LX/0Nmh;-><init>(LX/0Mh8;)V

    iput-object v0, v5, LX/0Mh8;->A05:LX/0Tnp;

    new-instance v0, LX/0Nmd;

    invoke-direct {v0, v5}, LX/0Nmd;-><init>(LX/0Mh8;)V

    iput-object v0, v5, LX/0Mh8;->A04:LX/0Tnn;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v5, LX/0Mh8;->A0G:Ljava/util/Stack;

    iput-object v1, v5, LX/0Mh8;->A01:LX/0Km8;

    iput-object v10, v5, LX/0Mh8;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    new-instance v0, LX/0305;

    invoke-direct {v0, v8, v9, v5}, LX/0305;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;LX/0Mh8;)V

    iput-object v0, v5, LX/0Mh8;->A0C:LX/0305;

    iput-object p0, v5, LX/0Mh8;->A0A:LX/0Fk3;

    iput-object v2, v5, LX/0Mh8;->A02:LX/0LHl;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    sget-object v2, LX/0Rvb;->A00:LX/0Rvb;

    new-instance v1, LX/0IeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IeL;->A01:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IeL;->A03:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IeL;->A02:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IeL;->A04:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IeL;->A00:Ljava/util/List;

    iput-object v8, v1, LX/0IeL;->A05:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0IeL;->A06:Ljava/util/concurrent/Executor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Mh8;->A06:LX/0IeL;

    new-instance v2, LX/0HfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0HfW;->A00:J

    iput-object v2, v5, LX/0Mh8;->A09:LX/0HfW;

    invoke-static {v5}, LX/0Mh8;->A00(LX/0Mh8;)LX/0FgJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0Fk3;->A05:LX/0Mh8;

    iget-object v8, p0, LX/0Fk3;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    const-string v10, "browserChrome"

    if-nez v8, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v9, "ixBrowser"

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v5, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RvA;->A00:LX/0RvA;

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A09:Ljava/util/concurrent/Executor;

    const v0, 0x7f0b183e

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b183d

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b183c

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1849

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "chromeTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    iget-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "chromeSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    iget-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "chromeLoading"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0Nmc;

    invoke-direct {v1, v8}, LX/0Nmc;-><init>(Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;)V

    iget-object v0, v0, LX/0Mh8;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b1838

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "backButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    const-string v5, "menu"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0b1839

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_7

    const-string v0, "backButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A02:Landroid/widget/ImageView;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v1, 0x21

    new-instance v0, LX/0UnP;

    invoke-direct {v0, v8, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0Fk3;->A04:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0Omt;

    invoke-direct {v0, p0}, LX/0Omt;-><init>(LX/0Fk3;)V

    iput-object v0, v1, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A06:LX/0Tgn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Fk3;->A01:LX/0Oms;

    if-nez v0, :cond_a

    const-string v0, "autofillController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fk3;->A02:LX/0Omr;

    if-nez v0, :cond_b

    const-string v0, "instantExperiencesAutofillSaveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fk3;->A03:LX/0HfY;

    if-nez v0, :cond_c

    const-string v0, "barVisibilityHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    new-instance v4, LX/0Lc0;

    invoke-direct {v4, v0, v1, v5}, LX/0Lc0;-><init>(LX/0HfY;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpy;

    invoke-interface {v0}, LX/0Tpy;->DD2()LX/0LZe;

    move-result-object v0

    iget-object v0, v0, LX/0LZe;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Sc9;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, LX/0Lc0;->A00()V

    iget-object v0, p0, LX/0Fk3;->A05:LX/0Mh8;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v0

    if-eqz v7, :cond_f

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const v0, 0x7ab53d5a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v6

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5aa08370

    goto :goto_1

    :cond_10
    :try_start_1
    const-string v0, "Source cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b6dac97

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "No error details"

    :cond_11
    const-class v0, LX/0Fk3;

    invoke-static {v0, v1, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "mIXParams cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x65f3dcb1

    goto :goto_1

    :cond_12
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x83658c1

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0Fk3;->A05:LX/0Mh8;

    if-nez v3, :cond_0

    const-string v0, "ixBrowser"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    return v1

    :cond_1
    iget-object v0, v3, LX/0Mh8;->A0G:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v3}, LX/0Mh8;->A01(LX/0Mh8;)V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x22cf5621

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x3f6749d0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x16e3dbd7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x5eb2790f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x2682fbd9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, -0x389fc2c0    # -57405.25f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_experiences_browser"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x44cf440f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x487c7979

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
