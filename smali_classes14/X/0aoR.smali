.class public final LX/0aoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkg;


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final EgQ()V
    .locals 9

    iget-object v0, p0, LX/0aoR;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    iget-object v5, p0, LX/0aoR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aoR;->A03:Ljava/lang/String;

    const-string v0, "pro2pro_framework_xposting_page_creation_flow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "com.bloks.www.pro_to_pro.framework.async.controller.fb_auth_disclosure"

    :goto_0
    iget-object v8, p0, LX/0aoR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    const-string v4, "pro2pro_framework_page_linking_flow"

    :cond_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "UNKNOWN_LINK_DO_NOT_USE"

    :goto_1
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flow"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom_parameters"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x1

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    new-instance v0, LX/04KE;

    invoke-direct {v0, p0, v4}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v7, v6, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :sswitch_0
    const-string/jumbo v0, "setting"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_SETTINGS_BUSINESS_TAB"

    goto :goto_1

    :sswitch_1
    const-string v0, "personal_to_business_conversion"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_PERSONAL_TO_BUSINESS_CONVERSION"

    goto :goto_1

    :sswitch_2
    const-string v0, "ig_edit_profile_single_linked_row"

    goto :goto_2

    :sswitch_3
    const-string v0, "personal_to_creator_conversion"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_PERSONAL_TO_CREATOR_CONVERSION"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "share_table"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_SHARE_TO_FB"

    goto :goto_1

    :sswitch_5
    const-string v0, "edit_profile"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_EDIT_PROFILE"

    goto :goto_1

    :sswitch_6
    const-string v0, "ig_cross_posting_settings"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_SETTINGS_SHARE_TO_FB"

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x10b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CLAIM_LOCATION"

    goto/16 :goto_1

    :cond_2
    const-string v3, "com.bloks.www.pro_to_pro.framework.async.controller.entry"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x78cdc7ac -> :sswitch_7
        -0x33810120 -> :sswitch_6
        0xdabf474 -> :sswitch_5
        0x18484b6e -> :sswitch_4
        0x4037368e -> :sswitch_3
        0x43a8f741 -> :sswitch_2
        0x5271c410 -> :sswitch_1
        0x765f0e50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final FXT(IILandroid/content/Intent;)V
    .locals 4

    const v0, 0x800b

    if-eq p1, v0, :cond_1

    const v0, 0x112103

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x589

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0aoR;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    invoke-static {v3}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0aoR;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method
