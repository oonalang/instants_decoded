.class public final LX/0Pww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Pww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pww;->A00:LX/0Pww;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3, v8, v10}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "iab_browser_url"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v6, LX/0Njj;

    invoke-direct {v6, v8, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    :try_start_0
    new-instance v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v2, v1}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(Z)V

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v12 .. v26}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v2, v12, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/0Njj;->A02(Landroid/content/Intent;)V

    const-string v0, "iab_browser_module_name"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_MODULE_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v2, v4}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v7}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0TPz;->A02:F

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    iget-object v4, v6, LX/0Njj;->A02:LX/0Mj6;

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v8, v9, v5}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v4, v2, v0}, LX/0fd3;->A00(Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Mj6;LX/0Rn9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0GAf;

    invoke-direct {v0, v8, v7}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Njj;->A01()V

    throw v0

    :cond_1
    return-void
.end method
