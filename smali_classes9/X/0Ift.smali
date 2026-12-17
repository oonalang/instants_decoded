.class public final LX/0Ift;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iput-boolean v0, v1, LX/0NBi;->A1H:Z

    iput-boolean v0, v1, LX/0NBi;->A1I:Z

    sget-object v3, LX/0MiP;->A00:LX/0MiP;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Ift;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    invoke-virtual {v3, v6, v9, v5, v4}, LX/0MiP;->A00(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0HCL;->A02:LX/0HCL;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0HCL;->A05:LX/0HCL;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0HCL;->A06:LX/0HCL;

    if-ne v6, v0, :cond_1

    :cond_0
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1a003545c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :goto_0
    const/4 v14, 0x0

    new-instance v8, LX/0LfR;

    move-object/from16 v16, p1

    move-object v15, v8

    move-object/from16 v19, v4

    move/from16 v21, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v15, "ad_click"

    move-object/from16 v10, p4

    move-object/from16 v12, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-virtual/range {v8 .. v17}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/06cw;->A00:LX/06cw;

    move-object/from16 v12, p3

    move-object v10, v3

    move-object v11, v6

    move-object v13, v9

    move-object v14, v5

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, LX/0MiP;->A01(LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v20, 0x0

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/0HCL;LX/06ey;LX/0NBi;LX/08IR;LX/0HUN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 20

    move-object/from16 v2, p6

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    instance-of v0, v2, LX/0Fyh;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/0Fyh;

    if-eqz v2, :cond_a

    if-nez p10, :cond_a

    move-object/from16 v5, p7

    if-eqz p7, :cond_a

    if-nez p11, :cond_a

    move-object/from16 v1, p5

    if-eqz p5, :cond_9

    const v0, 0x77334fc6

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v16

    const/4 v15, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p0

    iget-object v8, v12, LX/0Ift;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Say;->A00:LX/0Say;

    const-class v0, LX/0LB0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LB0;

    iget-object v9, v2, LX/0Fyh;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0LB0;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0LB0;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v10, LX/0HCL;->A02:LX/0HCL;

    move-object/from16 v6, p2

    if-eq v6, v10, :cond_2

    sget-object v0, LX/0HCL;->A05:LX/0HCL;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0HCL;->A06:LX/0HCL;

    if-ne v6, v0, :cond_0

    :cond_2
    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0MvA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x20810c1a003445c0L    # 4.068619557740754E-152

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v11, p8

    if-eqz v0, :cond_3

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830c1a003b052eL

    invoke-static {v13, v14, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_native_promo_email_capture_bottomsheet"

    invoke-static {v8, v1, v0, v11}, LX/0Iyj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c1a003745c2L

    invoke-static {v8, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v0, v2, LX/0Fyh;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0Fyh;->A02:Z

    move/from16 v18, v0

    if-eqz v15, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static/range {v19 .. v19}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iput-boolean v4, v0, LX/0NBi;->A1H:Z

    iput-boolean v4, v0, LX/0NBi;->A1I:Z

    sget-object v16, LX/0MiP;->A00:LX/0MiP;

    iget-object v2, v12, LX/0Ift;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v2, v5, v11}, LX/0MiP;->A00(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eq v6, v10, :cond_4

    sget-object v0, LX/0HCL;->A05:LX/0HCL;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/0HCL;->A06:LX/0HCL;

    if-ne v6, v0, :cond_7

    :cond_4
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c1a003545c1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    new-instance v10, LX/0Hyi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0Hyi;->A00:Landroid/app/Activity;

    iput-object v6, v10, LX/0Hyi;->A01:LX/0HCL;

    iput-object v5, v10, LX/0Hyi;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0Hyi;->A03:Ljava/lang/String;

    iput-boolean v0, v10, LX/0Hyi;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    const-string v13, "ad_click"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v15, "bottom_sheet_content_fragment"

    const-string v0, "promo_email_capture_bottom_sheet"

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_AD_ID"

    iget-object v0, v10, LX/0Hyi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_TRACKING_TOKEN"

    iget-object v0, v10, LX/0Hyi;->A03:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Hyi;->A01:LX/0HCL;

    iget-object v15, v0, LX/0HCL;->A00:Ljava/lang/String;

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_DISCOUNT_TEXT"

    move-object/from16 v0, v19

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_IS_SHOPS_AD"

    move/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_BUSINESS_USERNAME"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "KEY_BUSINESS_PROFILE_PIC"

    move-object/from16 v0, v17

    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_BUSINESS_USER_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_CLAIM_MERCHANT_ID"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    new-instance v9, LX/0oqE;

    invoke-direct {v9, v0, v1, v10, v2}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0Hyi;->A04:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0lrW;->A01:LX/06ge;

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820c1a0036188dL

    invoke-static {v8, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0lrW;->A00(Lkotlin/jvm/functions/Function0;J)V

    :goto_3
    const-string v1, "bottomsheet_type"

    const-string v0, "email_capture"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v8, p3

    move-object v7, v6

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v6, v16

    invoke-virtual/range {v6 .. v12}, LX/0MiP;->A01(LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v3, LX/0Ram;

    invoke-direct {v3, v9}, LX/0Ram;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v14, v3

    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_a
    return v7
.end method
