.class public final LX/0Ikb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Hdi;

.field public A02:LX/0Hdu;

.field public A03:LX/0Hdv;

.field public A04:LX/0Hdw;

.field public A05:LX/0Hdx;

.field public A06:LX/0Kn4;

.field public A07:LX/01wf;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/06bz;


# virtual methods
.method public final A00(Landroid/os/Bundle;)LX/0DBb;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v15, p1

    if-eqz p1, :cond_0

    const-string v0, "is_fm_splitscreen"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "is_wa_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "is_watch_and_browse_v2"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "landing_page_domain"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "offer_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "should_show_browser_history_tooltip"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "should_suppress_promo_ads_bottom_sheet"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "target_url"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "initial_view_mode"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "story_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "top_nav_chain"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "post_click_experiences"

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0CIJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0CIJ;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/0CIJ;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0CIJ;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0CIJ;->A03:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "is_iab_afi_eligible"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "is_messenger_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "is_facebook_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "is_fb_lite_installed"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "clicked_product_item_id"

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0DBb;->A07:Z

    iput-boolean v13, v1, LX/0DBb;->A0A:Z

    iput-boolean v12, v1, LX/0DBb;->A0B:Z

    iput-object v11, v1, LX/0DBb;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0DBb;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0DBb;->A0C:Z

    iput-boolean v8, v1, LX/0DBb;->A0D:Z

    iput-object v7, v1, LX/0DBb;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0DBb;->A00:LX/0CIJ;

    iput-boolean v5, v1, LX/0DBb;->A08:Z

    iput-boolean v4, v1, LX/0DBb;->A09:Z

    iput-boolean v3, v1, LX/0DBb;->A05:Z

    iput-boolean v2, v1, LX/0DBb;->A06:Z

    iput-object v0, v1, LX/0DBb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/0G33;->A0P:LX/0G33;

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/0G33;->A0U:LX/0G33;

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/0G33;->A0R:LX/0G33;

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/0G33;->A0T:LX/0G33;

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0G33;->A0S:LX/0G33;

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/0G33;->A0O:LX/0G33;

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/0G33;->A0Q:LX/0G33;

    :goto_0
    move-object/from16 v6, p0

    if-nez p1, :cond_1

    iget-object v2, v6, LX/0Ikb;->A06:LX/0Kn4;

    iget-object v0, v2, LX/0Kn4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFk;

    if-nez v0, :cond_0

    iput-object v5, v2, LX/0Kn4;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v15

    new-instance v4, LX/0DEM;

    invoke-direct {v4, v9}, LX/0DEM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v3, LX/0Svm;

    invoke-direct {v3, v6, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Ikb;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    invoke-virtual {v0}, LX/0Ln7;->A02()Z

    move-result v17

    const/4 v6, 0x0

    new-instance v2, LX/0Nrt;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, LX/0Nrt;-><init>(Landroid/os/Bundle;LX/0Iki;LX/0DEM;LX/0NFk;LX/0MzR;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v18}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-virtual {v2, v5}, LX/0Nrt;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :pswitch_7
    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    const-string v0, "Product resolution query failed"

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0R:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0Ged;->A02:LX/0Ged;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0MwJ;->A02(LX/0Ufn;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    const-string v0, "States handler query failed"

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method
