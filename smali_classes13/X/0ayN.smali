.class public final LX/0ayN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04Fq;

.field public A02:LX/0QIS;

.field public A03:LX/0EWA;


# direct methods
.method public static final A00(LX/0QU5;LX/0ayN;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0ayN;->A01:LX/04Fq;

    const v0, 0x7f135958

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v1, "current_media_level_setting"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p1, LX/0ayN;->A01:LX/04Fq;

    iget-object v0, p1, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109730000377eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, 0x7f136a2e

    if-eqz v1, :cond_2

    const v0, 0x7f131952

    :cond_2
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/0bBC;

    invoke-direct {v1, v0, v5, p1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v1, v3, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p1, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, 0xcdc6bf9

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QuY;->A04:LX/0QuY;

    const v0, 0x1566ffc4

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QuY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p1, LX/0ayN;->A01:LX/04Fq;

    const v0, 0x7f135957

    goto/16 :goto_1

    :cond_5
    iget-object v1, p1, LX/0ayN;->A01:LX/04Fq;

    const v0, 0x7f135956

    goto/16 :goto_1

    :cond_6
    iget-object v1, p1, LX/0ayN;->A01:LX/04Fq;

    const v0, 0x7f135955

    goto/16 :goto_1
.end method

.method public static final A01(LX/0ayN;)V
    .locals 1

    iget-object v0, p0, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ayN;)V
    .locals 8

    iget-object v0, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81099d00003861L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c109

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v2, "hidden_words_redesign"

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x399

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x208100b2000001f7L    # 4.057985592465797E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ayN;->A01:LX/04Fq;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, LX/06lm;->A38(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0MyL;

    invoke-direct {v4, v0, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c215

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c214

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/09FH;

    invoke-direct {v3}, LX/09FH;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_tools_upsell"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_1
    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0EBU;->A05:LX/0EBU;

    const-string v0, "comment_tools_upsell"

    invoke-static {v1, v0}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "com.instagram.settings.privacy.comments"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v3, p0, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v5}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f136a30

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiK;->A00()V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A03(LX/0ayN;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    new-instance v2, LX/0Vgq;

    invoke-direct {v2, v0, v1}, LX/0Vgq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0ayN;->A02:LX/0QIS;

    iget-object v1, v0, LX/0QIS;->A00:Ljava/lang/String;

    const-string v0, "upsell_bottom_sheet"

    invoke-virtual {v2, v0, v1, p1}, LX/0Vgq;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0ayN;Ljava/util/List;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ayN;->A03:LX/0EWA;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0ayN;->A01:LX/04Fq;

    iget-object v0, v5, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109730000377eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, 0x7f136a2f

    if-eqz v1, :cond_0

    const v0, 0x7f131951

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v6, LX/0bB9;

    invoke-direct {v6, v5, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v9, LX/0GBR;->A09:LX/0GBR;

    const/16 v28, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0LUM;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v28

    move/from16 p0, v3

    invoke-direct/range {v4 .. v30}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ayN;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099d00003861L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f13194f

    :cond_0
    :goto_0
    const/16 v0, 0x39

    new-instance v1, LX/0bB9;

    invoke-direct {v1, p0, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v1, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109730000377eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v2, 0x7f136a34

    if-eqz v0, :cond_0

    const v2, 0x7f131950

    goto :goto_0
.end method

.method public static final A06(LX/0ayN;Ljava/util/List;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ayN;->A03:LX/0EWA;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ayN;->A01:LX/04Fq;

    const v0, 0x7f136a39

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v3, LX/0bB9;

    invoke-direct {v3, v2, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v6, LX/0GBR;->A09:LX/0GBR;

    const/16 v25, 0x1

    const/16 p0, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v1, LX/0LUM;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v26, v25

    invoke-direct/range {v1 .. v27}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
