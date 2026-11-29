.class public final LX/0Rrp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:LX/06hm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Qkz;

.field public A05:LX/15zg;

.field public A06:LX/0zAK;

.field public A07:LX/0lgB;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V
    .locals 42

    const/16 v20, 0x1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Rrp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v1, "screenshot_reshare_feed_share_sheet_entrypoint"

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    if-nez v18, :cond_1

    iget-object v5, v3, LX/0Rrp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Rrp;->A06:LX/0zAK;

    iget-object v1, v3, LX/0Rrp;->A05:LX/15zg;

    iget v0, v2, LX/0mln;->A0B:I

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v22, 0x0

    const-string v13, "share_button"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v12, v22

    move v14, v0

    invoke-static/range {v7 .. v14}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v21, LX/0aiU;->A00:LX/0aiU;

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v1, v3, LX/0Rrp;->A01:LX/06fb;

    iget v0, v2, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v41, 0x0

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v19

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    invoke-virtual/range {v21 .. v41}, LX/0aiU;->A01(LX/0Rqa;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09eg;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/0Rrp;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    const v0, -0x530384ef

    const-string v6, "itas-android"

    invoke-virtual {v4, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Rrp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0Rrp;->A05:LX/15zg;

    iget-object v11, v3, LX/0Rrp;->A06:LX/0zAK;

    iget-object v13, v3, LX/0Rrp;->A04:LX/0Qkz;

    iget-object v12, v3, LX/0Rrp;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v16, 0x2801f

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aJY;

    const v0, -0x19090cef

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0EtB;

    invoke-direct {v0, v5}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v9, v0}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v5

    sget-object v0, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v0, v14, v7, v5}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v5

    invoke-virtual {v5, v14}, LX/0JvZ;->A05(LX/15zg;)V

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget v15, v2, LX/0mln;->A0B:I

    iget-object v9, v5, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x6a3cc660

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0K41;

    invoke-direct {v8, v0}, LX/0K41;-><init>(LX/06cp;)V

    instance-of v0, v14, LX/17ze;

    if-eqz v0, :cond_2

    check-cast v14, LX/17ze;

    invoke-interface {v14, v8, v1}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JvZ;->A02(LX/06fm;)V

    :cond_2
    iput-object v13, v5, LX/0JvZ;->A02:LX/0Qkz;

    iput-object v2, v5, LX/0JvZ;->A04:LX/0mln;

    iget v8, v2, LX/0mln;->A0E:I

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x120

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0SMZ;->A00(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v1, -0x1

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0dmt;->A09:LX/0dmt;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v18, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0dmt;->A0d:LX/0dmt;

    invoke-virtual {v9, v8, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMZ;->A00(Landroid/content/Context;)F

    move-result v11

    const v0, 0x140e6

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EOL;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aJY;

    const v0, -0x19090cef

    invoke-virtual {v4, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EtB;

    invoke-direct {v0, v1}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v8, v0}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v8

    sget-object v1, LX/0JeT;->A03:LX/0Jjg;

    iget-object v0, v9, LX/0EOL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/0Jjg;->A00(Lcom/instagram/common/session/UserSession;LX/0Dk0;)V

    const/4 v12, 0x0

    add-float/2addr v12, v12

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81030900010beeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81030900050bf1L    # 3.028210899912816E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x14049

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v9, 0x3f28f5c3    # 0.66f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_5

    sub-float/2addr v1, v8

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v8

    mul-float/2addr v9, v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_5
    :goto_1
    const v0, -0x4e55cdc1

    invoke-virtual {v4, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x74

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v8, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v3, LX/0Rrp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810572000219c0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810572000119bfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    new-instance v8, LX/0lh1;

    invoke-direct {v8, v7}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v11, 0x2

    new-instance v1, LX/0cWM;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v3, v11}, LX/0cWM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v10, v8, LX/0lh1;->A1C:Z

    add-float/2addr v9, v12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_8
    iput v9, v8, LX/0lh1;->A02:F

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v7

    invoke-static {v7}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v7, :cond_f

    move-object v9, v7

    check-cast v9, LX/0Xl4;

    iget-boolean v0, v9, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0Xl4;->A0X:LX/0fuO;

    new-instance v10, LX/0OcA;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0OcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v9, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v7}, LX/0jdG;->A0I()V

    :cond_9
    :goto_2
    const v0, 0x3162a2c1

    invoke-virtual {v4, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x60573716

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v4, v2, LX/0mln;->A0B:I

    const/16 v0, 0x288

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_a

    invoke-static {v5, v4}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, -0x7cd6e649

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v5, v3, LX/0Rrp;->A07:LX/0lgB;

    const v0, 0x7a87fca

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0K9Z;

    invoke-direct {v4, v0}, LX/0K9Z;-><init>(LX/06cp;)V

    const v0, -0x73408e6c

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RWF;

    invoke-direct {v1, v0}, LX/0RWF;-><init>(LX/06cp;)V

    iget v0, v2, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    invoke-virtual {v5, v2, v4, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, v2}, LX/0lAU;->A01(LX/0mln;)V

    :cond_c
    :goto_3
    iget-object v1, v3, LX/0Rrp;->A02:LX/06hm;

    new-instance v0, LX/0PeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v2}, LX/0mln;->A09()V

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    if-eqz v7, :cond_9

    invoke-virtual {v7, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_10
    const v9, 0x3f4ccccd    # 0.8f

    goto/16 :goto_1

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_0
.end method
