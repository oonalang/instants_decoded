.class public final LX/0Swz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Swz;->$t:I

    iput-object p3, p0, LX/0Swz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Swz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0Swz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0OQI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OQI;->A00:LX/0MF3;

    iget-object v0, v2, LX/0Swz;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v3, v3, LX/0OQI;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Swz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/0R12;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LVc;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v3

    iget-object v2, v2, LX/0Swz;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0kkM;

    invoke-direct {v0, v2, v1}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/0LVc;->A00(LX/0O8S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TzA;

    move-result-object v2

    instance-of v1, v2, LX/0Dpj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Dpj;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Dpj;->A00:LX/0Cf7;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_2
    invoke-static {v3}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iget-object v3, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v7, v3, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0FHu;->A06:LX/0R12;

    iget-object v0, v3, LX/0FHu;->A0L:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A06:LX/0CFY;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0CFY;->A01:Z

    const/4 v11, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v8, v3, LX/0FHu;->A0K:LX/0LoG;

    iget-object v6, v3, LX/0FHu;->A0E:LX/0NIg;

    iget-object v1, v3, LX/0FHu;->A0p:LX/0Ukh;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    new-instance v5, LX/0laj;

    invoke-direct {v5, v0, v1, v3}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0Swz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v9, v8}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    sget-object v1, LX/0HHn;->A0h:LX/0HHn;

    const/4 v0, 0x0

    invoke-virtual {v8, v10, v1, v2, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0MvD;->A00:LX/0MvD;

    sget-object v0, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v1, v7, v2, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_6
    if-eqz v11, :cond_e

    if-eqz v6, :cond_7

    if-eqz v3, :cond_8

    const-string v3, "lead_ads_reels_hero_extension_ciq"

    :goto_0
    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-static {v6, v2, v3, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_e

    sget-object v1, LX/0Ghf;->A02:LX/0Ghf;

    const-string v0, "icon"

    invoke-virtual {v5, v4, v1, v0}, LX/0laj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const-string v3, "lead_ads_reels_hero_extension_first_question"

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    instance-of v0, v3, LX/0D11;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/0D11;

    iget-object v3, v3, LX/0D11;->A0A:Landroid/text/Layout;

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_9

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    invoke-virtual {v4, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, v3, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v3, v3, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    goto :goto_1

    :pswitch_4
    iget-object v3, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EdG;

    iget-object v2, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    sget-object v1, LX/0NBg;->A00:LX/0NBg;

    iget-object v0, v3, LX/0EdG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0EdG;->A01:LX/0R12;

    invoke-virtual {v1, v7, v0}, LX/0NBg;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0EdG;->A05:LX/0Qtc;

    if-eqz v8, :cond_e

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v14, "sponsored_label_waist_tap"

    const-string v6, "primary"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0BTM;->A00:LX/0Pjz;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v8, LX/0Qtc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-static {v2}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_e

    iget-object v9, v8, LX/0Qtc;->A02:LX/0mrx;

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    const-string v0, "waist_button"

    invoke-static {v10, v9, v1, v0}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v10}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v3, v1, v9, v0, v10}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    new-instance v2, LX/0ixP;

    invoke-direct {v2, v5, v3, v9}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v1, LX/0kTO;->A00:LX/0kTO;

    new-instance v9, LX/0Q2R;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0Qtc;->A01:LX/0Ubs;

    invoke-interface {v0, v7}, LX/0Ubs;->CsJ(LX/0R12;)I

    move-result v0

    invoke-virtual {v1, v7, v9, v2, v0}, LX/0kTO;->A02(LX/0R12;LX/0Q2R;LX/0ixP;I)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v9, LX/0Q2R;

    invoke-direct/range {v9 .. v17}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v9, v6}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    :cond_b
    const v0, 0x2c014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v20, "REELS"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/0TfC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RCq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EmY;

    iget-object v1, v3, LX/0EmY;->A0A:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_e

    iget-object v2, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LBD;

    iget-object v5, v3, LX/0EmY;->A01:LX/0R12;

    iget-object v1, v3, LX/0EmY;->A07:LX/0CgI;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0LBD;->A01:LX/0Mly;

    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0bL0;->A03:LX/0bL0;

    iget-object v8, v1, LX/0CgI;->A01:Ljava/lang/Double;

    iget-object v12, v1, LX/0CgI;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0LBD;->A00(LX/0CgI;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v1, LX/0CgI;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, "reels_repeat_imp_hscroll"

    const-string v13, "vertical"

    invoke-virtual/range {v6 .. v15}, LX/0Mly;->A02(LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v3, v2, LX/0LBD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HLL;->A0I:LX/0HLL;

    invoke-static {v5}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v1

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Swz;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIK;

    iget-object v3, v0, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v4, v1, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0Dkf;->A05:LX/0R12;

    iget-object v8, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UAZ;

    iget-boolean v0, v1, LX/0Dkf;->A0H:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0Dkf;->A0N:Z

    const/4 v11, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, LX/0R12;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_f

    invoke-virtual {v3}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v5, v0, LX/0mGr;->A03:LX/0Q4o;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    invoke-virtual {v3}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-static {v2, v5, v4, v1, v0}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v10}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v4

    iget-boolean v0, v3, LX/0R12;->A11:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0R12;->A09()LX/0R12;

    move-result-object v4

    :cond_10
    iget-object v0, v3, LX/0R12;->A0L:Ljava/util/List;

    iput-object v0, v4, LX/0R12;->A0L:Ljava/util/List;

    iget-object v1, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEw;

    invoke-static {v4, v3}, LX/0XEw;->A04(LX/0R12;LX/0R12;)V

    iget-object v0, v3, LX/0R12;->A04:LX/0DFr;

    iput-object v0, v4, LX/0R12;->A04:LX/0DFr;

    iget-object v0, v1, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/0R12;->A0Q:Z

    iput-boolean v0, v4, LX/0R12;->A0Q:Z

    iget-boolean v0, v3, LX/0R12;->A0S:Z

    iput-boolean v0, v4, LX/0R12;->A0S:Z

    return-object v4

    :cond_11
    return-object v4

    :cond_12
    sget-object v4, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    invoke-virtual {v3}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v7

    invoke-virtual {v3}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v9, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual/range {v4 .. v10}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v1

    iget-object v0, v3, LX/0R12;->A06:LX/0UEA;

    iput-object v0, v1, LX/0R12;->A06:LX/0UEA;

    return-object v1

    :pswitch_9
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TIM;

    iget-object v0, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0TIM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, LX/0I4p;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0I4p;)LX/0I4p;

    move-result-object v12

    iget-object v14, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0I4p;->A02:LX/0KT9;

    iget-object v1, v13, LX/0KT9;->A00:LX/0HUR;

    iget-object v0, v1, LX/0HUR;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0HUR;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0HUR;->A02:LX/0P9l;

    move-object/from16 v20, v2

    iget-boolean v2, v1, LX/0HUR;->A0E:Z

    move/from16 v19, v2

    iget v2, v1, LX/0HUR;->A01:I

    move/from16 v18, v2

    iget v2, v1, LX/0HUR;->A00:I

    move/from16 v17, v2

    iget-object v2, v1, LX/0HUR;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v1, LX/0HUR;->A03:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0HUR;->A0D:Z

    iget-boolean v9, v1, LX/0HUR;->A0H:Z

    iget-boolean v8, v1, LX/0HUR;->A0F:Z

    iget-boolean v7, v1, LX/0HUR;->A0G:Z

    iget-object v6, v1, LX/0HUR;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0HUR;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/0HUR;->A0C:Z

    iget-object v3, v1, LX/0HUR;->A0B:Ljava/lang/String;

    iget-boolean v2, v1, LX/0HUR;->A0I:Z

    iget-object v1, v1, LX/0HUR;->A09:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v15, LX/0HUR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0HUR;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0HUR;->A0A:Ljava/lang/String;

    iput-object v14, v15, LX/0HUR;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0HUR;->A02:LX/0P9l;

    move/from16 v0, v19

    iput-boolean v0, v15, LX/0HUR;->A0E:Z

    move/from16 v0, v18

    iput v0, v15, LX/0HUR;->A01:I

    move/from16 v0, v17

    iput v0, v15, LX/0HUR;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0HUR;->A08:Ljava/lang/String;

    iput-object v11, v15, LX/0HUR;->A03:Ljava/lang/Integer;

    iput-boolean v10, v15, LX/0HUR;->A0D:Z

    iput-boolean v9, v15, LX/0HUR;->A0H:Z

    iput-boolean v8, v15, LX/0HUR;->A0F:Z

    iput-boolean v7, v15, LX/0HUR;->A0G:Z

    iput-object v6, v15, LX/0HUR;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/0HUR;->A06:Ljava/lang/String;

    iput-boolean v4, v15, LX/0HUR;->A0C:Z

    iput-object v3, v15, LX/0HUR;->A0B:Ljava/lang/String;

    iput-boolean v2, v15, LX/0HUR;->A0I:Z

    iput-object v1, v15, LX/0HUR;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, LX/0KT9;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0KT9;->A01:Ljava/lang/String;

    iget-boolean v3, v13, LX/0KT9;->A04:Z

    iget-boolean v2, v13, LX/0KT9;->A05:Z

    iget-boolean v1, v13, LX/0KT9;->A06:Z

    iget-boolean v0, v13, LX/0KT9;->A07:Z

    new-instance v14, LX/0KT9;

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/0KT9;-><init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v14, v12}, LX/0I4p;->A02(LX/0KT9;LX/0I4p;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v3, LX/0I4p;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Swz;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HPG;

    iget-object v4, v0, LX/0HPG;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0HPG;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0hwN;

    invoke-direct {v0, v1, v5, v2}, LX/0hwN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, LX/0I4p;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v1, v0}, LX/0Yc1;->A09(LX/0I4p;Ljava/util/Set;Ljava/util/Set;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v3, LX/0I4p;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Swz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v1, v2, LX/0Swz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0, v4, v1}, LX/0Yc1;->A0B(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0I4p;->A04(LX/0I4p;Ljava/util/List;)LX/0I4p;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
