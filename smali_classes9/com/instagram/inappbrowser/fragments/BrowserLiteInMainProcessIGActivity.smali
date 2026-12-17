.class public final Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06jj;
.implements LX/0Tnv;
.implements LX/0Tfx;


# instance fields
.field public A00:LX/0Mxz;

.field public A01:LX/0Iez;

.field public A02:Z

.field public A03:Landroid/content/res/Configuration;

.field public A04:Landroid/content/res/Resources;

.field public final A05:LX/03xc;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v0, 0x43

    new-instance v4, LX/0zaz;

    invoke-direct {v4, v0}, LX/0zaz;-><init>(I)V

    const-class v0, LX/036V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v2, LX/0S23;

    invoke-direct {v2, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0S23;

    invoke-direct {v1, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kjl;

    invoke-direct {v0, p0, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/03xc;

    return-void
.end method

.method private final A07(Landroid/content/res/Configuration;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udo;

    if-eqz v3, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    sget-object v2, LX/0MXj;->A00:LX/0MXj;

    invoke-interface {v3}, LX/0Udo;->CJf()I

    move-result v1

    invoke-interface {v3}, LX/0Udo;->CJd()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0MXj;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Udo;->EGI()V

    :cond_0
    :goto_1
    sget-object v2, LX/0MXj;->A00:LX/0MXj;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Udo;->Dq7()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0Udo;->CJf()I

    move-result v1

    invoke-interface {v3}, LX/0Udo;->CJd()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0MXj;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iput-object v1, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A1U()V
    .locals 0

    return-void
.end method

.method public final A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    iput-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A03:Landroid/content/res/Configuration;

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V

    invoke-direct {p0, p1}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mxz;->A02(LX/0Mxz;)V

    :cond_0
    return-void
.end method

.method public final A1o()Landroid/content/res/Configuration;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final D93()LX/0oQE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    return-object v0
.end method

.method public final EZX(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_0

    invoke-static {p3, v0, p2, p1}, LX/0Mxz;->A01(Landroid/os/Bundle;LX/0Mxz;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserLiteInMainProcessIGActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A04:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onActionModeFinished"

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

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onActionModeStarted"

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

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-nez v3, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/0Mxz;->A01(Landroid/os/Bundle;LX/0Mxz;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EuE(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x552f3ec4

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object v7, v5, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/036V;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/036V;->A0k(Landroid/content/Intent;)Z

    move-result v16

    :try_start_0
    const-string v10, "iab_preservation_v4_protected"

    move-object/from16 v11, p1

    invoke-static {v10, v11}, LX/0JgI;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A02:Z

    const-string v12, "iab_preservation_v4_tracked"

    invoke-static {v12, v11}, LX/0JgI;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v5}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116320002792bL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    :try_start_3
    const/16 v0, 0xb

    new-instance v9, LX/0kzA;

    invoke-direct {v9, v8, v6, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0lAJ;

    invoke-direct {v1, v5, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object v8, v2

    goto :goto_0

    :goto_1
    if-nez v13, :cond_2

    invoke-static {v12, v11}, LX/0JgI;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v11}, LX/0JgI;->A00(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0kzA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_2
    invoke-super {v5, v11}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-super {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A07(Landroid/content/res/Configuration;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0Fhe;->A00(Landroid/content/Context;)V

    :cond_3
    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, LX/0LWk;

    invoke-direct {v0, v5}, LX/0LWk;-><init>(Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;)V

    const/4 v8, 0x0

    new-instance v2, LX/0Mxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0Mxz;->A0F:LX/0LWk;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v2, LX/0Mxz;->A00:D

    new-instance v10, LX/0OJb;

    invoke-direct {v10, v2, v8}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Swl;

    invoke-direct {v9, v2, v8}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v8}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LOm;->A00:Landroid/app/Activity;

    iput-object v10, v1, LX/0LOm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0LOm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0LOm;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mxz;->A0A:LX/0LOm;

    sget-object v1, LX/0Npp;->A00:LX/0Npp;

    const v0, 0x12e0004

    invoke-virtual {v1, v0, v8}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, v2, LX/0Mxz;->A09:LX/0MzX;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/0lAJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_2

    const v0, 0x10018000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {v5, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    new-instance v2, LX/0Sxi;

    invoke-direct {v2, v0, v6, v5}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v2, v5, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    const v12, 0x7f0e0129

    invoke-static {v2}, LX/0Mxz;->A00(LX/0Mxz;)J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v13, v2, LX/0Mxz;->A09:LX/0MzX;

    const-string v9, "BLA.launch_end"

    invoke-virtual {v13, v9}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v10, "BLA.onCreate_start"

    invoke-static {v13}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v9

    invoke-interface {v9, v10, v0, v1}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    const-string v10, "activity_start_ts"

    sub-long/2addr v0, v14

    invoke-static {v13}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v9

    invoke-interface {v9, v10, v0, v1}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    :cond_5
    iget-object v13, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_hide_system_status_bar"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Mxz;->A0G:Z

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_RES"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_6
    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_STYLES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v15

    if-eqz v15, :cond_7

    array-length v14, v15

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_7

    aget v9, v15, v10

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_8
    iget-object v9, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v10, "expand_from_rect"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v14

    if-eqz v14, :cond_9

    array-length v1, v14

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    aget v1, v14, v8

    const/4 v0, 0x1

    aget v0, v14, v0

    invoke-virtual {v9, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_9
    invoke-static {v2}, LX/0Mxz;->A02(LX/0Mxz;)V

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Inj;->A00(Landroid/content/Intent;)LX/0Hjc;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_4
    sput-boolean v0, LX/0Ki8;->A00:Z

    iget-object v9, v2, LX/0Mxz;->A09:LX/0MzX;

    const-string v0, "BLA.setContentView_start"

    invoke-virtual {v9, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const-string v0, "BLA.setContentView_end"

    invoke-virtual {v9, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enable_story_ads_transparent_loading_page"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_a
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0Mxz;->A04:Landroid/view/View;

    new-instance v1, LX/0Ytn;

    invoke-direct {v1, v0, v8}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Mxz;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    :goto_5
    if-nez p1, :cond_d

    iget-object v14, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v1, v0, v10}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const-string v1, "BrowserLiteActivityBaseDelegate"

    if-eqz v0, :cond_12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "maybeExpandContentFromRect: degenerate rect %s; opening without the expand"

    invoke-static {v1, v0, v10}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    if-eqz v12, :cond_e

    const/4 v1, 0x5

    new-instance v0, LX/0Yqk;

    invoke-direct {v0, v14, v1}, LX/0Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_e
    const-string v12, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz p1, :cond_11

    invoke-static {v13}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object v0, v2, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    :goto_7
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iput-object v0, v2, LX/0Mxz;->A0D:LX/0MzR;

    sget-object v0, LX/0Ld5;->A03:LX/0Ld5;

    if-nez v0, :cond_f

    new-instance v0, LX/0Ld5;

    invoke-direct {v0}, LX/0Ld5;-><init>()V

    sput-object v0, LX/0Ld5;->A03:LX/0Ld5;

    :cond_f
    iput-object v0, v2, LX/0Mxz;->A0E:LX/0Ld5;

    new-instance v0, LX/0Inx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mxz;->A0C:LX/0Inx;

    iget-object v1, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Inj;->A00(Landroid/content/Intent;)LX/0Hjc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0Mxz;->A0C:LX/0Inx;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v12

    const-string v11, "rageshake_listener_fragment"

    invoke-virtual {v12, v11}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0TX1;

    if-nez v0, :cond_10

    new-instance v1, LX/00dt;

    invoke-direct {v1, v12}, LX/00dt;-><init>(LX/00gy;)V

    new-instance v0, LX/0TX1;

    invoke-direct {v0}, LX/0TX1;-><init>()V

    invoke-virtual {v1, v0, v11, v8}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A07()V

    invoke-virtual {v1}, LX/00dt;->A00()I

    :cond_10
    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.DISPLAY_HEIGHT_RATIO"

    invoke-virtual {v1, v0, v6, v7}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, v2, LX/0Mxz;->A00:D

    goto :goto_8

    :cond_11
    iget-object v0, v2, LX/0Mxz;->A0F:LX/0LWk;

    invoke-virtual {v0}, LX/0LWk;->A00()LX/058o;

    move-result-object v14

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v14, v2, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v13}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v11

    new-instance v1, LX/00dt;

    invoke-direct {v1, v11}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b0591

    invoke-virtual {v1, v14, v12, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    invoke-virtual {v11}, LX/00gy;->A0Z()V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v10, "expand_from_rect_corner_radius"

    const/4 v0, 0x0

    invoke-virtual {v15, v10, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v10

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_13

    const v0, 0x1020002

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0NiI;

    invoke-direct {v1, v12, v0, v2, v10}, LX/0NiI;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Mxz;F)V

    iput-object v1, v2, LX/0Mxz;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, v2, LX/0Mxz;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :cond_13
    const-string v0, "maybeExpandContentFromRect: no content view; opening without the expand"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_8
    if-eqz v10, :cond_15

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    const/4 v11, -0x1

    cmpl-double v12, v0, v14

    if-ltz v12, :cond_14

    cmpg-double v12, v0, v6

    if-gez v12, :cond_14

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, v0

    iget-wide v0, v2, LX/0Mxz;->A00:D

    mul-double/2addr v6, v0

    double-to-int v0, v6

    invoke-virtual {v10, v11, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x57

    invoke-virtual {v10, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_9

    :cond_14
    iput-wide v6, v2, LX/0Mxz;->A00:D

    invoke-virtual {v10, v11, v11}, Landroid/view/Window;->setLayout(II)V

    :cond_15
    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0Kz7;

    invoke-direct {v0, v2}, LX/0Kz7;-><init>(LX/0Mxz;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b0591

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v1, LX/0NiH;

    invoke-direct {v1, v6, v2, v7}, LX/0NiH;-><init>(Landroid/view/View;LX/0Mxz;Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v2, LX/0Mxz;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v6, v2, LX/0Mxz;->A03:Landroid/view/View;

    :cond_16
    iget-object v1, v2, LX/0Mxz;->A0A:LX/0LOm;

    iget-object v0, v1, LX/0LOm;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Imt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0LOm;->A00(LX/0LOm;)V

    :cond_17
    iget-object v1, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/05mA;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v6

    const/16 v1, 0x2a

    new-instance v0, LX/033Y;

    invoke-direct {v0, v2, v8, v1}, LX/033Y;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, LX/001m;->A02(LX/001g;)V

    :cond_18
    const-string v0, "BLA.onCreate_end"

    invoke-virtual {v9, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/05wx;

    iget-object v0, v5, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_c

    :goto_a
    if-eqz v8, :cond_1a

    sget-object v1, LX/0MeQ;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2, v8}, LX/0Sxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v2

    const-string v1, "IAB preservation v4: restore_dropped not logged"

    const-string v0, "BrowserLiteInMainProcessIGActivity"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    :goto_b
    invoke-static {v6, v8}, LX/0Jh3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036V;

    invoke-virtual {v0}, LX/036V;->A0j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    const v0, 0x158030c2

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v16, :cond_1b

    invoke-virtual {v4}, LX/036V;->A0j()V

    :cond_1b
    const v0, 0x6875c08

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x60a6f90

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/036V;

    :try_start_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/05wx;

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Mxz;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Mxz;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/0Mxz;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, v4, LX/0Mxz;->A04:Landroid/view/View;

    iget-object v1, v4, LX/0Mxz;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Mxz;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, v4, LX/0Mxz;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, v4, LX/0Mxz;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0Mxz;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    :cond_2
    iget-object v0, v4, LX/0Mxz;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v2, v4, LX/0Mxz;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/036V;->A0j()V

    :cond_5
    const v0, -0x41a0a78d

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/036V;->A0j()V

    :cond_6
    const v0, 0x58f317dd

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    throw v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036V;

    invoke-virtual {v0, p1}, LX/036V;->A0k(Landroid/content/Intent;)Z

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v9, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v9, :cond_2

    iget-object v10, v9, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v10, :cond_2

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v8, v9, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v1, :cond_8

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "Try to commit fragment when activity is not created"

    const-string v3, "BrowserLiteActivityBaseDelegate"

    const-string v7, "BLABD.onActivityNewIntent.fragmentCommit_end"

    const-string v6, "BLABD.onActivityNewIntent.fragmentCommit_start"

    const-string v5, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz v11, :cond_3

    const/4 v11, 0x4

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_1

    sget-object v1, LX/0G33;->A1H:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v10, v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ON_SAVED_INSTANCE_STATE_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->FJw(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v10}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v9}, LX/0Mxz;->A00(LX/0Mxz;)J

    iget-object v0, v9, LX/0Mxz;->A0F:LX/0LWk;

    invoke-virtual {v0}, LX/0LWk;->A00()LX/058o;

    move-result-object v2

    iput-object v2, v9, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v11, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v11}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_1
    const v0, 0x7f0b0591

    invoke-virtual {v1, v2, v5, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0Mxz;->A09:LX/0MzX;

    invoke-virtual {v0, v6}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A06()V

    invoke-virtual {v0, v7}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, v8, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v12, :cond_2

    const/4 v2, 0x4

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_4

    sget-object v1, LX/0G33;->A1H:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v10, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    invoke-static {v8}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v10}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v9}, LX/0Mxz;->A00(LX/0Mxz;)J

    iget-object v0, v9, LX/0Mxz;->A0F:LX/0LWk;

    invoke-virtual {v0}, LX/0LWk;->A00()LX/058o;

    move-result-object v2

    invoke-static {p1}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v9, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CYR()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BSP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BL4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_contextual_ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0KRj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A30()LX/063t;

    move-result-object v1

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MvK;->A08(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x3c726418

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Mxz;->A0C:LX/0Inx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F98()V

    :cond_0
    const v0, 0x5be380e

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0NBe;

    invoke-virtual {v0, p3, p1}, LX/0NBe;->A07([II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v5, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    const/4 v4, 0x0

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget v0, p3, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v3, v5, LX/0NHl;->A03:LX/0Hxy;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    const-string v1, "All permissions have been granted"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v4, :cond_0

    iget-object v6, v3, LX/0Hxy;->A04:[Ljava/lang/String;

    iget-object v7, v3, LX/0Hxy;->A03:[Ljava/lang/String;

    iget-object v8, v3, LX/0Hxy;->A02:[Ljava/lang/String;

    iget v9, v3, LX/0Hxy;->A00:I

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0NHl;->A05(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0NHl;->A03:LX/0Hxy;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/0NHl;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0NHl;->A0C:Z

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x50c9fe9a

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Mxz;->A0C:LX/0Inx;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    :cond_0
    iget-boolean v0, v2, LX/0Mxz;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x400

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x258433d

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Iez;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "iab_preservation_v4_tracked"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/0Iez;->A0H:Z

    if-eqz v0, :cond_0

    const-string v0, "iab_preservation_v4_protected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, -0x2194d33a

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-object v3, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v3, v3, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget v1, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    const v0, 0x7ec7d005

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    iget-object v4, p0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Mxz;->A0D:LX/0MzR;

    if-eqz v2, :cond_0

    const-string v1, "action"

    const-string v0, "ig_browser_touch_interaction"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v4, LX/0Mxz;->A0E:LX/0Ld5;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Ld5;->A00(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
