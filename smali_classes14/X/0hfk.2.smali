.class public final LX/0hfk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hfk;->$t:I

    iput-object p1, p0, LX/0hfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0hfk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cl;

    iget-object v0, v0, LX/03Cl;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    const-string v1, "cancel"

    iget-object v0, v0, LX/0P3q;->A0S:LX/0XdH;

    iput-object v1, v0, LX/0XdH;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_cancel"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1a:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0bkY;

    invoke-direct {v0, v1}, LX/0bkY;-><init>(LX/0OV6;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v5

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v3, v0, LX/0P3q;->A1Q:Z

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v1, v0, LX/0P3q;->A0G:LX/0ReH;

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0YxP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0YxP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0YxP;->A01:LX/00go;

    iput-object v4, v2, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YxP;->A03:LX/0a3y;

    if-nez v3, :cond_3

    iget-boolean v1, v1, LX/0ReH;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/0YxP;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v3, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OV6;

    iget-object v2, v3, LX/0OV6;->A0B:LX/0IPx;

    const/4 v4, 0x0

    iput-object v4, v3, LX/0OV6;->A0B:LX/0IPx;

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v0, v1, LX/0P3q;->A0A:LX/0a3y;

    invoke-static {v1}, LX/0P3q;->A0C(LX/0P3q;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "privacy_policy_bottom_sheet_next_click_success"

    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0OV6;->A0T(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_a

    invoke-static {v1, v3, v2}, LX/0OV6;->A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0OV6;LX/0IPx;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gnM;

    invoke-direct {v0, v3, v4, v2}, LX/0gnM;-><init>(LX/0P3q;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OV6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0hfk;

    invoke-direct {v2, v5, v0}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v5, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UD5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0UD5;->A01:LX/0P3q;

    iput-object v2, v1, LX/0UD5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UD5;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A09:LX/0SmV;

    iget-object v4, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v3, v0, LX/0SmV;->A01:Ljava/lang/String;

    const-string v2, "mela_to_igd_bottom_sheet"

    const-string v1, "bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5Y;

    invoke-static {v0}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iget-object v0, v0, LX/0C6R;->A00:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1F;

    iget-object v0, v5, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/0P0u;

    if-eqz v0, :cond_a

    check-cast v5, LX/0P0u;

    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0fBB;

    invoke-direct {v0, v1, v5}, LX/0fBB;-><init>(Landroid/view/View;LX/0P0u;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    iget-object v1, v5, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_a

    new-instance v0, LX/0eHk;

    invoke-direct {v0, v5}, LX/0eHk;-><init>(LX/0P0u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A07:LX/0SOQ;

    iget-object v0, v0, LX/0SOQ;->A00:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "photo_multiple_choice_loading_error"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A08:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ai_suggestion_section_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    iget-object v6, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-static {v6}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    iget-object v0, v0, LX/0lsM;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RkY;

    invoke-virtual {v6}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    if-eqz v0, :cond_b

    const-string v2, ""

    :cond_6
    :goto_0
    const/4 v0, 0x3

    new-instance v5, LX/0wcm;

    invoke-direct {v5, v6, v0}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/07oi;

    invoke-direct {v4, v6, v0}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0RkY;->A09:Z

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    sget-object v1, LX/03zK;->A04:LX/04Wa;

    iget-object v0, v3, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04Wa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/022z;

    move-result-object v0

    iget-object v0, v0, LX/022z;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/08NS;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/08NS;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/08NS;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0RkY;->A01:LX/02fX;

    invoke-virtual {v5, v0, v1}, LX/0wcm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0RkY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    invoke-virtual {v4, v1}, LX/07oi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0RkY;->A09:Z

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v15, v1, LX/0hfk;->A00:Ljava/lang/Object;

    check-cast v15, LX/01pM;

    const/16 v0, 0x153

    invoke-static {v15, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v18

    invoke-virtual {v15}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v15}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v16

    invoke-static {v15}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v0

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v15, LX/01pM;->A1S:LX/03Cc;

    iget-object v0, v0, LX/03Cc;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    const/16 v0, 0x15

    new-instance v12, LX/07ln;

    invoke-direct {v12, v15, v0}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v9, LX/0twm;

    invoke-direct {v9, v15, v10}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/01pM;->ENl()Z

    move-result v8

    const/16 v0, 0x45

    new-instance v7, LX/07ob;

    invoke-direct {v7, v15, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v6, LX/010X;

    invoke-direct {v6, v15, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v5, LX/07nq;

    invoke-direct {v5, v15, v0}, LX/07nq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v4, LX/07nq;

    invoke-direct {v4, v15, v0}, LX/07nq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/07mq;

    invoke-direct {v3, v15, v0}, LX/07mq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/03Cl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/03Cl;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/03Cl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/03Cl;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v1, LX/03Cl;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/03Cl;->A0H:Z

    iput-object v12, v1, LX/03Cl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/03Cl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/03Cl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/03Cl;->A0I:Z

    iput-object v7, v1, LX/03Cl;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/03Cl;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/03Cl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/03Cl;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/03Cl;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xc

    new-instance v0, LX/0hfk;

    invoke-direct {v0, v1, v3}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/03Cl;->A07:LX/14ze;

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v1, v3}, LX/0hjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/03Cl;->A06:LX/14ze;

    const/16 v3, 0xb

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v1, v3}, LX/0hjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/03Cl;->A05:LX/14ze;

    iput-boolean v2, v1, LX/03Cl;->A0J:Z

    new-instance v0, LX/0NlV;

    invoke-direct {v0, v1, v10}, LX/0NlV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03Cl;->A01:LX/0NlV;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
