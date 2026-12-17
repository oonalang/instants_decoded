.class public final LX/0SNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SNy;->$t:I

    iput-object p4, p0, LX/0SNy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0SNy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SNy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SNy;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 76

    move-object/from16 v0, p0

    iget v1, v0, LX/0SNy;->$t:I

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x279bd2b3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sj1;

    iget-object v1, v4, LX/0Sj1;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v3, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DP5;

    iget-object v0, v4, LX/0Sj1;->A0K:LX/0Rt0;

    invoke-static {v3, v1, v0}, LX/0QTh;->A01(Landroid/view/View;LX/0DP5;LX/0Rt0;)V

    const v0, -0x98389f1

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0xfb026ec

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HGd;

    iget-object v1, v4, LX/0HGd;->A01:LX/0GJh;

    iget-object v5, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UAq;

    iget-object v6, v5, LX/0UAq;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v10, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v13, "currentTheme"

    if-eqz v10, :cond_a

    iget-object v14, v1, LX/0GJh;->A03:LX/06ep;

    if-nez v14, :cond_0

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v7, :cond_2

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/0GJh;->A04:LX/0EWW;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v22

    :goto_1
    iget-object v15, v1, LX/0GJh;->A05:LX/0KSQ;

    invoke-static {v1, v6}, LX/0GJh;->A07(LX/0GJh;Ljava/lang/String;)LX/0KSQ;

    move-result-object v16

    if-nez v16, :cond_3

    const-string v7, "3259963564026002"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v16, LX/0KSQ;->A04:LX/0KSQ;

    :cond_3
    :goto_2
    iget-object v7, v1, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v7, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v7, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v7, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v7, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v16, LX/0KSQ;->A08:LX/0KSQ;

    goto :goto_2

    :cond_6
    sget-object v16, LX/0KSQ;->A02:LX/0KSQ;

    goto :goto_2

    :cond_7
    const/16 v22, -0x1

    goto :goto_1

    :cond_8
    iget-object v7, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_9
    invoke-static {v7}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v7

    iget-object v7, v7, LX/0d7O;->A01:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v22}, LX/0RnQ;->A07(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v7, v1, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v14, :cond_b

    iget-object v7, v1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v1, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v7, "theme"

    invoke-static {v7, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v18, "click"

    const-string v17, "branded_chat_theme_picker"

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v7, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v7, :cond_c

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v1, LX/0GJh;->A0G:Ljava/util/Map;

    if-nez v7, :cond_d

    const-string v0, "themesMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v8, v1, LX/0GJh;->A08:LX/0KO0;

    sget-object v7, LX/0KO0;->A02:LX/0KO0;

    if-ne v8, v7, :cond_f

    if-eqz v11, :cond_f

    invoke-static {v1, v6}, LX/0GJh;->A0E(LX/0GJh;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v1, v4, LX/0HGd;->A02:LX/0KO0;

    if-ne v1, v7, :cond_1b

    const v0, 0x4c036cb4    # 3.4452176E7f

    goto/16 :goto_0

    :cond_f
    const-string v8, "based_on_image"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v10, v1, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v9, :cond_10

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v64

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const v6, 0x7f132be1

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v8

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    invoke-direct/range {v12 .. v75}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    iget-object v1, v1, LX/0GJh;->A07:LX/0pfW;

    if-eqz v1, :cond_e

    invoke-interface {v1, v12}, LX/0pfW;->Ee8(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_3

    :cond_10
    if-nez v11, :cond_17

    const-string v8, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v8, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v3, 0x1c026

    invoke-static {v6, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CiX;

    const/4 v3, 0x1

    new-instance v14, LX/0jeo;

    invoke-direct {v14, v9, v3}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v15, LX/0Tbh;

    invoke-direct {v15, v3, v9, v8, v1}, LX/0Tbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v12, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3c

    new-instance v13, LX/0ofZ;

    invoke-direct {v13, v12, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0LMW;->A0J:LX/0LMW;

    invoke-static/range {v9 .. v15}, LX/0CiX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v12, :cond_e

    iget-object v11, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v1, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v11, :cond_e

    iget-object v8, v1, LX/0GJh;->A03:LX/06ep;

    if-nez v8, :cond_12

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v6, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_13

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v12, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v10, v1, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v10, :cond_14

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v6, "direct_custom_theme_menu"

    invoke-static {v8, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v6, 0x9d

    invoke-static {v8, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "set_theme_id"

    invoke-virtual {v9, v6, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v10}, LX/0RnQ;->A00(Ljava/lang/String;)LX/0LC9;

    move-result-object v6

    invoke-static {v6, v9}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v8, LX/0LEJ;->A02:LX/0LEJ;

    const-string v6, "minor_entry_point"

    invoke-virtual {v9, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1Y()V

    sget-object v8, LX/0LCS;->A02:LX/0LCS;

    const-string v6, "theme_type"

    invoke-virtual {v9, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v8, LX/0LFO;->A02:LX/0LFO;

    const-string v6, "set_theme_type"

    invoke-virtual {v9, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_15
    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v6

    invoke-static {v6}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v6, v1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v6, "DirectThreadColorPickerFragment"

    new-instance v10, LX/09tQ;

    invoke-direct {v10, v9, v8, v6}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    new-instance v12, LX/0jjo;

    invoke-direct {v12, v3, v11, v1}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    const v9, 0x7f1356ea

    if-eqz v6, :cond_16

    const/16 v8, 0x45

    new-instance v6, LX/08al;

    invoke-direct {v6, v12, v8}, LX/08al;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v9}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :goto_4
    const v9, 0x7f135637

    const/16 v8, 0x18

    new-instance v6, LX/0SOi;

    invoke-direct {v6, v1, v8}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v9}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    const v9, 0x7f130e75

    const/16 v8, 0x15

    new-instance v6, LX/04wS;

    invoke-direct {v6, v11, v8}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v9}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v8, LX/0ALN;

    invoke-direct {v8, v10, v11}, LX/0ALN;-><init>(LX/09tQ;LX/0TQN;)V

    iget-object v1, v1, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v6

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0TPz;->A1Y:Z

    iput-boolean v3, v6, LX/0TPz;->A1B:Z

    iget-object v3, v8, LX/0ALN;->A02:LX/0TQN;

    iget-object v1, v8, LX/0ALN;->A04:LX/055c;

    invoke-virtual {v3, v1, v6}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-static {v8}, LX/0ALN;->A03(LX/0ALN;)V

    invoke-static {v8}, LX/0ALN;->A02(LX/0ALN;)V

    goto/16 :goto_3

    :cond_16
    const/16 v8, 0x46

    new-instance v6, LX/08al;

    invoke-direct {v6, v12, v8}, LX/08al;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v9}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_17
    if-eqz v12, :cond_19

    iget-object v6, v1, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_18

    invoke-static {v1}, LX/0GJh;->A0B(LX/0GJh;)V

    goto/16 :goto_3

    :cond_18
    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_3

    :cond_19
    iget-boolean v3, v1, LX/0GJh;->A0K:Z

    if-eqz v3, :cond_1a

    const/4 v3, 0x0

    invoke-static {v3, v1, v11, v3, v3}, LX/0GJh;->A0A(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v3, 0x1

    invoke-static {v1, v11, v3}, LX/0GJh;->A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    goto/16 :goto_3

    :cond_1b
    iget-boolean v1, v4, LX/0HGd;->A03:Z

    iget-object v0, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0665;

    if-eqz v1, :cond_1d

    iget-object v3, v0, LX/0665;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1c

    iget-boolean v0, v5, LX/0UAq;->A0B:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5d3adebd

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    :goto_5
    const v0, -0x7be1bc68

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v0, LX/0665;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :pswitch_1
    const v1, -0x1dbaec5f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wdl;

    iget-object v3, v1, LX/0Wdl;->A01:LX/0nei;

    move-object v1, v3

    check-cast v1, LX/0nA8;

    invoke-interface {v1}, LX/0nA8;->Ds2()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v5, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E5m;

    iget-object v4, v0, LX/0E5m;->A02:LX/0L9j;

    iget-boolean v7, v0, LX/0E5m;->A04:Z

    const/4 v6, 0x0

    move v8, v6

    invoke-interface/range {v3 .. v8}, LX/0nei;->Awx(LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    :cond_1e
    const v0, 0x4fa1ef96    # 5.4336666E9f

    goto/16 :goto_0

    :pswitch_2
    const v1, -0x24d263b4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9N;

    iget-boolean v3, v1, LX/0E9N;->A07:Z

    iget-object v6, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wfj;

    if-eqz v3, :cond_21

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/0Wfj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    iget-object v8, v1, LX/0E9N;->A04:LX/0R0n;

    invoke-static {v8}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/0E9N;->A06:Ljava/lang/String;

    invoke-interface {v7, v3, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v4, v0}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_20

    const/16 v3, 0x9

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v7, v3}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iget-object v6, v6, LX/0Wfj;->A03:LX/0moc;

    instance-of v0, v6, LX/0mmy;

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    check-cast v6, LX/0mmy;

    if-eqz v6, :cond_20

    iget-object v8, v8, LX/0R0n;->A00:Ljava/lang/String;

    iget v14, v1, LX/0E9N;->A02:I

    invoke-virtual {v3}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v3}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "CUTOUT"

    iget-object v7, v1, LX/0E9N;->A05:LX/0L9j;

    const-string v12, "MEDIA"

    invoke-interface/range {v6 .. v14}, LX/0mmy;->Egy(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_20
    const v0, 0x193d6880

    goto/16 :goto_0

    :cond_21
    iget-object v7, v1, LX/0E9N;->A04:LX/0R0n;

    iget-object v4, v1, LX/0E9N;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0Wfj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {v7}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v5, v4}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v4, LX/0Rq0;->A0z:Ljava/lang/String;

    new-instance v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v5, v3, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Wfj;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RB9;

    iget-object v3, v7, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwH;

    invoke-virtual {v4, v1, v3}, LX/0RB9;->A03(LX/0CwH;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wfj;->A03:LX/0moc;

    invoke-interface {v0, v1, v5}, LX/0moc;->EAs(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;)V

    const v0, 0x5bbd0ad6

    goto/16 :goto_0

    :cond_22
    const v0, 0x74e230b0

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x7f7e7c25

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRf;

    iget-object v3, v1, LX/0BRf;->A00:Landroid/view/View;

    const v1, -0x3f648fdc

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_23
    const v0, -0x22e6bcbe

    goto/16 :goto_0

    :pswitch_4
    const v1, 0xe96196c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v1, v7, Landroid/app/Activity;

    if-eqz v1, :cond_24

    move-object v8, v7

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_24

    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f131d62

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f131d61

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f131d25

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0lAz;

    invoke-direct {v0, v1, v4, v3}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v5, v6, v0, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v0, v3, v1, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_24
    const v0, -0x677c2b5f

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x20075168

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IC3;

    iget-object v6, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v7, v6, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v8, LX/058U;

    iget-object v1, v8, LX/058U;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/058U;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7, v1}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v11, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0894;

    invoke-static {v11}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v12, v4, v1, v10, v7}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_25

    const v0, -0x3b08a5b1

    goto/16 :goto_0

    :cond_25
    iget-object v0, v8, LX/058U;->A00:LX/1Cdl;

    const/4 v1, 0x1

    invoke-static {v0, v7, v1}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_26

    const v0, -0xf285cb

    goto/16 :goto_0

    :cond_26
    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x10000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0NbQ;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, v8, LX/058U;->A01:LX/06lg;

    invoke-static {v9, v3}, LX/06lA;->A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_27

    invoke-static {v12, v9}, LX/06lA;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_27
    iget-object v9, v5, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v9, :cond_2c

    invoke-static {v10}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v10

    invoke-virtual {v11}, LX/0894;->A07()I

    move-result v13

    iget-object v11, v8, LX/058U;->A01:LX/06lg;

    iget-object v3, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_2d

    const-string v0, "external_link_thread_viewer_session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v3, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_28

    const-string v0, "external_link_thread_session_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    iget-object v3, v10, LX/0RPy;->A01:LX/06ep;

    const-string v0, "direct_thread_link_tap"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_29

    iget-object v0, v10, LX/0RPy;->A00:LX/1Cdl;

    invoke-static {v0, v7, v1}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    :cond_29
    new-instance v10, LX/0767;

    invoke-direct {v10}, LX/01AD;-><init>()V

    invoke-static {v13}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "index"

    invoke-virtual {v10, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string v11, "igid"

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2b

    sget-object v1, LX/0LKC;->A08:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v10, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    const-string v0, "id"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v1, "profile"

    const-string v0, "tap_surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-interface {v3, v10, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0DEE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2c
    const v0, -0x6bd9e563

    goto/16 :goto_0

    :cond_2d
    move-object v8, v4

    goto/16 :goto_6

    :pswitch_6
    const v1, -0x1c85137f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QBf;

    iget-object v4, v1, LX/0QBf;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pp5;

    invoke-virtual {v0, v4, v1}, LX/0Pp5;->A00(Ljava/lang/String;Z)V

    :cond_2e
    const v0, -0x14df6b3

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x404d0630

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rt0;

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    iget-object v0, v4, LX/0Rt0;->A07:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x7dff5e4d

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x5fb7c6cc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GL1;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v3}, LX/0GL1;->A0K(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0GL1;)V

    const v0, 0x4f3a5395

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x216e0678

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RgZ;

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TQN;

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXK;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    invoke-virtual {v3}, LX/0TQN;->A08()V

    const v0, 0x3bdd2493

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x7afae07d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QGi;

    iget-object v6, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N6g;

    iget-object v5, v6, LX/0N6g;->A00:LX/0KXL;

    iget-object v4, v6, LX/0N6g;->A07:Ljava/util/Set;

    iget-object v3, v6, LX/0N6g;->A01:LX/0RgH;

    iget-boolean v1, v6, LX/0N6g;->A0A:Z

    invoke-virtual {v7, v5, v3, v4, v1}, LX/0QGi;->A02(LX/0KXL;LX/0RgH;Ljava/util/Set;Z)V

    sget-object v1, LX/0KXL;->A07:LX/0KXL;

    if-eq v5, v1, :cond_30

    sget-object v1, LX/0KXL;->A09:LX/0KXL;

    if-eq v5, v1, :cond_30

    if-nez v5, :cond_31

    iget-boolean v1, v6, LX/0N6g;->A0B:Z

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    sget-object v1, LX/0II2;->A00:LX/0II2;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    iget-object v0, v0, LX/0SNy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_31
    const v0, -0x46e85ac5

    goto/16 :goto_0

    :pswitch_b
    const v1, 0xd64bf4b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v5, LX/065W;

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MXM;

    iget-object v1, v5, LX/065W;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v5, LX/065W;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v3, LX/0MXM;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0MXM;->A03:Z

    iget-object v0, v3, LX/0MXM;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x1ca15dad

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x7c34c316

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pc3;

    const-string v1, "custom_cutout_sticker_create"

    invoke-static {v3, v1}, LX/0Pc3;->A00(LX/0Pc3;Ljava/lang/String;)V

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v0, LX/0SNy;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const v0, 0x7a1888c0    # 1.9800069E35f

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x62c18414

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wbk;

    iget-object v8, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IC3;

    iget-object v3, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wa0;

    const/4 v9, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v9}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_36

    iget-object v6, v4, LX/0Wbk;->A0A:LX/0QHx;

    if-eqz v6, :cond_36

    iget-object v5, v8, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v1, LX/0RNb;->A0E:LX/0Pn5;

    iget-object v0, v3, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, LX/0Pn5;->A00(Landroid/widget/ImageView;)LX/0RNb;

    move-result-object v4

    invoke-virtual {v6}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_33

    :cond_32
    const/4 v9, 0x1

    :cond_33
    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_37

    invoke-interface {v0, v5}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v9, :cond_37

    invoke-virtual {v6}, LX/0QHx;->A01()V

    :goto_7
    iget-object v0, v4, LX/0RNb;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_34

    iget-object v1, v4, LX/0RNb;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v3, v4, LX/0RNb;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/0RNb;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_34
    invoke-static {v4}, LX/0RNb;->A00(LX/0RNb;)V

    :cond_35
    :goto_8
    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_36

    invoke-interface {v0, v5}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_36
    const v0, 0x7113010b

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v6, v5}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v9, :cond_38

    invoke-virtual {v6, v7}, LX/0QHx;->A07(Z)V

    goto :goto_8

    :cond_38
    iget-object v0, v8, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v5, v0, v1}, LX/0QHx;->A06(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_e
    const v1, -0x476be6d2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    const v1, 0x200af

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mup;

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v1, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wbi;

    iget-object v3, v4, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Wbi;->A03:LX/06ey;

    invoke-virtual {v6, v1, v3, v5}, LX/0Mup;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Wbi;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIY;

    iget-object v1, v0, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, 0x5680aff3

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x175f532a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wag;

    iget-object v3, v1, LX/0Wag;->A01:LX/0Vay;

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v0, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0694;

    invoke-virtual {v3, v1, v0}, LX/0Vay;->A01(LX/0IC3;LX/0694;)Z

    const v0, 0x6d8d04b0

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x3ec3ef47

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJJ;

    iget-object v8, v5, LX/0HJJ;->A08:LX/0mmh;

    check-cast v8, LX/0na5;

    iget-object v7, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    const v1, 0x6aaf8a2c

    const-string v6, "itas-android"

    invoke-virtual {v7, v6, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0BsA;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v5, LX/0HJJ;->A0C:LX/09rY;

    iget-object v1, v5, LX/09rY;->A01:Ljava/lang/String;

    invoke-interface {v8, v3, v1}, LX/0na5;->FJk(LX/0BsA;Ljava/lang/String;)V

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFa;

    iget-boolean v4, v1, LX/0HFa;->A0i:Z

    const v0, 0x67374927

    invoke-virtual {v7, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HFa;->A0H:LX/0R0n;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0, v4}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, -0x52f13dbe

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x5887f50

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJJ;

    iget-object v4, v5, LX/0HJJ;->A08:LX/0mmh;

    iget-object v3, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0mmh;->EYk(LX/0Jlm;)V

    iget-object v5, v5, LX/0HJJ;->A0C:LX/09rY;

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFa;

    iget-boolean v4, v1, LX/0HFa;->A0i:Z

    const v0, 0x67374927

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v3, v1, LX/0HFa;->A0H:LX/0R0n;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0, v4}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x6f874c36

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x1c4daf6e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRR;

    iget-object v0, v1, LX/0CRR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXF;

    invoke-static {v3, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0KXF;)V

    iget v1, v1, LX/0CRR;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x23f59acb

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x4a243b4e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vio;

    iget-object v4, v1, LX/0Vio;->A0G:LX/0Pr3;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EH1;

    iget-object v3, v1, LX/0EH1;->A00:LX/0KVO;

    sget-object v1, LX/0oa1;->A00:LX/0Qj6;

    iget-object v1, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N3y;

    sget-object v0, LX/0Qj6;->A02:LX/0Qj6;

    iget-object v0, v1, LX/0N3y;->A02:LX/0M6d;

    iget-object v0, v0, LX/0M6d;->A01:LX/0RBd;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v3, v0}, LX/0Pr3;->A00(LX/0KVO;Ljava/lang/String;)V

    const v0, -0x36b39d8

    goto/16 :goto_0

    :cond_39
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_14
    const v1, 0x2e57bec5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sj1;

    iget-object v1, v4, LX/0Sj1;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v3, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DP5;

    iget-object v0, v4, LX/0Sj1;->A0K:LX/0Rt0;

    invoke-static {v3, v1, v0}, LX/0QTh;->A01(Landroid/view/View;LX/0DP5;LX/0Rt0;)V

    const v0, 0x23cd1278

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x29eb9a86

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v4, v0, LX/0SNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v1, v0, LX/0SNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LOS;

    check-cast v1, LX/0Hr9;

    iget-object v3, v1, LX/0Hr9;->A01:LX/0mnS;

    iget-object v0, v0, LX/0SNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ycp;

    iget-object v2, v0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0RhD;->A00(LX/0mnS;LX/0RhD;)LX/0Xhv;

    move-result-object v1

    sget-object v0, LX/0YXk;->A0N:LX/0YXk;

    invoke-virtual {v1, v3, v0, v2}, LX/0Xhv;->A02(LX/0mnS;LX/0YXk;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v0, v4, LX/0Rt0;->A06:LX/0nfb;

    invoke-interface {v0, v1, v3}, LX/0nfb;->EQ9(LX/0mnS;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28e34309

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
