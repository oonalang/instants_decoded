.class public final LX/0Nil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nil;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nil;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ETR(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0Nil;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0Nil;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ntj;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Ntj;->A08:Ljava/lang/String;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->A00:I

    if-nez v0, :cond_1

    const-string v0, "error"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0Ntj;->A04:LX/0Ibw;

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ibw;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "refresh_token_on_unauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/0Ntj;->A05:LX/0Ueo;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MlF;->A08:LX/0MlF;

    if-nez v2, :cond_7

    const-string v1, "BwPExtUtil"

    const-string v0, "BwPContext is null!"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0MlF;->A00:LX/0LDj;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, v3, LX/0LDj;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0LDj;->A00:J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0LDj;->A01:Ljava/lang/Integer;

    :cond_3
    iget-object v6, v5, LX/0Ntj;->A01:Landroid/os/Bundle;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MlF;->A08:LX/0MlF;

    if-nez v5, :cond_5

    const-string v7, "BwPExtUtil"

    :cond_4
    const-string v0, "BwPContext is null"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0MlF;->A01:LX/0Cp8;

    iget-object v2, v0, LX/0Cp8;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0MvK;->A08(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    const-string v1, "iab_session_id"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v4, "media_id"

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pageLoadSource"

    const-string v0, "PAGE_LOAD_AFTER_REFRESH_ON_UNAUTH"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0MlF;->A00:LX/0LDj;

    iget-object v0, v0, LX/0LDj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ioa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0MlF;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v4

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0MmL;->A02(Landroid/content/Context;LX/0MlF;Z)Z

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x153

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0Ntj;->A04:LX/0Ibw;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ibw;->A00(Ljava/lang/Integer;)V

    :cond_9
    iget-object v6, v5, LX/0Ntj;->A05:LX/0Ueo;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "access_token_expiry_time"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, LX/0MlF;->A08:LX/0MlF;

    const-string v7, "BwPExtUtil"

    if-nez v3, :cond_11

    const-string v0, "BwPContext is null!"

    invoke-static {v7, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v2, v5, LX/0Ntj;->A01:Landroid/os/Bundle;

    iget-object v1, v5, LX/0Ntj;->A08:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MlF;->A08:LX/0MlF;

    if-eqz v5, :cond_4

    sget-object v4, LX/0MlF;->A09:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v4}, LX/0MlF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/0MlF;->A01:LX/0Cp8;

    iget-object v4, v0, LX/0Cp8;->A02:Ljava/lang/String;

    :cond_c
    invoke-interface {v6}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0MvK;->A08(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_3
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, ""

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "new_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "PAGE_LOAD_AFTER_AUTH_SUCCESS"

    :goto_4
    const-string v4, "media_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pageLoadSource"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0MlF;->A00:LX/0LDj;

    iget-object v0, v0, LX/0LDj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ioa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0MlF;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v4

    :goto_5
    new-instance v5, LX/0DEM;

    invoke-direct {v5, v3}, LX/0DEM;-><init>(Ljava/lang/String;)V

    const-string v6, "PAGE_LOADED"

    invoke-virtual/range {v4 .. v9}, LX/0MzR;->A05(LX/0DEM;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_f
    const-string v1, "PAGE_LOAD_AFTER_TOKEN_REFRESH"

    goto :goto_4

    :cond_10
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_11
    iget-object v2, v3, LX/0MlF;->A00:LX/0LDj;

    int-to-long v0, v0

    iput-object v8, v2, LX/0LDj;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0LDj;->A00:J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LDj;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v4}, LX/0MmL;->A02(Landroid/content/Context;LX/0MlF;Z)Z

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, LX/0Nil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onRequestPermissionResult"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_13
    iget-object v3, p0, LX/0Nil;->A00:Ljava/lang/Object;

    check-cast v3, LX/034n;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, LX/034n;->A03:Ljava/util/concurrent/Executor;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_15

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v5

    iget-object v4, v3, LX/034n;->A01:LX/0LYk;

    iput-object v1, v3, LX/034n;->A01:LX/0LYk;

    iput-object v1, v3, LX/034n;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/034n;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rnv;

    invoke-direct {v0, v3, v4, v2, v5}, LX/0Rnv;-><init>(Landroid/content/ContentResolver;LX/0LYk;Ljava/util/concurrent/Executor;[Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_14
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    invoke-virtual {v3}, LX/034n;->A2t()V

    return-void
.end method
