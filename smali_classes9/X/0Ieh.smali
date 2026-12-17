.class public final LX/0Ieh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/109k;

.field public A05:LX/0Uiu;

.field public A06:LX/07ot;

.field public A07:LX/0Mlz;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V
    .locals 43

    const/4 v1, 0x1

    sget-object v0, LX/0Lf6;->A06:LX/0MhN;

    invoke-virtual {v0}, LX/0MhN;->A01()LX/0Lf6;

    move-result-object v3

    const-string v2, "screenshot_reshare_feed_share_sheet_entrypoint"

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/16 v33, 0x0

    move-object/from16 v19, v33

    if-nez v20, :cond_0

    move-object/from16 v19, v3

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Ieh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, p1

    move-object/from16 v2, p2

    if-nez v20, :cond_3

    iget-object v5, v3, LX/0Ieh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Ieh;->A06:LX/07ot;

    iget-object v4, v3, LX/0Ieh;->A05:LX/0Uiu;

    iget v0, v2, LX/021P;->A0B:I

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v34, "share_button"

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move/from16 v35, v0

    invoke-static/range {v28 .. v35}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v21, LX/0kTM;->A00:LX/0kTM;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v33

    :cond_2
    iget-object v4, v3, LX/0Ieh;->A01:LX/06ey;

    iget v0, v2, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v32

    const/16 v22, 0x0

    const/16 v41, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v34, v42

    move-object/from16 v35, v22

    move-object/from16 v36, v18

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    invoke-virtual/range {v21 .. v41}, LX/0kTM;->A01(LX/0Gxj;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/04jV;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v3, LX/0Ieh;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    const v4, -0x530384ef

    const-string v6, "itas-android"

    move-object/from16 v0, v25

    invoke-static {v0, v6, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    iget-object v8, v3, LX/0Ieh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0Ieh;->A05:LX/0Uiu;

    iget-object v11, v3, LX/0Ieh;->A06:LX/07ot;

    iget-object v13, v3, LX/0Ieh;->A04:LX/109k;

    iget-object v12, v3, LX/0Ieh;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v16, 0x200bd

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Md6;

    const v0, -0x19090cef

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0Atf;

    invoke-direct {v0, v7}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v7

    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v14, v8, v7}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v7

    invoke-virtual {v7, v14}, LX/0QHy;->A05(LX/0Uiu;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget v15, v2, LX/021P;->A0B:I

    iget-object v9, v7, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x6a3cc660

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0K3q;

    invoke-direct {v4, v0}, LX/0K3q;-><init>(LX/06cn;)V

    instance-of v0, v14, LX/0qef;

    if-eqz v0, :cond_4

    check-cast v14, LX/0qef;

    invoke-interface {v14, v4, v5}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QHy;->A02(LX/06fi;)V

    :cond_4
    iput-object v13, v7, LX/0QHy;->A02:LX/109k;

    iput-object v2, v7, LX/0QHy;->A04:LX/021P;

    iget v4, v2, LX/021P;->A0E:I

    const-string v0, "DirectShareSheetConstants.media_index"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectShareSheetConstants.starting_clips_media_id"

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.starting_clips_ranking_info_token"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0RBy;->A00(Landroid/content/Context;)F

    move-result v4

    const-string v0, "DirectShareSheetConstants.scale_factor"

    invoke-virtual {v9, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v4, -0x1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v4, LX/0bOJ;->A09:LX/0bOJ;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v9, v4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "DirectShareSheetFragment.viewer_session_id"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "DirectShareSheetConstants.search_context"

    invoke-virtual {v9, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v20, :cond_6

    const/4 v4, 0x0

    const-string v0, "DirectShareSheetConstant.should_log_button_tap_when_open"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0bOJ;->A0d:LX/0bOJ;

    invoke-virtual {v9, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RBy;->A00(Landroid/content/Context;)F

    move-result v11

    const v0, 0x200b4

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HhT;

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Md6;

    const v4, -0x19090cef

    move-object/from16 v0, v25

    invoke-virtual {v0, v6, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Atf;

    invoke-direct {v0, v4}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v5

    sget-object v4, LX/0icD;->A03:LX/0Cz2;

    iget-object v0, v9, LX/0HhT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v5}, LX/0Cz2;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;)V

    const/4 v12, 0x0

    add-float/2addr v12, v12

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81030400010ba7L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81030400050baaL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x14060

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v9, 0x3f28f5c3    # 0.66f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v0, v4, v5

    if-lez v0, :cond_7

    sub-float/2addr v4, v5

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v5

    mul-float/2addr v9, v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_7
    :goto_0
    const v4, -0x4e55cdc1

    move-object/from16 v0, v25

    invoke-static {v0, v6, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x80

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v4

    const v0, -0x7cc20f2c

    invoke-static {v5, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v3, LX/0Ieh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81056a00021978L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81056a00011977L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    const/4 v5, 0x3

    new-instance v4, LX/0Da2;

    move-object/from16 v0, v42

    invoke-direct {v4, v0, v3, v5}, LX/0Da2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v8, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v10, v8, LX/0TPz;->A1D:Z

    add-float/2addr v9, v12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_a
    iput v9, v8, LX/0TPz;->A02:F

    invoke-static/range {v21 .. v21}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v5

    invoke-static {v5}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v5, :cond_11

    move-object v9, v5

    check-cast v9, LX/0L4L;

    iget-boolean v0, v9, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v4

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v4, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v9, LX/0L4L;->A0X:LX/0mdi;

    new-instance v0, LX/0QAA;

    move-object v10, v0

    move v11, v1

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, v19

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0QAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v5}, LX/0Rn9;->A0I()V

    :cond_b
    :goto_1
    const v4, 0x3162a2c1

    move-object/from16 v0, v25

    invoke-static {v0, v6, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const v0, -0x60573716

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget v4, v2, LX/021P;->A0B:I

    const/16 v0, 0x2e2

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v5, v4}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v5, v3, LX/0Ieh;->A07:LX/0Mlz;

    invoke-static {v6}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v4

    invoke-static {v6, v2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    invoke-virtual {v5, v2, v4, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, v2}, LX/0MXg;->A01(LX/021P;)V

    :cond_e
    :goto_2
    iget-object v0, v3, LX/0Ieh;->A02:LX/06hi;

    invoke-static {v0}, LX/0Opc;->A00(LX/06hi;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v2, v1, v1}, LX/021P;->A0r(ZZ)V

    goto :goto_2

    :cond_11
    invoke-virtual {v7}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v4

    if-eqz v19, :cond_12

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/0Lf6;->A00(LX/000W;)V

    :cond_12
    if-eqz v5, :cond_b

    invoke-virtual {v5, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_13
    const v9, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0
.end method
