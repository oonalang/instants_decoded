.class public abstract LX/0OVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz p13, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c2a006d4671L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const-string v0, "cutout_video_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v8, LX/0Pc3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Pc3;->A00:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v8, LX/0Pc3;->A01:Ljava/lang/String;

    iput-object v5, v8, LX/0Pc3;->A02:Ljava/lang/String;

    iput-boolean v0, v8, LX/0Pc3;->A04:Z

    const/16 v1, 0x37

    new-instance v0, LX/0kar;

    invoke-direct {v0, p1, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Pc3;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0GLd;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "image_url"

    move-object/from16 v6, p7

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_aspect_ratio"

    move/from16 v6, p12

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "preset_title"

    move-object/from16 v6, p8

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v0, LX/0Rc3;->A00:LX/0Rc3;

    move/from16 v1, p14

    invoke-virtual {v0, p1, v5, v1}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v12

    const v0, 0x7f132664

    if-eqz v12, :cond_2

    const v0, 0x7f132870

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iget-object v0, v8, LX/0Pc3;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0X(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Pc3;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker_ids"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "direct_message_custom_sticker_bottom_sheet"

    const-string v0, "source_tab"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Pc3;->A00:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Pc3;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0LJO;->A03:LX/0LJO;

    const-string v0, "sticker_type"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0Pc3;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_3
    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iput-boolean v3, v5, LX/0TPz;->A1L:Z

    const v0, 0x7f13206d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v5, LX/0TPz;->A1b:Z

    const/16 v1, 0xd

    new-instance v0, LX/0SNy;

    move-object/from16 v7, p11

    invoke-direct {v0, v1, v7, v8, v11}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0TPz;->A16:Z

    iput-object v6, v5, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v5, LX/0TPz;->A1g:Z

    const/4 v7, 0x3

    new-instance v6, LX/0nXL;

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    invoke-direct/range {v6 .. v12}, LX/0nXL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0TPz;->A17:Z

    const/16 v1, 0x8

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, v11, v1}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v3, v5, LX/0TPz;->A1J:Z

    invoke-static {p0, v4, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return v2

    :cond_4
    return v3
.end method
