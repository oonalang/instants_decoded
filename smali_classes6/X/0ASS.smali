.class public final LX/0ASS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0ASS;->$t:I

    iput-object p2, p0, LX/0ASS;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ASS;->A02:Z

    iput-object p1, p0, LX/0ASS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, LX/0ASS;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2181b835

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v2, v6, LX/0ASS;->A02:Z

    iget-object v0, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nS;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "leave_chat"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    const v0, -0x59c8f028

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v0, LX/09nS;->A06:LX/0Jao;

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Jao;->Eyz(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_0
    const v0, -0xc37ec16

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    const/4 v8, 0x0

    iget-object v7, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v7, LX/054j;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/054j;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v5

    sget-object v4, LX/07k9;->A02:LX/07k9;

    const/4 v3, 0x0

    const-string v2, "LOCATION_TAGGED_MAP_PREVIEW"

    const-string v0, "TAP"

    invoke-static {v4, v5, v2, v0, v3}, LX/0ALL;->A01(LX/07k9;LX/0ALL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0ASS;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Hll;

    invoke-direct {v0, v8, v2, v7}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v7, v0, v8}, LX/0PSM;->A00(LX/06lg;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7fad51d

    goto :goto_1

    :cond_1
    const/16 v0, 0x376

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    const v0, -0x50ad6a37

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AFZ;

    iget-object v2, v0, LX/0AFZ;->A02:LX/055Q;

    const/4 v0, -0x2

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    iget-boolean v0, v6, LX/0ASS;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AFZ;

    iget-object v0, v0, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const v0, 0x4302b9c2

    goto :goto_1

    :pswitch_2
    const v0, 0x1f5ee421

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AEO;

    iget-object v0, v3, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v0, LX/002B;->A04:LX/002B;

    invoke-static {v0, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v2, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    invoke-static {v3, v2, v0}, LX/0AEO;->A01(LX/0AEO;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, 0x462bbe34

    goto/16 :goto_1

    :pswitch_3
    const v0, -0xd299703

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AEO;

    iget-object v3, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v2, v6, LX/0ASS;->A02:Z

    iget-object v0, v4, LX/0AEO;->A04:LX/0Jag;

    invoke-interface {v0}, LX/0Jag;->Fa1()V

    invoke-static {v4, v3, v2}, LX/0AEO;->A01(LX/0AEO;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, -0xa3daf1f

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x6e010f5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CB;

    iget-object v2, v0, LX/05CB;->A08:Ljava/util/List;

    const-string v11, "targetUserIds"

    const/4 v14, 0x0

    if-nez v2, :cond_4

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/05CB;->A02:LX/07Tf;

    if-nez v2, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v8, "click"

    const-string v15, "restrict_account_button"

    const-string v9, "typedLogger"

    packed-switch v2, :pswitch_data_1

    :pswitch_5
    const-string v3, "restrict_error"

    const-string v2, "Unrecognized entry point for Restrict bottom sheet"

    invoke-static {v3, v2}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    iget-object v12, v0, LX/05CB;->A01:LX/06ep;

    if-nez v12, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/0AMN;->A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :pswitch_7
    sget-object v7, LX/0j6m;->A00:LX/0j6m;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const v3, 0x12723b9e

    const-string v2, "restrict_account_screen_restrict_click"

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v7}, LX/0j6m;->A01()V

    iget-object v4, v0, LX/05CB;->A01:LX/06ep;

    if-nez v4, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "ig_wellbeing_restrict_comment_flow_action"

    invoke-static {v4, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v8}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v2, "step"

    invoke-interface {v4, v2, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "comment"

    invoke-static {v4, v2, v3}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "actor_ig_userid"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :pswitch_8
    sget-object v12, LX/0AMN;->A00:LX/0AMN;

    iget-object v13, v0, LX/05CB;->A01:LX/06ep;

    if-nez v13, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, LX/0AMN;->A08(LX/01A6;LX/0GVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    sget-object v3, LX/0AMN;->A00:LX/0AMN;

    iget-object v2, v0, LX/05CB;->A01:LX/06ep;

    if-nez v2, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v3, v2, v8, v15, v5}, LX/0AMN;->A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v0, LX/05CB;->A01:LX/06ep;

    if-nez v3, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    const-string v2, "ig_wellbeing_restrict_profile_flow_action"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v8}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v2, "step"

    invoke-interface {v4, v2, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile_following_sheet"

    const-string v2, "entrypoint"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, v0, LX/05CB;->A01:LX/06ep;

    if-nez v3, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v3, v2, v8, v15}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "profile"

    invoke-static {v3, v2, v4}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :pswitch_c
    sget-object v3, LX/0AMN;->A00:LX/0AMN;

    iget-object v2, v0, LX/05CB;->A01:LX/06ep;

    if-nez v2, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v3, v2, v8, v15, v5}, LX/0AMN;->A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, v0, LX/05CB;->A01:LX/06ep;

    if-nez v3, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    sget-object v9, LX/07Tf;->A05:LX/07Tf;

    const-string v7, "bottomsheet_restrict_click"

    const-string v2, "instagram_wellbeing_upsells_action"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "actor_ig_user_id"

    invoke-static {v2, v5, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "step"

    invoke-interface {v4, v2, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0AMN;->A01(LX/07Tf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v8}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v2, "surface"

    invoke-interface {v4, v2, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :cond_10
    iget-object v2, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    new-instance v7, LX/0Dlx;

    invoke-direct {v7, v2, v0}, LX/0Dlx;-><init>(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;LX/05CB;)V

    iget-boolean v3, v0, LX/05CB;->A09:Z

    const v2, 0x14062

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ABR;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v2, v0, LX/05CB;->A0G:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v12, v0, LX/05CB;->A08:Ljava/util/List;

    if-nez v12, :cond_14

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v15

    iget-object v2, v0, LX/05CB;->A0G:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v2, v0, LX/05CB;->A08:Ljava/util/List;

    if-nez v2, :cond_12

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_13

    const-string v18, ""

    :cond_13
    const-string v19, "restrict_half_sheet"

    iget-object v2, v0, LX/05CB;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/05CB;->A05:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    const-string v9, "restrict_half_sheet"

    iget-object v11, v0, LX/05CB;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/05CB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_15
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0A9H;->A00:LX/0A9H;

    invoke-virtual {v13, v6}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v8

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual/range {v3 .. v12}, LX/0A9H;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    const v0, -0x10c9699f

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_e
    const v0, -0x2f3ffe54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    if-nez v0, :cond_18

    iget-object v2, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/08gD;->A00(Lcom/instagram/feed/media/Media;)LX/02SJ;

    move-result-object v0

    :goto_6
    invoke-static {v0, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A12(LX/02SJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_7
    const v0, -0x27e660e0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    iget-object v0, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_7

    :pswitch_f
    const v0, 0x2c8bde5e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    invoke-static {v2, v0}, LX/0AGT;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_19
    const v0, 0x5d4402e6

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x1754742b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    if-eqz v0, :cond_1a

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    :goto_8
    invoke-static {v2, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x1f3cbb54

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0xac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_11
    const v0, -0x5818a183

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    if-eqz v0, :cond_1c

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_SAVE_DRAFT"

    :goto_9
    invoke-static {v2, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1b
    const v0, -0x1a5dbfa0

    goto/16 :goto_1

    :cond_1c
    const-string v0, "EXIT_DIALOG_SAVE_DRAFT"

    goto :goto_9

    :pswitch_12
    const v0, -0x263f3c6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v7, LX/059a;

    sget-object v2, LX/07rQ;->A0G:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v2, v7, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "disappearing_messages"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_a
    const v0, -0x56308b88

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v4, :cond_1e

    invoke-static {}, LX/0101;->A17()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v3, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v3, :cond_1f

    invoke-static {}, LX/0101;->A10()V

    goto :goto_b

    :cond_1f
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x8002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/05Hb;

    invoke-direct {v2}, LX/05Hb;-><init>()V

    invoke-static {v4, v5, v3}, LX/0AHL;->A00(Landroid/os/Parcelable;LX/06by;LX/0R0n;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v7}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    goto :goto_a

    :pswitch_13
    const v0, 0x3c4f7c3d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0ASS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NXJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;

    move-result-object v9

    iget-object v2, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04FP;

    iget v8, v2, LX/04FP;->A00:I

    iget-object v0, v2, LX/04FP;->A05:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/04FP;->A0E:Ljava/lang/String;

    iget-object v4, v9, LX/0NFW;->A01:LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v2, v9, LX/0NFW;->A00:J

    invoke-static {v4, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "thread_update_name_cancel"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "change_name_sheet"

    invoke-static {v4, v0, v7, v5, v8}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v9, LX/0NFW;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_20
    iget-object v0, v6, LX/0ASS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v0, 0x29fe5e5c

    goto/16 :goto_1

    :pswitch_14
    const v0, -0xcbbd723

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v6, LX/0ASS;->A00:Ljava/lang/Object;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v5, v6, LX/0ASS;->A02:Z

    iget-object v4, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AEK;

    iget-object v2, v4, LX/0AEK;->A00:LX/06ep;

    const-string v0, "pending_group_add_action"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-ne v8, v7, :cond_22

    sget-object v2, LX/07k6;->A02:LX/07k6;

    :goto_c
    const-string v0, "entry_trigger"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07o9;->A03:LX/07o9;

    if-eqz v5, :cond_21

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A04:LX/07p6;

    :goto_d
    invoke-static {v0, v3, v4}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    const v0, -0x3ea08d31

    goto/16 :goto_1

    :cond_21
    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A02:LX/07p6;

    goto :goto_d

    :cond_22
    sget-object v2, LX/07k6;->A03:LX/07k6;

    goto :goto_c

    :pswitch_15
    const v0, -0x3c2f0f4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R6z;

    iget-object v2, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LMX;

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    invoke-virtual {v3, v2, v0}, LX/0R6z;->A02(LX/0LMX;Z)V

    const v0, -0x5632bf80

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x536effa1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R6z;

    iget-object v3, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LMX;

    iget-boolean v2, v6, LX/0ASS;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/0R6z;->A01(LX/0LMX;Ljava/lang/String;Z)V

    const v0, 0x2fa9e483

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x2fe98d76

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R6z;

    iget-object v3, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LMX;

    iget-boolean v2, v6, LX/0ASS;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/0R6z;->A01(LX/0LMX;Ljava/lang/String;Z)V

    const v0, -0x7c35d21e

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x65183ab3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, v6, LX/0ASS;->A02:Z

    iget-object v7, v6, LX/0ASS;->A01:Ljava/lang/Object;

    check-cast v7, LX/09nS;

    if-eqz v0, :cond_23

    iget-object v3, v7, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "block"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_e
    const v0, 0x1ba993fa

    goto/16 :goto_1

    :cond_23
    iget-object v0, v6, LX/0ASS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v4, v7, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131f61

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132628

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, LX/09nS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0u:LX/0L6k;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    iget-object v0, v7, LX/09nS;->A04:LX/06li;

    invoke-virtual {v2, v0}, LX/0AME;->A0j(LX/06li;)V

    const/4 v11, 0x4

    new-instance v5, LX/0SBK;

    invoke-direct/range {v5 .. v11}, LX/0SBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v6}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/0119;->A1E(LX/0AME;Z)V

    goto :goto_e

    :cond_24
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method
