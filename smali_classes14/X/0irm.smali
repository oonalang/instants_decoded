.class public final LX/0irm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0irm;->$t:I

    iput-object p1, p0, LX/0irm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v0, LX/0irm;

    check-cast v12, LX/0FUf;

    iget-object v11, v0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0XeT;

    iget-object v0, v11, LX/0XeT;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-boolean v10, v12, LX/0FUf;->A0B:Z

    const/16 v3, 0x8

    const/4 v9, 0x0

    invoke-static {v10}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4ddaa153    # 4.585007E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v11, LX/0XeT;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v10, :cond_0

    iget-object v1, v11, LX/0XeT;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, -0x76ec4dbd

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v12, LX/0FUf;->A0E:Z

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0XeT;->A03(LX/0XeT;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v12, LX/0FUf;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0XeT;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_4

    iget-object v3, v12, LX/0FUf;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iget-object v0, v11, LX/0XeT;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, v11, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/07qf;

    :cond_3
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0FUf;

    iget-object v0, v15, LX/0FUf;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0FUf;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v7, v15, LX/0FUf;->A07:Ljava/lang/String;

    iget-object v6, v15, LX/0FUf;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/0FUf;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0FUf;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0FUf;->A0A:Ljava/lang/String;

    iget-object v0, v15, LX/0FUf;->A02:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v15, LX/0FUf;->A0C:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/0FUf;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v15, LX/0FUf;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v15, LX/0FUf;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v15, LX/0FUf;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v1, v15, LX/0FUf;->A00:J

    iget-boolean v0, v15, LX/0FUf;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v15, LX/0FUf;->A01:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v15, 0x10

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0FUf;

    move-wide/from16 v26, v1

    move/from16 v28, v9

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 p0, v17

    move/from16 p1, v16

    move-object/from16 v16, v21

    move-object/from16 v17, v0

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v33}, LX/0FUf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-interface {v13, v8, v15}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-boolean v3, v12, LX/0FUf;->A0C:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v12, LX/0FUf;->A08:Ljava/lang/String;

    iget-object v8, v12, LX/0FUf;->A05:Ljava/lang/String;

    const-string v7, "external"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    iget-object v1, v12, LX/0FUf;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v2, v6, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    iget-object v0, v11, LX/0XeT;->A0D:LX/01mz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, v11, LX/0XeT;->A0D:LX/01mz;

    if-eqz v3, :cond_7

    invoke-static {v11}, LX/0XeT;->A03(LX/0XeT;)V

    iget-object v1, v11, LX/0XeT;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_6

    iget-object v1, v12, LX/0FUf;->A03:Ljava/lang/String;

    const-string v0, "hidden_by_integrity"

    invoke-static {v11, v1, v0}, LX/0XeT;->A05(LX/0XeT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v12, LX/0FUf;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v11, LX/0XeT;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, v12, LX/0FUf;->A03:Ljava/lang/String;

    const-string v0, "async_flagged"

    invoke-static {v11, v1, v0}, LX/0XeT;->A04(LX/0XeT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v11, LX/0XeT;->A03:LX/03Rl;

    sget-object v5, LX/03Rl;->A05:LX/03Rl;

    if-ne v0, v5, :cond_8

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_8
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v15, v12, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v14, v11, LX/0XeT;->A0J:Z

    iget-object v0, v11, LX/0XeT;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x62051e39

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v14, v11, LX/0XeT;->A0G:Z

    iget-object v13, v11, LX/0XeT;->A00:LX/06lg;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v11, LX/0XeT;->A03:LX/03Rl;

    iget-object v0, v11, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-virtual {v0, v12}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A0j(LX/0FUf;)LX/0FUf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v0, LX/0FUf;->A05:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/0XeT;->A0F:Z

    if-nez v1, :cond_9

    if-ne v3, v5, :cond_9

    const/4 v2, 0x0

    const-string v1, "learn_more_with_link"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v11, LX/0XeT;->A0I:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v11, LX/0XeT;->A0L:Z

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0FUf;->A07:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-boolean v14, v11, LX/0XeT;->A0F:Z

    iget-object v14, v11, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FUf;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0XeT;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v14, v2, v1, v0}, LX/0Jp4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v14, v11, LX/0XeT;->A0K:Z

    if-eqz v14, :cond_a

    const-string v0, "whatsapp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget-object v0, v11, LX/0XeT;->A0A:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v17, :cond_16

    const v0, 0x7f133de1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0XeT;->A0B:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v17, :cond_13

    iget-object v1, v12, LX/0FUf;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_e

    iget-object v0, v11, LX/0XeT;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f080eeb

    if-eqz v17, :cond_c

    const v0, 0x7f080af2

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v11, LX/0XeT;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0XeT;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040797

    if-eqz v17, :cond_d

    const v0, 0x7f04083e

    :cond_d
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_e
    if-ne v3, v5, :cond_11

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_11

    iget-object v0, v11, LX/0XeT;->A04:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v12, LX/0FUf;->A03:Ljava/lang/String;

    iget-object v3, v12, LX/0FUf;->A04:Ljava/lang/String;

    iget-object v13, v11, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0XeT;->A01:LX/06ey;

    invoke-static {v0, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_igid"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_view_link_cta"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_title"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "link_url"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "link_type"

    const-string v0, "whatsapp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "none"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v8, v7

    :cond_f
    invoke-static {v1, v8, v5, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_10
    iput-object v15, v11, LX/0XeT;->A04:Ljava/lang/String;

    :cond_11
    iget-object v0, v11, LX/0XeT;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    new-instance v2, LX/0ASq;

    move-object v5, v12

    move-object v6, v11

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v11, LX/0XeT;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v10, :cond_18

    const/16 v0, 0x9

    invoke-static {v1, v4, v11, v12, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    if-eqz v14, :cond_14

    const v0, 0x7f133de3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    const v1, 0x7f133de4

    if-eqz v16, :cond_15

    iget-object v0, v12, LX/0FUf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    :goto_6
    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_15
    move-object v0, v15

    goto :goto_6

    :cond_16
    move-object v0, v6

    goto/16 :goto_3

    :cond_17
    iget-object v2, v0, LX/0FUf;->A09:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v11}, LX/0XeT;->A03(LX/0XeT;)V

    iget-object v0, v11, LX/0XeT;->A03:LX/03Rl;

    if-ne v0, v5, :cond_1

    iget-boolean v0, v11, LX/0XeT;->A0G:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "link_info_nil"

    :goto_7
    iget-object v0, v12, LX/0FUf;->A03:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/0XeT;->A05(LX/0XeT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v1, "url_empty"

    goto :goto_7
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v0, LX/0irm;

    check-cast v5, LX/0F1H;

    iget-object v4, v0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v5, LX/0F1H;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/0F1H;->A03:LX/0G1G;

    iget-object v11, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WKp;

    const/4 v14, 0x0

    if-eqz v2, :cond_c

    iget-object v9, v2, LX/0WKp;->A04:LX/0F1Y;

    iget-object v13, v2, LX/0WKp;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0WKp;->A05:LX/0PS3;

    if-eqz v9, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v9, LX/0F1Y;->A04:J

    invoke-static {v6, v7, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v37

    :goto_0
    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wv1;

    if-eqz v8, :cond_e

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0Wv1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Wv1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, LX/0Wv1;->A00(LX/0Wv1;)V

    iget-boolean v0, v7, LX/0Wv1;->A04:Z

    const v11, 0x5a72657

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Wv1;->A08:LX/0XEK;

    iget-object v6, v0, LX/0XEK;->A01:LX/02su;

    iget v1, v7, LX/0Wv1;->A00:I

    const-string v0, "upload_end"

    invoke-interface {v6, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0Wv1;->A08:LX/0XEK;

    iget-object v6, v0, LX/0XEK;->A01:LX/02su;

    iget v1, v7, LX/0Wv1;->A00:I

    const/4 v0, 0x2

    invoke-interface {v6, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v6, v8, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6f5dc704

    invoke-static {v6, v1, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    iget-object v7, v5, LX/0F1H;->A05:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v12, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    const/16 v1, 0x172

    invoke-static {v6, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v10, :cond_b

    iget-object v11, v10, LX/0PS3;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/0PS3;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0PS3;->A01:Ljava/lang/String;

    :goto_1
    iget v7, v5, LX/0F1H;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v7, v5, LX/0F1H;->A04:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v16, LX/0O9E;->A03:LX/0O9E;

    :goto_2
    if-eqz v2, :cond_8

    iget-object v7, v2, LX/0WKp;->A0A:Ljava/util/List;

    invoke-static {v7}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v2, v7}, LX/0WKp;->A00(LX/0WKp;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v26

    :goto_3
    iget-object v5, v5, LX/0F1H;->A08:Ljava/lang/String;

    if-eqz v39, :cond_4

    sget-object v15, LX/0OG2;->A0S:LX/0OG2;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v6

    move-object/from16 v43, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 p0, v5

    move/from16 p1, v0

    invoke-static/range {v14 .. v50}, LX/0XhY;->A0H(LX/0O9s;LX/0OG2;LX/0O9E;LX/0O8L;LX/0O9I;LX/0O9L;LX/0O9u;LX/0OEW;LX/0OE7;LX/03vh;LX/0XhY;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    :cond_5
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIH;

    iget-object v4, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v11, v8, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v4, v1, LX/0GIH;->A00:J

    iget-object v6, v1, LX/0GIH;->A0I:LX/06af;

    move-object/from16 v35, v6

    iget-object v6, v1, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v43, v6

    iget-object v6, v1, LX/0GIH;->A04:LX/03o9;

    move-object/from16 v42, v6

    iget-object v6, v1, LX/0GIH;->A0D:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v6, v1, LX/0GIH;->A0E:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v1, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v41, v6

    iget-object v6, v1, LX/0GIH;->A06:LX/00XQ;

    move-object/from16 v23, v6

    iget-object v6, v1, LX/0GIH;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v6

    iget-object v6, v1, LX/0GIH;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v6

    iget-object v6, v1, LX/0GIH;->A0H:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v1, LX/0GIH;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v6

    iget-object v6, v1, LX/0GIH;->A0J:LX/17xn;

    move-object/from16 v18, v6

    iget-boolean v6, v1, LX/0GIH;->A0L:Z

    move/from16 v17, v6

    iget-object v6, v1, LX/0GIH;->A05:LX/0GGE;

    move-object/from16 v22, v6

    iget-boolean v15, v1, LX/0GIH;->A0K:Z

    iget-object v10, v1, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v9, v1, LX/0GIH;->A07:Ljava/lang/Integer;

    iget-object v7, v1, LX/0GIH;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0GIH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GIH;

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v36, v18

    move-wide/from16 v37, v4

    move/from16 v39, v17

    move/from16 v40, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v43

    move-object/from16 v19, v41

    move-object/from16 v20, v6

    move-object/from16 v21, v42

    invoke-direct/range {v17 .. v40}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    :cond_6
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    invoke-interface {v14, v13, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_18

    iget-object v4, v2, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0WKp;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v4, "QuickSnapRepository"

    const-string v2, "Failed to delete QuickSnap preview for uploadId="

    goto :goto_5

    :cond_8
    move-object/from16 v33, v14

    move-object/from16 v26, v14

    goto/16 :goto_3

    :cond_9
    sget-object v16, LX/0O9E;->A02:LX/0O9E;

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v14

    goto/16 :goto_2

    :cond_b
    move-object v11, v14

    move-object v6, v14

    move-object v1, v14

    goto/16 :goto_1

    :cond_c
    move-object v9, v14

    move-object v13, v14

    move-object v10, v14

    :cond_d
    move-object/from16 v37, v14

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v3, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    if-eqz v7, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0F1H;->A02:LX/0FVX;

    const-string v0, "upload_returned_null"

    invoke-virtual {v7, v1, v0}, LX/0Wv1;->A03(LX/0FVX;Ljava/lang/String;)V

    :cond_f
    const/4 v6, 0x1

    invoke-static {v5, v2, v4, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0F1H;LX/0WKp;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114bc00137415L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v7, v5, LX/0F1H;->A0A:Z

    if-eqz v7, :cond_10

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_6
    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v6, 0x0

    :goto_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v4, v1, v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    iget-object v1, v5, LX/0F1H;->A01:LX/0OE7;

    sget-object v0, LX/0OE7;->A02:LX/0OE7;

    if-eq v1, v0, :cond_18

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v0, v1

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIH;

    iget-object v0, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    goto :goto_7

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_10

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v14, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    move-exception v1

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p0, LX/0irm;

    check-cast v0, LX/0F50;

    if-eqz v0, :cond_a8

    iget-object v4, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XeV;

    iget-object v3, v0, LX/0F50;->A02:LX/00WP;

    if-eqz v3, :cond_a8

    iget-object v2, v0, LX/0F50;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_7

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_a8

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_a8

    invoke-static {v4}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v7

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0XFi;->A01(LX/0XFi;Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0FX4;->A05:Ljava/util/List;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0254;->A12()V

    iget-object v12, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget v8, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    iget v13, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v14, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget p0, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v1, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean v0, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    new-instance v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move/from16 p1, v1

    move/from16 p2, v8

    move/from16 p3, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v10

    :cond_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    sget-object v0, LX/08Ot;->A0b:LX/08Ot;

    new-instance v5, LX/0K7Y;

    invoke-direct {v5, v0, v1}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0K7Y;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7, v6, v8}, LX/0XFi;->A02(LX/0Bfv;LX/0XFi;LX/06nA;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/08Ot;->A0d:LX/08Ot;

    new-instance v5, LX/0K7Z;

    invoke-direct {v5, v0, v1}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0K7Z;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0XFi;->A05(LX/00WP;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0GG7;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0GGW;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0GH3;

    if-nez v0, :cond_a8

    instance-of v0, v2, LX/0GIF;

    if-nez v0, :cond_a8

    instance-of v0, v2, LX/0GMC;

    if-nez v0, :cond_a8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-static {v4}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0XFi;->A06(LX/00WP;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0XFi;->A04(LX/00WP;I)V

    :cond_b
    :goto_2
    invoke-static {v3}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/0XeV;->A02(LX/0lor;LX/0XeV;Ljava/lang/String;LX/03fB;)V

    goto/16 :goto_46

    :pswitch_1
    check-cast p0, LX/0irm;

    check-cast v0, LX/0OP7;

    instance-of v1, v0, LX/0IG9;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WBs;

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/0WBs;->A06:LX/0mfx;

    if-nez v0, :cond_c

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0mfx;->EtF()V

    goto/16 :goto_46

    :cond_d
    instance-of v1, v0, LX/0IG8;

    if-eqz v1, :cond_1a

    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    check-cast v0, LX/0IG8;

    iget-object v8, v0, LX/0IG8;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0IG8;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/0IG8;->A02:Z

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v5

    iget-object v0, v1, LX/0C4X;->A0L:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    int-to-long v3, v0

    iget-object v1, v5, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v10

    instance-of v0, v10, LX/0JYw;

    const/4 v12, 0x0

    if-eqz v0, :cond_a8

    check-cast v10, LX/0JYw;

    if-eqz v10, :cond_a8

    if-eqz v9, :cond_19

    iget-object v0, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06kp;->A08(J)I

    move-result v7

    :goto_3
    iget-object v0, v10, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0lor;

    instance-of v0, v10, LX/0Mic;

    if-eqz v0, :cond_16

    check-cast v10, LX/0Mic;

    invoke-interface {v10}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_e

    :goto_5
    check-cast v3, LX/0lor;

    if-eqz v3, :cond_f

    iget-object v0, v5, LX/0L1C;->A05:LX/0V0N;

    invoke-virtual {v0, v3}, LX/0V0N;->A00(LX/0lor;)V

    instance-of v0, v3, LX/0Mic;

    if-eqz v0, :cond_a8

    check-cast v3, LX/0Mic;

    invoke-interface {v3}, LX/0Mic;->D1u()I

    move-result v7

    invoke-interface {v3}, LX/0Mic;->D1h()I

    move-result v1

    iget-object v0, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v7, v1, v2}, LX/0XhI;->A0h(IIZ)V

    :goto_6
    invoke-virtual {v5, v7}, LX/0XPj;->A0L(I)V

    goto/16 :goto_46

    :cond_f
    if-eqz v9, :cond_10

    if-ltz v7, :cond_10

    iget-object v1, v5, LX/0L1C;->A05:LX/0V0N;

    new-instance v0, LX/0GN4;

    invoke-direct {v0, v7}, LX/0GN4;-><init>(I)V

    :goto_7
    invoke-virtual {v1, v0}, LX/0V0N;->A00(LX/0lor;)V

    goto/16 :goto_46

    :cond_10
    if-eqz v6, :cond_11

    iget-object v1, v5, LX/0L1C;->A05:LX/0V0N;

    new-instance v0, LX/0GN5;

    invoke-direct {v0, v6}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v6, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v6}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_74

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_74

    check-cast v9, LX/0GNG;

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v9, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0NQ7;->A05:LX/0NQ7;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-eq v2, v0, :cond_13

    new-instance v2, LX/0GG7;

    invoke-direct {v2, v3, v7, v8}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_a
    check-cast v2, LX/0lor;

    iget-object v0, v5, LX/0L1C;->A05:LX/0V0N;

    invoke-virtual {v0, v2}, LX/0V0N;->A00(LX/0lor;)V

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_12

    check-cast v1, LX/0JYw;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    :goto_b
    invoke-virtual {v6, v7, v3, v4}, LX/0XhI;->A0h(IIZ)V

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    new-instance v2, LX/0GGW;

    invoke-direct {v2, v3, v7, v8}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_14
    move v3, v2

    goto :goto_9

    :cond_15
    move v7, v11

    goto :goto_8

    :cond_16
    instance-of v0, v10, LX/0GN5;

    if-eqz v0, :cond_17

    check-cast v10, LX/0GN5;

    iget-object v0, v10, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_17
    instance-of v0, v10, LX/0GN4;

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    check-cast v10, LX/0GN4;

    iget v0, v10, LX/0GN4;->A00:I

    if-ne v0, v7, :cond_e

    goto/16 :goto_5

    :cond_18
    move-object v3, v12

    goto/16 :goto_5

    :cond_19
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_1a
    instance-of v1, v0, LX/0IG7;

    if-eqz v1, :cond_1b

    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    check-cast v0, LX/0IG7;

    iget v0, v0, LX/0IG7;->A00:I

    invoke-static {v1, v0}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_a8

    iget-object v0, v2, LX/0K3Y;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "onPreviewVideoSegmentTapped"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p0, LX/0irm;

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3l()V

    goto/16 :goto_46

    :pswitch_3
    check-cast p0, LX/0irm;

    check-cast v0, LX/0FUG;

    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_1c

    iget-boolean v2, v0, LX/0FUG;->A08:Z

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v3

    const v2, 0x2371237e

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v5, :cond_1d

    iget-boolean v2, v0, LX/0FUG;->A09:Z

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v3

    const v2, -0x4283f9d

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1d
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1e

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_1e
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1f

    iget-boolean v2, v0, LX/0FUG;->A0A:Z

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v3

    const v2, -0x7e9e8a9b

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-boolean v3, v0, LX/0FUG;->A0C:Z

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    if-eqz v3, :cond_44

    invoke-interface {v2}, LX/0mvb;->Amq()V

    :goto_c
    iget-object v2, v0, LX/0FUG;->A07:LX/0pge;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_20

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_20
    check-cast v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_d
    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_21

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_21

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_21
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_24

    :cond_22
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_23

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_23
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_24

    invoke-static {v2, v7}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_24
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_48

    invoke-static {v2, v6}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_25
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    :cond_26
    iget-boolean v5, v0, LX/0FUG;->A0B:Z

    iget-object v6, v0, LX/0FUG;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_41

    const/4 v2, 0x2

    if-eq v3, v2, :cond_40

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3f

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3e

    const/4 v2, 0x5

    if-eq v3, v2, :cond_42

    const/4 v2, 0x6

    if-eq v3, v2, :cond_3d

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x51238577

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_27
    :goto_e
    if-eqz v5, :cond_3c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v2, :cond_3c

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0xd6466b7

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_28
    :goto_f
    iget-object v3, v0, LX/0FUG;->A04:LX/0lp3;

    instance-of v2, v3, LX/0bgR;

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    const v2, 0x7b65c54

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v3, :cond_29

    const v2, 0x651e3059

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_29
    :goto_10
    iget-boolean v2, v0, LX/0FUG;->A0E:Z

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v2, :cond_31

    if-eqz v3, :cond_2a

    const v2, -0x4a5ecede

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2a
    :goto_11
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    iget-object v3, v0, LX/0FUG;->A05:LX/0FZ8;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5b;

    iget-boolean v11, v3, LX/0FZ8;->A02:Z

    iget-object v6, v4, LX/0C5b;->A00:LX/07qf;

    :cond_2b
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0FYJ;

    iget-object v4, v5, LX/0FYJ;->A01:LX/0FwH;

    iget v10, v4, LX/0FwH;->A00:F

    iget-object v9, v4, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0FwH;->A04:Z

    iget-boolean v13, v4, LX/0FwH;->A06:Z

    new-instance v8, LX/0FwH;

    invoke-direct/range {v8 .. v13}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0FYJ;->A00:LX/0FwH;

    invoke-static {v8, v4}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v4

    invoke-interface {v6, v7, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5b;

    iget-object v6, v4, LX/0C5b;->A00:LX/07qf;

    :cond_2c
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0FYJ;

    iget-object v4, v5, LX/0FYJ;->A00:LX/0FwH;

    iget v10, v4, LX/0FwH;->A00:F

    iget-object v9, v4, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0FwH;->A04:Z

    iget-boolean v13, v4, LX/0FwH;->A06:Z

    new-instance v8, LX/0FwH;

    invoke-direct/range {v8 .. v13}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0FYJ;->A01:LX/0FwH;

    invoke-static {v4, v8}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v4

    invoke-interface {v6, v7, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5b;

    iget-boolean v13, v3, LX/0FZ8;->A01:Z

    iget-object v6, v4, LX/0C5b;->A00:LX/07qf;

    :cond_2d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0FYJ;

    iget-object v4, v5, LX/0FYJ;->A01:LX/0FwH;

    iget-boolean v11, v4, LX/0FwH;->A05:Z

    iget v10, v4, LX/0FwH;->A00:F

    iget-object v9, v4, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0FwH;->A04:Z

    new-instance v8, LX/0FwH;

    invoke-direct/range {v8 .. v13}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0FYJ;->A00:LX/0FwH;

    invoke-static {v8, v4}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v4

    invoke-interface {v6, v7, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5b;

    iget-boolean v11, v3, LX/0FZ8;->A00:Z

    iget-object v5, v2, LX/0C5b;->A00:LX/07qf;

    :cond_2e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FYJ;

    iget-object v2, v3, LX/0FYJ;->A00:LX/0FwH;

    iget-boolean v9, v2, LX/0FwH;->A05:Z

    iget v8, v2, LX/0FwH;->A00:F

    iget-object v7, v2, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v2, LX/0FwH;->A04:Z

    new-instance v6, LX/0FwH;

    invoke-direct/range {v6 .. v11}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v2, v3, LX/0FYJ;->A01:LX/0FwH;

    invoke-static {v2, v6}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v4, v0, LX/0FUG;->A00:LX/0FYE;

    iget-object v2, v4, LX/0FYE;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2f
    iget-object v2, v4, LX/0FYE;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_30
    iget-object v0, v0, LX/0FUG;->A03:LX/0E6r;

    if-eqz v0, :cond_a8

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_31
    if-eqz v3, :cond_2a

    const v2, -0x2f70c734

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_11

    :cond_32
    instance-of v2, v3, LX/0GQh;

    if-eqz v2, :cond_3a

    check-cast v3, LX/0GQh;

    iget-object v6, v3, LX/0GQh;->A00:LX/0E92;

    if-eqz v6, :cond_37

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget v2, v6, LX/0E92;->A01:I

    invoke-static {v3, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget v2, v6, LX/0E92;->A00:I

    :goto_12
    invoke-static {v3, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_33
    :goto_13
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_36

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v2, -0x7ab4b7cb

    invoke-static {v3, v6, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0S9v;

    if-eqz v2, :cond_34

    check-cast v3, LX/0S9v;

    if-eqz v3, :cond_34

    const v2, 0x7f0b08a4

    iput v2, v3, LX/0S9v;->A0G:I

    :cond_34
    :goto_14
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    const v2, 0x3c62202d

    if-eqz v5, :cond_35

    const v2, -0x4fc11d79

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v3, :cond_29

    const v2, 0x14b28e18

    :cond_35
    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_36
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v2, 0x6b3a179f

    invoke-static {v3, v6, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0S9v;

    if-eqz v2, :cond_34

    check-cast v3, LX/0S9v;

    if-eqz v3, :cond_34

    const v2, 0x7f0b08b6

    iput v2, v3, LX/0S9v;->A0F:I

    goto :goto_14

    :cond_37
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_38

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_38
    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_39
    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_33

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/06fw;->A0G(Landroid/view/View;)I

    move-result v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    sub-int/2addr v7, v2

    sub-int/2addr v7, v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    invoke-static {v7, v2, v4}, LX/01T4;->A02(III)I

    move-result v2

    invoke-static {v3, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    invoke-static {v6, v2, v4}, LX/01T4;->A02(III)I

    move-result v2

    goto/16 :goto_12

    :cond_3a
    sget-object v2, LX/0bgJ;->A00:LX/0bgJ;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    sget-object v2, LX/0bgR;->A00:LX/0bgR;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_3c
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_28

    const v2, 0x51238577

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_3d
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f1315ac

    goto :goto_15

    :cond_3e
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f131665

    goto :goto_15

    :cond_3f
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f13164d

    goto :goto_15

    :cond_40
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f1315a9

    goto :goto_15

    :cond_41
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f13128a

    goto :goto_15

    :cond_42
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_27

    const v2, 0x7f131690

    :goto_15
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_e

    :cond_43
    move-object v3, v5

    goto/16 :goto_d

    :cond_44
    invoke-interface {v2}, LX/0mvb;->Dmn()V

    goto/16 :goto_c

    :cond_45
    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p0, LX/0irm;

    const/16 v4, 0x36

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_49

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_49

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_49

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_16
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4a

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_16

    :cond_4a
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0FUG;

    iget-object v0, v0, LX/0FUG;->A07:LX/0pge;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    :goto_17
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, v5, LX/0jIM;->A00:I

    goto/16 :goto_42

    :cond_4b
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_5
    check-cast p0, LX/0irm;

    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5r;

    iget-object v1, v1, LX/0C5r;->A00:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_6
    check-cast p0, LX/0irm;

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0G8J;

    if-eqz v1, :cond_a8

    check-cast v4, LX/0G8J;

    if-eqz v4, :cond_a8

    iget-object v2, v4, LX/0G8J;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    goto/16 :goto_46

    :cond_4c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThB;

    iget-object v1, v1, LX/0ThB;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget v3, v4, LX/0G8J;->A00:I

    iget-object v2, v4, LX/0G8J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0G8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0G8J;->A00:I

    iput-object v2, v1, LX/0G8J;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0G8J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0G8J;)V

    goto/16 :goto_46

    :pswitch_7
    check-cast p0, LX/0irm;

    const/16 v4, 0x32

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_4e

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_4e

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4e

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_18
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4f

    if-eq v3, v6, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_18

    :cond_4f
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v3, LX/0M2Z;->A04:LX/0M2Z;

    goto/16 :goto_33

    :cond_50
    sget-object v3, LX/0M2Z;->A05:LX/0M2Z;

    goto/16 :goto_33

    :pswitch_8
    check-cast p0, LX/0irm;

    check-cast v0, LX/0G0u;

    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdu;

    iget-object v3, v0, LX/0G0u;->A00:LX/0WzZ;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0cdu;->A0E:LX/0WzZ;

    const/4 p0, 0x1

    const/4 v14, 0x1

    instance-of v1, v3, LX/0JYV;

    if-nez v1, :cond_59

    instance-of v0, v3, LX/0JVb;

    if-nez v0, :cond_59

    instance-of v0, v3, LX/0JY7;

    if-eqz v0, :cond_58

    iget-object v6, v2, LX/0cdu;->A0K:LX/0C7e;

    iget-object v0, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    move-object v0, v3

    check-cast v0, LX/0JY7;

    invoke-virtual {v0}, LX/0JY7;->D1O()I

    move-result v4

    invoke-virtual {v6, v5, v4}, LX/0C7e;->A0p(LX/06kp;I)V

    iget-object v0, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_52

    instance-of v0, v7, LX/0JY7;

    if-eqz v0, :cond_51

    check-cast v7, LX/0JY7;

    invoke-virtual {v7}, LX/0JY7;->D1O()I

    move-result v0

    if-eq v0, v4, :cond_52

    :cond_51
    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v2, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v8, v0, 0x1

    iput v8, v2, LX/0cdu;->A00:I

    iget-object v0, v2, LX/0cdu;->A0T:LX/0C9b;

    iput v13, v0, LX/0C9b;->A00:I

    iget-object v0, v2, LX/0cdu;->A0R:LX/0ZbP;

    if-eqz v0, :cond_62

    iput-boolean p0, v0, LX/0ZbP;->A02:Z

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean v13, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v6

    iget-object v0, v2, LX/0cdu;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0cdu;->A0J:LX/0C7e;

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v0, v0, LX/0FWh;->A02:I

    invoke-static {v5, v0}, LX/0Wnv;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v8, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    iget-object v7, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v6

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v0, LX/0kyO;

    invoke-direct {v0, v4, v3, v2}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v6, v0, v8}, LX/0XZz;->A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;I)V

    :cond_52
    :goto_19
    const/4 v14, 0x0

    :goto_1a
    iget v4, v2, LX/0cdu;->A04:I

    if-eqz v4, :cond_56

    const/4 v0, 0x2

    if-eq v4, v0, :cond_56

    iget-object v5, v2, LX/0cdu;->A0R:LX/0ZbP;

    if-eqz v5, :cond_61

    if-eqz v1, :cond_55

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1b
    iput-object v0, v5, LX/0ZbP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, p0, :cond_53

    const/4 v0, 0x2

    if-eq v4, v0, :cond_53

    const/4 v1, 0x0

    :cond_53
    iget-object v0, v5, LX/0ZbP;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    if-nez v14, :cond_54

    invoke-static {v3, v2}, LX/0cdu;->A00(LX/0WzZ;LX/0cdu;)V

    iget-object v0, v2, LX/0cdu;->A0O:LX/0JR4;

    invoke-virtual {v0, v3}, LX/0JR4;->A0l(LX/0WzZ;)V

    :cond_54
    iput-object v3, v2, LX/0cdu;->A0E:LX/0WzZ;

    goto/16 :goto_46

    :cond_55
    instance-of v0, v3, LX/0JVb;

    if-eqz v0, :cond_57

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_56
    iget-object v5, v2, LX/0cdu;->A0R:LX/0ZbP;

    if-nez v5, :cond_57

    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_58
    instance-of v0, v3, LX/0JYE;

    if-eqz v0, :cond_52

    const/16 v4, 0x6c

    new-instance v0, LX/0osN;

    invoke-direct {v0, v4}, LX/0osN;-><init>(I)V

    iput-object v0, v2, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0cdu;->A0O:LX/0JR4;

    const/4 v0, -0x2

    invoke-virtual {v4, v0}, LX/0CRI;->A0h(I)V

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean v13, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v10, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, v3

    check-cast v0, LX/0JYE;

    iget v14, v0, LX/0JYE;->A00:I

    iget-object v0, v2, LX/0cdu;->A0J:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v12

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v11

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/0XZz;->A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_19

    :cond_59
    instance-of v4, v7, LX/0JYV;

    if-nez v4, :cond_5c

    instance-of v0, v7, LX/0JVb;

    if-nez v0, :cond_5c

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v2, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0cdu;->A0T:LX/0C9b;

    const/16 v0, 0xc

    iput v0, v4, LX/0C9b;->A00:I

    iget-object v0, v2, LX/0cdu;->A0R:LX/0ZbP;

    if-eqz v0, :cond_63

    iput-boolean v1, v0, LX/0ZbP;->A02:Z

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean p0, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    if-nez v7, :cond_5a

    iget-object v4, v2, LX/0cdu;->A0D:LX/0CRI;

    const/4 v0, -0x2

    invoke-virtual {v4, v0}, LX/0CRI;->A0h(I)V

    goto/16 :goto_19

    :cond_5a
    instance-of v0, v7, LX/0JYE;

    if-eqz v0, :cond_5b

    iget-object v8, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v7, LX/0JYE;

    iget v12, v7, LX/0JYE;->A00:I

    iget-object v0, v2, LX/0cdu;->A0J:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v10

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v9

    const/16 v0, 0x8f

    new-instance v11, LX/0Sqz;

    invoke-direct {v11, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0XZz;->A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_19

    :cond_5b
    iget-object v7, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0cdu;->A0J:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v6

    invoke-virtual {v2}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v5

    const/16 v0, 0x90

    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-static {v7, v5, v6, v4, v0}, LX/0XZz;->A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0FWh;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_19

    :cond_5c
    if-eqz v1, :cond_52

    if-eqz v4, :cond_52

    move-object v0, v3

    check-cast v0, LX/0JYV;

    iget-boolean v4, v0, LX/0JYV;->A01:Z

    check-cast v7, LX/0JYV;

    iget-boolean v0, v7, LX/0JYV;->A01:Z

    if-eq v4, v0, :cond_52

    iget-object v10, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    new-instance v8, LX/0kyO;

    invoke-direct {v8, v0, v3, v2}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_5d

    const-string v4, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v4}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5d
    const/4 v9, 0x0

    if-eqz v4, :cond_5f

    const/4 v11, 0x0

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v9

    :goto_1c
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_1d
    invoke-static {v13, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11, v9, p0}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, v10, v5, v4}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x96

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_5f
    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v11

    goto :goto_1c

    :cond_60
    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/16 v4, 0xe

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v4, v7, v8}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1a

    :cond_61
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p0, LX/0irm;

    check-cast v0, LX/0G0u;

    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4X;

    iget-object v3, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v3, LX/0JY7;

    if-eqz v0, :cond_a8

    iget-object v2, v1, LX/0M4X;->A02:LX/0C7e;

    if-nez v2, :cond_64

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v0, v1, LX/0M4X;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_65

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v3, LX/0JY7;

    invoke-virtual {v3}, LX/0JY7;->D1O()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0C7e;->A0p(LX/06kp;I)V

    goto/16 :goto_46

    :pswitch_a
    check-cast p0, LX/0irm;

    check-cast v0, LX/0G0u;

    iget-object v4, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cdi;

    iget-object v5, v0, LX/0G0u;->A00:LX/0WzZ;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0s()Z

    move-result v0

    if-eqz v0, :cond_67

    instance-of v0, v5, LX/0JY7;

    if-eqz v0, :cond_67

    move-object v0, v5

    check-cast v0, LX/0JY7;

    invoke-virtual {v0}, LX/0JY7;->D1O()I

    move-result v1

    iput v1, v4, LX/0cdi;->A00:I

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v4, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A03:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v1, LX/05jc;->A02:I

    iput v0, v2, LX/05jt;->A0B:I

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v6

    iget-object v3, v4, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v3, v6}, LX/0C4T;->A0q(LX/06nA;)V

    iget-object v2, v4, LX/0cdi;->A06:LX/0bdq;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v3, LX/0C4T;->A03:LX/00kx;

    invoke-virtual {v2, v0}, LX/0bdq;->A06(LX/00ks;)V

    iget v1, v6, LX/06nA;->A0C:I

    iget v0, v6, LX/06nA;->A0B:I

    invoke-virtual {v2, v1, v0}, LX/0bdq;->GFj(II)V

    invoke-static {v4}, LX/0cdi;->A03(LX/0cdi;)V

    :cond_66
    :goto_1f
    iput-object v5, v4, LX/0cdi;->A02:LX/0WzZ;

    goto/16 :goto_46

    :cond_67
    iget-object v0, v4, LX/0cdi;->A02:LX/0WzZ;

    instance-of v0, v0, LX/0JYV;

    if-eqz v0, :cond_68

    instance-of v0, v5, LX/0JYV;

    if-nez v0, :cond_66

    :cond_68
    iget-object v3, v4, LX/0cdi;->A06:LX/0bdq;

    const/4 v8, 0x1

    iget-object v0, v3, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v8}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bdq;->A03:LX/00ks;

    if-eq v0, v1, :cond_69

    invoke-virtual {v3, v1}, LX/0bdq;->A06(LX/00ks;)V

    :cond_69
    instance-of v0, v5, LX/0JY7;

    const/4 v6, 0x0

    if-eqz v0, :cond_6f

    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v7

    move-object v0, v5

    check-cast v0, LX/0JY7;

    invoke-virtual {v0}, LX/0JY7;->D1O()I

    move-result v9

    iget-object v11, v7, LX/06kp;->A03:LX/05on;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_74

    check-cast v2, LX/06na;

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_6d

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_6d

    iget-object v0, v2, LX/06nA;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_6d

    :goto_21
    invoke-static {v7}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-le v0, v8, :cond_6c

    iget-object v2, v4, LX/0cdi;->A04:LX/0C4T;

    iget v0, v4, LX/0cdi;->A00:I

    invoke-virtual {v7, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_6a

    move-object v6, v1

    check-cast v6, LX/06nA;

    :cond_6a
    invoke-virtual {v2, v6}, LX/0C4T;->A0q(LX/06nA;)V

    iput v9, v4, LX/0cdi;->A00:I

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v4, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8}, LX/06kp;->A06(I)I

    move-result v1

    invoke-virtual {v7, v8}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v1, v0}, LX/0bdq;->GFj(II)V

    :cond_6b
    invoke-virtual {v3}, LX/0bdq;->FjA()V

    :cond_6c
    :goto_22
    invoke-static {v4}, LX/0cdi;->A02(LX/0cdi;)V

    goto/16 :goto_1f

    :cond_6d
    move v8, v1

    goto :goto_20

    :cond_6e
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_21

    :cond_6f
    instance-of v0, v5, LX/0JYE;

    const/4 v10, 0x0

    if-eqz v0, :cond_73

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v4, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    move-object v0, v5

    check-cast v0, LX/0JYE;

    iget v1, v0, LX/0JYE;->A00:I

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v7, v0, -0x1

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0cdi;->A00:I

    const/16 v6, 0x2ee

    if-lez v1, :cond_72

    const/4 v2, 0x0

    if-ltz v7, :cond_71

    const/4 v1, 0x0

    :goto_23
    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :goto_24
    add-int/2addr v2, v0

    if-eq v1, v7, :cond_71

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_70
    const/4 v0, 0x0

    goto :goto_24

    :cond_71
    add-int/lit16 v0, v2, -0x2ee

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v6, v2

    :cond_72
    iget-object v0, v3, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v8}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v3, v10, v6}, LX/0bdq;->GFj(II)V

    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_6b

    goto :goto_22

    :cond_73
    iget-object v0, v4, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0, v6}, LX/0C4T;->A0q(LX/06nA;)V

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v4, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0bdq;->Fxh()V

    goto :goto_22

    :cond_74
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p0, LX/0irm;

    const/16 v4, 0x2f

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_75

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_75

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_75

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_25
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_76

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_25

    :cond_76
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0G0u;

    iget-object v0, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v0, LX/0CIr;

    goto/16 :goto_39

    :pswitch_c
    check-cast p0, LX/0irm;

    const/16 v4, 0x27

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_77

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_77

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_77

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_26
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_78

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_26

    :cond_78
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    sget-object v1, LX/08IB;->A05:LX/08IB;

    if-ne v0, v1, :cond_95

    goto/16 :goto_38

    :pswitch_d
    check-cast p0, LX/0irm;

    const/16 v4, 0x1c

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_79

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_79

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_79

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_27
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7a

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_27

    :cond_7a
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/00mA;

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    goto/16 :goto_39

    :pswitch_e
    check-cast p0, LX/0irm;

    const/16 v4, 0x1a

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_7b

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_7b

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_28
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_84

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_28

    :pswitch_f
    check-cast p0, LX/0irm;

    const/16 v4, 0x18

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_7c

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_7c

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_29
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_84

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_29

    :pswitch_10
    check-cast p0, LX/0irm;

    const/16 v4, 0x16

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_7d

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_7d

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7d

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_2a
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_7e

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_2a

    :cond_7e
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BF3;

    iget-object v0, v0, LX/0BF3;->A07:LX/06af;

    goto/16 :goto_2f

    :pswitch_11
    check-cast p0, LX/0irm;

    const/16 v4, 0x14

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_7f

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_7f

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_2b
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_80

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_2b

    :cond_80
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_39

    :pswitch_12
    check-cast p0, LX/0irm;

    const/16 v4, 0x12

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_81

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_81

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_81

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_2c
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_82

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_2c

    :cond_82
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06L6;

    iget-boolean v1, v0, LX/06L6;->A03:Z

    if-nez v1, :cond_94

    iget-boolean v0, v0, LX/06L6;->A04:Z

    if-eqz v0, :cond_95

    goto/16 :goto_38

    :pswitch_13
    check-cast p0, LX/0irm;

    const/16 v4, 0x10

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_83

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_83

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_83

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_2d
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_84

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_2d

    :cond_84
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06Ro;

    iget-boolean v0, v0, LX/06Ro;->A08:Z

    goto/16 :goto_39

    :pswitch_14
    check-cast p0, LX/0irm;

    const/16 v4, 0xe

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_85

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_85

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_85

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_2e
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_86

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_2e

    :cond_86
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A01:Ljava/lang/String;

    :goto_2f
    iput v3, v5, LX/0jIM;->A00:I

    goto/16 :goto_42

    :pswitch_15
    check-cast p0, LX/0irm;

    const/16 v4, 0xc

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_87

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_87

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_87

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_30
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_88

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_30

    :cond_88
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A02:Ljava/util/List;

    goto/16 :goto_35

    :pswitch_16
    check-cast p0, LX/0irm;

    const/16 v4, 0xa

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_89

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_89

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_89

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_31
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_8a

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_31

    :cond_8a
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06N8;

    iget-boolean v0, v0, LX/06N8;->A0C:Z

    goto/16 :goto_39

    :pswitch_17
    check-cast p0, LX/0irm;

    const/16 v4, 0x8

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_8b

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_8b

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_32
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8c

    if-eq v3, v6, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_32

    :cond_8c
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/06N8;

    iget-object v3, v0, LX/06N8;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_8d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8d

    :goto_33
    iput v6, v5, LX/0jIM;->A00:I

    invoke-interface {v4, v3, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :cond_8d
    move-object v3, v1

    goto :goto_33

    :pswitch_18
    check-cast p0, LX/0irm;

    const/4 v4, 0x6

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_8e

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_8e

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8e

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_34
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_8f

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_34

    :cond_8f
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    :goto_35
    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    goto :goto_39

    :pswitch_19
    check-cast p0, LX/0irm;

    const/4 v4, 0x4

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_90

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_90

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_90

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_36
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_91

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_36

    :cond_91
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/06N8;

    iget-boolean v1, v1, LX/06N8;->A0C:Z

    if-eqz v1, :cond_a8

    goto :goto_3b

    :pswitch_1a
    check-cast p0, LX/0irm;

    const/4 v4, 0x2

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_92

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_92

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_92

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_37
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_93

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_37

    :cond_93
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06EF;

    iget-object v0, v0, LX/06EF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_95

    :cond_94
    :goto_38
    const/4 v0, 0x1

    :goto_39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0jIM;->A00:I

    goto/16 :goto_3f

    :cond_95
    const/4 v0, 0x0

    goto :goto_39

    :pswitch_1b
    check-cast p0, LX/0irm;

    const/4 v4, 0x0

    instance-of v1, v6, LX/0jIM;

    if-eqz v1, :cond_96

    move-object v5, v6

    check-cast v5, LX/0jIM;

    iget v1, v5, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_96

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_96

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jIM;->A00:I

    :goto_3a
    iget-object v1, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_97

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {p0, v6, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_3a

    :cond_97
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/06EF;

    iget-object v1, v1, LX/06EF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a8

    :goto_3b
    iput v4, v5, LX/0jIM;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_1c
    check-cast p0, LX/0irm;

    const/16 v4, 0x45

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_98

    move-object v5, v6

    check-cast v5, LX/0jKM;

    iget v1, v5, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_98

    iget v3, v5, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_98

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKM;->A00:I

    :goto_3c
    iget-object v1, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_99

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_3c

    :cond_99
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06N8;

    iget-object v0, v0, LX/06N8;->A02:Ljava/lang/String;

    goto/16 :goto_41

    :pswitch_1d
    check-cast p0, LX/0irm;

    const/16 v4, 0x43

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_9a

    move-object v5, v6

    check-cast v5, LX/0jKM;

    iget v1, v5, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_9a

    iget v3, v5, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9a

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKM;->A00:I

    :goto_3d
    iget-object v1, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_9b

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_3d

    :cond_9b
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A01:Ljava/lang/String;

    goto/16 :goto_41

    :pswitch_1e
    check-cast p0, LX/0irm;

    const/16 v4, 0x41

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_9c

    move-object v5, v6

    check-cast v5, LX/0jKM;

    iget v1, v5, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_9c

    iget v3, v5, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKM;->A00:I

    :goto_3e
    iget-object v1, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jKM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9d

    if-eq v3, v4, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_3e

    :cond_9d
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/05W5;

    iget-boolean v1, v0, LX/05W5;->A06:Z

    if-eqz v1, :cond_9e

    iget-object v1, v0, LX/05W5;->A00:LX/059K;

    const/4 v0, 0x1

    if-nez v1, :cond_9f

    :cond_9e
    const/4 v0, 0x0

    :cond_9f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0jKM;->A00:I

    :goto_3f
    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_1f
    check-cast p0, LX/0irm;

    const/16 v4, 0x3d

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_a0

    move-object v5, v6

    check-cast v5, LX/0jKM;

    iget v1, v5, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_a0

    iget v3, v5, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKM;->A00:I

    :goto_40
    iget-object v1, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_a1

    if-eq v4, v3, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_40

    :cond_a1
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_41
    iput v3, v5, LX/0jKM;->A00:I

    :goto_42
    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_20
    check-cast p0, LX/0irm;

    const/16 v4, 0x3b

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_a2

    move-object v7, v6

    check-cast v7, LX/0jKM;

    iget v1, v7, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_a2

    iget v3, v7, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0jKM;->A00:I

    :goto_43
    iget-object v1, v7, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a3

    if-eq v3, v5, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v7

    goto :goto_43

    :cond_a3
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/06Ro;

    iget-boolean v1, v3, LX/06Ro;->A06:Z

    if-eqz v1, :cond_a8

    iget-object v1, v3, LX/06Ro;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a8

    iput v5, v7, LX/0jKM;->A00:I

    invoke-interface {v4, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_45

    :pswitch_21
    check-cast p0, LX/0irm;

    const/16 v4, 0x38

    instance-of v1, v6, LX/0jKM;

    if-eqz v1, :cond_a4

    move-object v7, v6

    check-cast v7, LX/0jKM;

    iget v1, v7, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_a4

    iget v3, v7, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a4

    sub-int/2addr v3, v2

    iput v3, v7, LX/0jKM;->A00:I

    :goto_44
    iget-object v1, v7, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a6

    if-eq v3, v5, :cond_a5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {p0, v6, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v7

    goto :goto_44

    :cond_a5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_46

    :cond_a6
    invoke-static {p0, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0Myf;

    instance-of v3, v0, LX/07J2;

    const/4 v1, 0x0

    if-eqz v3, :cond_a7

    check-cast v0, LX/07J2;

    if-eqz v0, :cond_a7

    iget-object v1, v0, LX/07J2;->A00:Ljava/lang/String;

    :cond_a7
    iput v5, v7, LX/0jKM;->A00:I

    invoke-interface {v4, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    if-ne v0, v2, :cond_a8

    return-object v2

    :pswitch_22
    check-cast p0, LX/0irm;

    instance-of v0, v0, LX/0Jcz;

    if-eqz v0, :cond_a8

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0j()V

    :cond_a8
    :goto_46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(LX/0irm;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0irm;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v6, v0, v7, v1}, LX/0irm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v6, v0}, LX/0irm;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v6, v0}, LX/0irm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iget-object v2, v1, LX/0Yva;->A04:LX/0pED;

    if-eqz v2, :cond_4e

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0pED;->A0X:LX/0XlG;

    const v19, 0x3fbfff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v3 .. v24}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    goto/16 :goto_14

    :pswitch_3
    const/16 v5, 0x1a

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0G2Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0G2Z;->A08:LX/0BEH;

    iget-object v6, v0, LX/0G2Z;->A0M:Ljava/util/List;

    iget-object v5, v0, LX/0G2Z;->A0I:LX/06kp;

    iget-object v0, v0, LX/0G2Z;->A0H:LX/06kp;

    invoke-static {v7, v5, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EW3;->A00:LX/0BEH;

    iput-object v6, v1, LX/0EW3;->A03:Ljava/util/List;

    iput-object v5, v1, LX/0EW3;->A02:LX/06kp;

    iput-object v0, v1, LX/0EW3;->A01:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v3, LX/0jKN;->A00:I

    goto/16 :goto_12

    :pswitch_4
    const/16 v5, 0x1c

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_1
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_5
    const/16 v4, 0x1e

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    move-object v5, v7

    check-cast v5, LX/0jKN;

    iget v3, v5, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKN;->A00:I

    :goto_2
    iget-object v1, v5, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v7, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v5

    goto :goto_2

    :cond_b
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/0pge;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_14

    :pswitch_6
    const/16 v5, 0x21

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_c

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v1, :cond_e

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_3
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_f

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04H2;

    iget-object v5, v0, LX/04H2;->A07:LX/05ih;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-eq v5, v0, :cond_11

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v5, v0, :cond_10

    :cond_11
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_7
    const/16 v5, 0x24

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_12

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-eqz v1, :cond_14

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_14

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_5
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_5

    :cond_15
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    iget-object v1, v0, LX/0Yva;->A04:LX/0pED;

    if-eqz v1, :cond_4e

    sget-object v0, LX/08LC;->A04:LX/08LC;

    invoke-virtual {v1, v0}, LX/0pED;->A0H(LX/08LC;)V

    goto/16 :goto_14

    :pswitch_9
    const/16 v5, 0x31

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_16

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v1, :cond_18

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_18

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_6
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_6

    :cond_19
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0WhQ;

    iget-object v0, v0, LX/0WhQ;->A00:LX/0CId;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_a
    const/16 v5, 0x33

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_1a

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    if-eqz v1, :cond_1c

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1c

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_7
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_1d

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_7

    :cond_1d
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_a

    :pswitch_b
    check-cast v0, LX/0FXb;

    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UEf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0FXb;->A07:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0FXb;

    iget-object v1, v2, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0P:LX/05Nb;

    if-ne v1, v0, :cond_1e

    iget v0, v2, LX/0FXb;->A01:I

    if-eqz v0, :cond_1e

    move-object v6, v4

    :cond_1f
    check-cast v6, LX/0FXb;

    if-eqz v6, :cond_4e

    iget-object v5, v3, LX/0UEf;->A03:LX/0mEb;

    iget-object v0, v3, LX/0UEf;->A04:LX/0QN6;

    iget v2, v6, LX/0FXb;->A01:I

    iget-object v4, v3, LX/0UEf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QN6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11022e

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0E2Y;->A00:LX/0cOl;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-interface {v5, v2}, LX/0mEb;->Eej(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UEf;->A02:LX/0PZ7;

    iget-object v0, v0, LX/0PZ7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_14

    :pswitch_c
    const/16 v4, 0x38

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_21

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    if-eqz v1, :cond_23

    move-object v5, v7

    check-cast v5, LX/0jKN;

    iget v3, v5, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_23

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKN;->A00:I

    :goto_8
    iget-object v1, v5, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6, v7, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v5

    goto :goto_8

    :cond_24
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_25
    iput v7, v5, LX/0jKN;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_d
    check-cast v0, LX/04MY;

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v7, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_26
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0G31;

    iget-boolean v5, v0, LX/04MY;->A00:Z

    iget-boolean v4, v0, LX/04MY;->A03:Z

    iget-boolean v3, v0, LX/04MY;->A02:Z

    iget-boolean v2, v0, LX/04MY;->A01:Z

    iget-boolean v1, v0, LX/04MY;->A04:Z

    const/16 v25, 0x7f

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, -0x1b41

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v5

    move/from16 v31, v21

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v35, v3

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    invoke-static/range {v8 .. v45}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_14

    :pswitch_e
    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v0, LX/0cCK;->A00:LX/0cCK;

    invoke-interface {v1, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    goto/16 :goto_13

    :pswitch_f
    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_27
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0G31;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    invoke-static {v1, v0}, LX/0VOM;->A01(LX/0FZD;Ljava/util/List;)LX/0FTa;

    move-result-object v6

    const/16 v11, 0x7d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, -0x20000001

    move-object v8, v0

    invoke-static/range {v5 .. v11}, LX/0G31;->A0D(LX/0G31;LX/0FTa;Ljava/lang/String;Ljava/util/List;III)LX/0G31;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_4e

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_28
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G31;

    iget-object v1, v2, LX/0G31;->A05:LX/0G22;

    invoke-virtual {v1}, LX/0G22;->A05()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v6, v1, LX/0G22;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0G22;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0G22;->A04:Ljava/util/Set;

    iget-object v8, v1, LX/0G22;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0G22;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0G22;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0G22;

    move-result-object v0

    invoke-static {v2, v0}, LX/0G31;->A07(LX/0G31;LX/0G22;)LX/0G31;

    move-result-object v2

    :cond_29
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_14

    :pswitch_11
    check-cast v0, LX/0E9e;

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNa;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XNa;->A05:LX/0E9e;

    invoke-static {v1}, LX/0XNa;->A02(LX/0XNa;)V

    goto/16 :goto_14

    :pswitch_12
    const/16 v5, 0x40

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_2a

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v3, v7

    check-cast v3, LX/0jKN;

    iget v4, v3, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKN;->A00:I

    :goto_9
    iget-object v1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2d

    if-eq v4, v7, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_9

    :cond_2d
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2e
    :goto_a
    iput v7, v3, LX/0jKN;->A00:I

    goto/16 :goto_12

    :pswitch_13
    check-cast v0, LX/0F1H;

    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    iget-object v1, v0, LX/0F1H;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WKp;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0F1H;LX/0WKp;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v0, LX/0H4P;

    iget-object v0, v0, LX/0H4P;->A00:LX/0FO6;

    iget-object v3, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_4e

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v0}, LX/0Qe1;->A00(LX/06jA;)V

    goto/16 :goto_14

    :pswitch_15
    const/16 v5, 0x9

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_2f

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    if-eqz v1, :cond_31

    move-object v3, v7

    check-cast v3, LX/0jKM;

    iget v4, v3, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_31

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKM;->A00:I

    :goto_b
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_32

    if-eq v4, v5, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v3

    goto :goto_b

    :cond_32
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0FYF;

    iget-object v1, v0, LX/0FYF;->A01:LX/0FY3;

    iget-object v8, v0, LX/0FYF;->A00:LX/0N5r;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FY3;->A02:LX/0FR7;

    move-object/from16 v19, v0

    if-nez v0, :cond_33

    iget-object v0, v1, LX/0FY3;->A04:LX/0FR7;

    if-nez v0, :cond_33

    goto/16 :goto_11

    :cond_33
    iget-object v7, v0, LX/0FR7;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0FR7;->A02:Ljava/lang/String;

    new-instance v6, LX/0FR7;

    invoke-direct {v6, v8, v7, v0}, LX/0FR7;-><init>(LX/0N5r;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0FY3;->A0J:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v7, v1, LX/0FY3;->A0K:Ljava/util/List;

    iget-object v0, v1, LX/0FY3;->A0I:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0FY3;->A08:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0FY3;->A07:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0FY3;->A06:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0FY3;->A0B:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0FY3;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0FY3;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0FY3;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0FY3;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/0FY3;->A01:LX/0EZ8;

    iget-object v13, v1, LX/0FY3;->A0H:Ljava/lang/String;

    iget-object v12, v1, LX/0FY3;->A00:LX/0ETq;

    iget-object v11, v1, LX/0FY3;->A0A:Ljava/lang/Integer;

    iget-object v10, v1, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0FY3;->A0G:Ljava/lang/String;

    iget-object v8, v1, LX/0FY3;->A05:LX/0E6u;

    iget-object v0, v1, LX/0FY3;->A03:LX/0FR7;

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FY3;

    move-object/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v35, v7

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v37

    invoke-direct/range {v15 .. v36}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_34

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0pge;

    if-eqz v1, :cond_34

    goto/16 :goto_14

    :cond_34
    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x25

    new-instance v2, LX/0oxL;

    invoke-direct {v2, v0, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Ljava/lang/String;

    :cond_35
    const/16 v2, 0xb

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v3, v0, v2}, LX/0kzm;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0cFM;->A00:LX/0cFM;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:LX/07qg;

    invoke-interface {v0, v1, v7}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v0, :cond_4d

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :pswitch_18
    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v0, 0xd

    new-instance v2, LX/0lhU;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v3, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_19
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v2

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zz4;

    iget-boolean v0, v1, LX/0Zz4;->A0F:Z

    if-eqz v0, :cond_4e

    if-eqz v2, :cond_4e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zz4;->A0F:Z

    goto/16 :goto_14

    :pswitch_1a
    const/16 v5, 0x12

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_36

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    if-eqz v1, :cond_38

    move-object v3, v7

    check-cast v3, LX/0jKM;

    iget v4, v3, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_38

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKM;->A00:I

    :goto_d
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    if-eq v4, v5, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v6, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v3

    goto :goto_d

    :cond_39
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0XUP;

    iget-boolean v1, v0, LX/0XUP;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, LX/0XUP;->A08:Z

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_1b
    const/16 v4, 0x18

    instance-of v0, v7, LX/0jKM;

    if-eqz v0, :cond_3a

    move-object v0, v7

    check-cast v0, LX/0jKM;

    iget v1, v0, LX/0jKM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v3, v7

    check-cast v3, LX/0jKM;

    iget v2, v3, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jKM;->A00:I

    :goto_e
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3d

    if-eq v4, v5, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v6, v7, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v3

    goto :goto_e

    :cond_3d
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11

    :pswitch_1c
    iget-object v0, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0XXn;->A06(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_1d
    iget-object v0, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXn;

    iget-object v1, v0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0XXn;->A05(LX/0XXn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1e
    check-cast v0, LX/0FTc;

    iget-object v3, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b225d

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_3e

    iget-boolean v1, v0, LX/0FTc;->A04:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3e
    const v1, 0x7f0b2de4    # 1.8500097E38f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_3f

    iget-boolean v1, v0, LX/0FTc;->A07:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3f
    const v1, 0x7f0b1f49

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_40

    iget-boolean v1, v0, LX/0FTc;->A03:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_40
    const v1, 0x7f0b2784

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_41

    iget-boolean v1, v0, LX/0FTc;->A06:Z

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_41
    const v1, 0x7f0b12a0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_42

    iget-boolean v1, v0, LX/0FTc;->A01:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_42
    const v1, 0x7f0b12aa

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_43

    iget-boolean v1, v0, LX/0FTc;->A02:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_43
    const v1, 0x7f0b2540

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_4e

    iget-boolean v0, v0, LX/0FTc;->A05:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v0, LX/0E6w;

    iget-object v1, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrF;

    iget-object v1, v1, LX/0BrF;->A03:LX/0mjs;

    iget v0, v0, LX/0E6w;->A00:F

    invoke-interface {v1, v0}, LX/0mjs;->GT5(F)V

    goto/16 :goto_14

    :pswitch_20
    const/16 v5, 0x34

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_44

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    if-eqz v1, :cond_46

    move-object v3, v7

    check-cast v3, LX/0jKM;

    iget v4, v3, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_46

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKM;->A00:I

    :goto_f
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_47

    if-eq v4, v5, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v6, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v3

    goto :goto_f

    :cond_47
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/00mA;

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :pswitch_21
    const/16 v5, 0x36

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_48

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_49

    :cond_48
    const/4 v1, 0x0

    :cond_49
    if-eqz v1, :cond_4a

    move-object v3, v7

    check-cast v3, LX/0jKM;

    iget v4, v3, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4a

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jKM;->A00:I

    :goto_10
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4c

    if-eq v4, v5, :cond_4b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v6, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v3

    goto :goto_10

    :cond_4b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_4c
    invoke-static {v6, v1}, LX/0irm;->A03(LX/0irm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/06N8;

    iget-object v1, v0, LX/06N8;->A02:Ljava/lang/String;

    :goto_11
    iput v5, v3, LX/0jKM;->A00:I

    :goto_12
    invoke-interface {v4, v1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_4d
    :goto_13
    if-ne v2, v0, :cond_4e

    return-object v2

    :pswitch_22
    check-cast v0, LX/0EQR;

    iget-object v2, v6, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q7y;

    iget-object v1, v2, LX/0Q7y;->A04:LX/14dz;

    invoke-static {v1}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v0, LX/0EQR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0EQR;->A01:Z

    iget-object v0, v2, LX/0Q7y;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x3832ae2a    # 4.260071E-5f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v1, "\n"

    const-string v0, ";"

    invoke-static {v3, v1, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ig4a.live-overlay"

    const-string v0, "%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4e
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/0Q7y;->A04:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c461a6e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_22
        :pswitch_1
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
