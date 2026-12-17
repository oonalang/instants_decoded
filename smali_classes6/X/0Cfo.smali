.class public final LX/0Cfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Mp;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LX/0Cfo;->$t:I

    iput-object p1, p0, LX/0Cfo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Cfo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Cfo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/06JN;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, p1, p2}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06JN;->setOnToggleListener(LX/0Ifo;)V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0Cfo;->$t:I

    move/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v0}, LX/06NM;->A07(LX/06NM;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NC;

    invoke-static {v1, v0}, LX/06NC;->A03(LX/06NC;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mj;

    iget-object v1, v3, LX/06Mj;->A0A:LX/06JN;

    const-string v0, "autoReshareToStoryToggle"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/06JN;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06Mj;->A00(LX/06Mj;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_1
    iget-object v2, v3, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v2, LX/09jE;->A00:LX/06ep;

    if-eqz v0, :cond_3

    const-string v0, "ig_fandom_auto_share_to_story_row_toggle_off_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v1, v2, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_fandom_auto_share_to_story_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0}, LX/06Mj;->A01(LX/06Mj;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const-string v0, "ig_fandom_auto_share_to_story_row_toggle_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v1, v2, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_fandom_auto_share_to_story_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, LX/06JN;->A0J:Z

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    invoke-static {v1}, LX/06NL;->A09(LX/06NL;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06NL;->A06(LX/06NL;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    invoke-static {v0}, LX/06NL;->A05(LX/06NL;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NB;

    iget-object v3, v4, LX/06NB;->A07:LX/06QC;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A1E:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/06NB;->A05:LX/0Jll;

    const v0, 0x7f13584f

    invoke-interface {v1, v0, v2}, LX/0Jll;->GXH(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v4}, LX/06NB;->A00(LX/06NB;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v2}, LX/06QC;->A0V(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06LN;

    iget-object v1, v3, LX/06LN;->A04:LX/06Pq;

    invoke-virtual {v1}, LX/06Pq;->A0U()LX/04Mo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/06LN;->A03:LX/0Jll;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v0}, LX/06Pq;->A0X(Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NF;

    invoke-static {v1, v0}, LX/06NF;->A03(LX/06NF;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MG;

    iget-object v1, v5, LX/06MG;->A06:LX/06QC;

    invoke-static {v1}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/06MG;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/06MG;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v5, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v5, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v1, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v2, v1}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    if-eqz p1, :cond_9

    sget-object v1, LX/002B;->A3r:LX/002B;

    :goto_3
    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v3, v5, LX/06MG;->A05:LX/06Os;

    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    if-ne v2, v1, :cond_a

    const v12, 0x7f132c22

    const v13, 0x7f132c3a

    new-instance v7, LX/04Mo;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, LX/06MG;->A03:LX/0Jll;

    invoke-interface {v0, v7, v6}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/002B;->A3q:LX/002B;

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v7, -0x4001

    const/4 v8, -0x1

    move v10, v0

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v4

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v3, v1, LX/04SZ;->A0b:Ljava/lang/String;

    sget-object v1, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_b

    const-string v1, "create_promotion_toggle_on"

    :goto_4
    const-string v0, "post_sharesheet"

    iput-object v0, v4, LX/0Vdv;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "create_promotion_toggle_off"

    goto :goto_4

    :pswitch_9
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    invoke-static {v1, v0}, LX/06Mo;->A02(LX/06Mo;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mp;

    iget-object v5, v1, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v2

    if-eqz p1, :cond_13

    iget-object v3, v2, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_HAS_SEEN_REELS_CROSS_POST_TO_FACEBOOK_REDESIGN_BOTTOM_SHEET"

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v3, v1, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81070500022655L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v6, v1, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/07rU;->A0I:LX/07rU;

    invoke-static {v2, v0, v3}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v5

    iget-object v7, v1, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v7}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/04ET;->A02:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_c
    const/4 v8, 0x0

    new-instance v0, LX/09lW;

    invoke-direct {v0, v8, v9, v4, v2}, LX/09lW;-><init>(LX/07dI;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/09rO;->A07:LX/09lW;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/09rO;->A00:Landroid/content/Context;

    new-instance v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x4

    new-instance v0, LX/0Czx;

    invoke-direct {v0, v1, v2}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/04Qt;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v6 .. v18}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6, v5, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    goto/16 :goto_0

    :cond_d
    move-object v2, v9

    goto :goto_6

    :cond_e
    move-object v4, v9

    goto :goto_5

    :cond_f
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v14, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v15, v0, LX/04ET;->A02:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_9
    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v9 .. v15}, LX/08te;->A00(LX/07dI;LX/07rU;LX/07rV;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/05FM;

    move-result-object v5

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0TPz;->A1L:Z

    invoke-static {v7, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v6, v7, LX/0TPz;->A1b:Z

    iget-object v4, v1, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136c16

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v6, v7, LX/0TPz;->A1g:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136c22

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v2, 0x2c

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v1, v2}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v2, 0x2d

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v1, v2}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v6, v7, LX/0TPz;->A1J:Z

    iput-boolean v6, v7, LX/0TPz;->A16:Z

    iput-boolean v6, v7, LX/0TPz;->A17:Z

    invoke-virtual {v7}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/07rU;->A0I:LX/07rU;

    sget-object v1, LX/07rV;->A09:LX/07rV;

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v2, v0, v1, v9, v3}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_10
    move-object v12, v9

    goto :goto_9

    :cond_11
    move-object v15, v9

    goto :goto_8

    :cond_12
    move-object v14, v9

    goto :goto_7

    :cond_13
    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz p1, :cond_14

    if-nez v2, :cond_16

    invoke-static {v1}, LX/06Mp;->A01(LX/06Mp;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v2, :cond_16

    iget-object v0, v1, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, v1, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07rU;->A0H:LX/07rU;

    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/07rV;->A0t:LX/07rV;

    :goto_a
    const/16 v0, 0x15

    new-instance v7, LX/0Sfr;

    invoke-direct {v7, v1, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0Sfr;

    invoke-direct {v8, v1, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0Sfr;

    invoke-direct {v9, v1, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f131e98

    const v11, 0x7f131e79

    const v12, 0x7f131e97

    const/4 v6, 0x0

    invoke-static/range {v2 .. v12}, LX/0ADZ;->A00(Landroid/app/Activity;LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_15
    sget-object v4, LX/07rV;->A0n:LX/07rV;

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0ANY;->A00(LX/06Mp;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mp;

    iget-object v0, v0, LX/06Mp;->A04:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->FZh()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v0, v1, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rU;->A0J:LX/07rU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    invoke-static {v0}, LX/06Mx;->A02(LX/06Mx;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NJ;

    invoke-static {v1, v0}, LX/06NJ;->A05(LX/06NJ;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06LZ;

    iget-object v3, v4, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v4, LX/06LZ;->A00:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    const v1, 0xc0d6

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04uH;

    iget-object v1, v4, LX/06LZ;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x8

    new-instance v7, LX/0AQL;

    invoke-direct {v7, v1, v4, v0}, LX/0AQL;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x9

    new-instance v8, LX/0AQL;

    invoke-direct {v8, v1, v4, v0}, LX/0AQL;-><init>(ILjava/lang/Object;Z)V

    sget-object v9, LX/0AQu;->A00:LX/0AQu;

    move-object v10, v3

    move v11, v0

    invoke-virtual/range {v5 .. v11}, LX/04uH;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MC;

    invoke-static {v1, v0}, LX/06MC;->A00(LX/06MC;Z)V

    iget-object v1, v1, LX/06MC;->A05:LX/06JN;

    if-nez v1, :cond_17

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v5, LX/0AGY;->A00:LX/0AGY;

    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EaO;

    iget-object v2, v3, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EaO;->A04:LX/04Rt;

    invoke-static {v1}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "thread_details_page"

    invoke-virtual {v5, v2, v4, v1}, LX/0AGY;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0EaO;->A02:LX/0Iiz;

    invoke-virtual {v1}, LX/0Iiz;->A01()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0EaO;->A06:LX/07xL;

    iget-object v1, v1, LX/07xL;->A00:LX/0oaa;

    const-string v2, "key_should_show_locked_chat_nux"

    const/4 v7, 0x1

    invoke-interface {v1, v2, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v5, v3, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v7, v1, LX/0TPz;->A1b:Z

    iget-object v6, v3, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f131ae8

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v7, v1, LX/0TPz;->A16:Z

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f130e75

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v7, v1, LX/0TPz;->A1g:Z

    iput-boolean v7, v1, LX/0TPz;->A17:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v3, LX/0EaO;->A05:LX/0TQN;

    new-instance v1, LX/05Io;

    invoke-direct {v1}, LX/05Io;-><init>()V

    iget-object v0, v3, LX/0EaO;->A05:LX/0TQN;

    if-nez v0, :cond_18

    const-string v0, "bottomSheetNux"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6, v1, v0}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    iget-object v0, v3, LX/0EaO;->A06:LX/07xL;

    iget-object v0, v0, LX/07xL;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v3, LX/0EaO;->A04:LX/04Rt;

    invoke-static {v0}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_locked_chat_NUX"

    invoke-static {v1, v0, v4, v2}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v3, v0}, LX/0EaO;->A00(LX/0EaO;Z)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v3, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133759

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133757

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133758

    const/16 v0, 0x3a

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Et;

    iget-object v1, v2, LX/05Et;->A03:LX/0Iko;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0}, LX/0Iko;->EtS(Z)V

    :cond_1b
    const v1, 0x14075

    invoke-static {v2, v1}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACD;

    iget-object v1, v2, LX/05Et;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    const-string v7, "ig_genai_self_disclosure_bottom_sheet"

    :cond_1c
    iget-object v9, v2, LX/05Et;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/05Et;->A00:LX/07l5;

    if-eqz p1, :cond_1f

    sget-object v5, LX/00fK;->A0A:LX/00fK;

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "ig_toggle_gen_ai_self_disclosure"

    invoke-virtual/range {v3 .. v9}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/05Et;->A02:LX/07q1;

    iget-object v5, v2, LX/05Et;->A01:LX/07o0;

    if-eqz v6, :cond_3c

    if-eqz v5, :cond_3c

    sget-object v3, LX/0ALI;->A00:LX/0ALI;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz p1, :cond_1e

    sget-object v4, LX/0dMr;->A0C:LX/0dMr;

    :goto_c
    iget-object v1, v2, LX/05Et;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_1d
    const/4 v7, 0x0

    move v10, v0

    invoke-virtual/range {v3 .. v10}, LX/0ALI;->A04(LX/0dMr;LX/07o0;LX/07q1;LX/0Yf5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    goto/16 :goto_18

    :cond_1e
    move-object v4, v9

    goto :goto_c

    :cond_1f
    sget-object v5, LX/00fK;->A09:LX/00fK;

    goto :goto_b

    :pswitch_13
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GT;

    iget-object v3, v1, LX/05GT;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GH;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/01GH;->A00:LX/00nt;

    const-string v0, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v1

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_ENABLED"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_14
    iget-object v7, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v7, LX/06NL;

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v1, v7, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06NL;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_31

    sget-object v1, LX/0NFQ;->A06:LX/0NFQ;

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v0, LX/07rU;->A06:LX/07rU;

    invoke-static {v1, v0, v7, v6, v5}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v4

    iget-object v3, v7, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/06NL;->A03:LX/06lg;

    const/4 v1, 0x2

    new-instance v0, LX/0Dqp;

    invoke-direct {v0, v7, v1}, LX/0Dqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v1

    const-string v0, "ig_fb_share_advanced_settings"

    invoke-virtual {v1, v0, v6, v6}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return v5

    :pswitch_15
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GT;

    iget-object v1, v4, LX/05GT;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GH;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/01GH;->A00:LX/00nt;

    const-string v0, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x354

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "video_translate_text_sticker_toggled"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return v8

    :pswitch_16
    const/4 v2, 0x0

    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v3, :cond_25

    const v2, -0x2d4485ef

    invoke-static {v3, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v4, 0x1

    :goto_d
    if-eqz p1, :cond_24

    sget-object v3, LX/00fK;->A0A:LX/00fK;

    :goto_e
    iput-object v3, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    const v3, 0x14075

    iget-object v10, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    iget-object v3, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_23

    const/16 v3, 0x166

    invoke-static {v2, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    :goto_f
    sget-object v12, LX/07l5;->A03:LX/07l5;

    iget-object v13, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v16, "ig_toggle_gen_ai_self_disclosure"

    invoke-virtual/range {v11 .. v17}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0ALI;->A00:LX/0ALI;

    sget-object v8, LX/07q1;->A05:LX/07q1;

    sget-object v7, LX/07o0;->A04:LX/07o0;

    if-eqz p1, :cond_22

    sget-object v6, LX/0dMr;->A0C:LX/0dMr;

    :goto_10
    if-eqz v4, :cond_21

    const/16 v3, 0x166

    invoke-static {v2, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_11
    const v3, -0x24e5c11b

    invoke-static {v2, v3}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v9

    :cond_20
    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0ALI;->A04(LX/0dMr;LX/07o0;LX/07q1;LX/0Yf5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_18

    :cond_21
    move-object v11, v9

    if-eqz v4, :cond_20

    goto :goto_11

    :cond_22
    move-object v6, v9

    goto :goto_10

    :cond_23
    move-object/from16 v17, v9

    goto :goto_f

    :cond_24
    sget-object v3, LX/00fK;->A09:LX/00fK;

    goto :goto_e

    :cond_25
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_17
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_18
    iget-object v5, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Ce;

    iget-boolean v1, v5, LX/09Ce;->A04:Z

    if-eq v1, v0, :cond_26

    iget-object v1, v5, LX/09Ce;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Adh;->A00:LX/0Bay;

    sget-object v1, LX/0Adh;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v0, v5, LX/09Ce;->A04:Z

    :cond_26
    iget-object v1, v5, LX/09Ce;->A03:LX/08j1;

    iget-object v2, v1, LX/08j1;->A00:LX/06ep;

    const-string v1, "direct_group_story_mention_toggle_state_changed"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-eqz p1, :cond_27

    sget-object v1, LX/07iQ;->A03:LX/07iQ;

    :goto_12
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string v0, "IG_STORY"

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tagged_user_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_16

    :cond_27
    sget-object v1, LX/07iQ;->A02:LX/07iQ;

    goto :goto_12

    :pswitch_19
    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ln;

    iget-object v1, v3, LX/06Ln;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB6;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0AB6;->A02(ZZ)V

    iget-object v1, v3, LX/06Ln;->A03:LX/06Pw;

    invoke-static {v1, v0}, LX/06Pw;->A01(LX/06Pw;Z)V

    return v2

    :pswitch_1a
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ly;

    invoke-static {v1, v0}, LX/06Ly;->A00(LX/06Ly;Z)V

    goto/16 :goto_18

    :pswitch_1b
    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06LY;

    iget-object v1, v3, LX/06LY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v3, LX/06LY;->A00:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v2, v3, LX/06LY;->A04:LX/06PY;

    iget-object v1, v3, LX/06LY;->A03:LX/06Pr;

    invoke-virtual {v2, v1, v0}, LX/06PY;->A0U(LX/06Pr;Z)V

    goto/16 :goto_18

    :pswitch_1c
    iget-object v3, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NE;

    iget-object v1, v3, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/06NE;->A09:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06NE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v1, v3, LX/06NE;->A04:LX/06jA;

    invoke-static {v1, v0}, LX/08fT;->A00(LX/06jA;Z)V

    iget-object v1, v3, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    if-eqz p1, :cond_29

    sget-object v3, LX/002B;->A5Y:LX/002B;

    :goto_13
    sget-object v2, LX/01AA;->A0C:LX/01AA;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v4, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v1 .. v6}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    return v6

    :cond_29
    sget-object v3, LX/002B;->A5X:LX/002B;

    goto :goto_13

    :pswitch_1d
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06MI;

    iget-object v1, v4, LX/06MI;->A08:LX/06JN;

    const-string v3, "trialRow"

    if-nez v1, :cond_2a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1}, LX/0Yc5;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2c

    iget-object v1, v4, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v4, LX/06MI;->A09:Ljava/lang/ref/WeakReference;

    :cond_2d
    iget-object v1, v4, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v4, LX/06MI;->A01:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v5, v4, LX/06MI;->A07:LX/06QI;

    iget-object v1, v4, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_2e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, LX/06QI;->A0U(Landroid/content/Context;Z)LX/04Mo;

    move-result-object v4

    iget-object v1, v5, LX/06QI;->A07:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v3, LX/0GaL;

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v2

    :pswitch_1e
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Iw;

    iget-object v3, v4, LX/05Iw;->A00:Landroid/view/View;

    if-eqz v3, :cond_2f

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x4902d59d

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2f
    iget-object v1, v4, LX/05Iw;->A06:LX/0Ifo;

    invoke-interface {v1, v0}, LX/0Ifo;->FWO(Z)Z

    move-result v0

    return v0

    :pswitch_1f
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Iw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v1, LX/05Iw;->A02:LX/04Rt;

    if-nez v0, :cond_30

    const-string v0, "threadDetailInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v0}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_18

    :cond_31
    return v8

    :pswitch_20
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v1, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EaM;

    iget-object v1, v1, LX/0EaM;->A03:LX/09hJ;

    if-eqz v1, :cond_3c

    iget-object v3, v1, LX/09hJ;->A00:LX/05Gm;

    iput-boolean v0, v3, LX/05Gm;->A02:Z

    invoke-static {v3}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/03sW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03sW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/05Gm;->A02:Z

    iget-boolean v0, v3, LX/05Gm;->A03:Z

    if-eq v1, v0, :cond_3c

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_18

    :pswitch_22
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EaD;

    iget-object v1, v1, LX/0EaD;->A03:LX/09hO;

    if-eqz v1, :cond_3c

    iget-object v8, v1, LX/09hO;->A00:LX/05Gw;

    iput-boolean v0, v8, LX/05Gw;->A09:Z

    iget-object v9, v8, LX/05Gw;->A00:LX/04Rt;

    if-eqz v9, :cond_3c

    iget-object v1, v8, LX/05Gw;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01EX;

    iget-object v1, v8, LX/05Gw;->A02:LX/0R0n;

    const-string v10, "threadId"

    const/4 v3, 0x0

    if-nez v1, :cond_33

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/01EX;->A03:LX/0A9P;

    iget-object v1, v1, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/04Ug;

    iget-object v1, v1, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_14
    check-cast v15, LX/04Ug;

    if-nez v15, :cond_38

    iget-object v6, v9, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v9, LX/04Rt;->A0Z:Ljava/lang/String;

    if-nez v5, :cond_35

    const-string v5, ""

    :cond_35
    xor-int/lit8 v25, p1, 0x1

    iget-object v1, v8, LX/05Gw;->A02:LX/0R0n;

    if-nez v1, :cond_37

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v15, 0x0

    goto :goto_14

    :cond_37
    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/04Rt;->A0W:Ljava/lang/String;

    iget v1, v9, LX/04Rt;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v9}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v9, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v20

    new-instance v15, LX/04Ug;

    move-object/from16 v18, v6

    move-object/from16 v22, v3

    move/from16 v26, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v27}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_38
    iget-object v1, v8, LX/05Gw;->A0M:LX/14dz;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01EX;

    iget-object v8, v1, LX/01EX;->A03:LX/0A9P;

    iget-boolean v1, v15, LX/04Ug;->A0B:Z

    if-eq v1, v0, :cond_39

    iget-object v11, v8, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    iget-object v14, v15, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v15, LX/04Ug;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v15, LX/04Ug;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v15, LX/04Ug;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/04Ug;->A07:Ljava/lang/String;

    iget-boolean v7, v15, LX/04Ug;->A09:Z

    iget-object v6, v15, LX/04Ug;->A05:Ljava/lang/String;

    iget-object v5, v15, LX/04Ug;->A04:Ljava/lang/Integer;

    iget-boolean v4, v15, LX/04Ug;->A0A:Z

    iget-object v1, v15, LX/04Ug;->A03:Ljava/lang/Integer;

    iget-object v15, v15, LX/04Ug;->A00:LX/0Jil;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/04Ug;

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v7

    move/from16 v25, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object v14, v15

    move-object v15, v13

    move-object v13, v2

    invoke-direct/range {v13 .. v25}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p1, :cond_3a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v2, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_15
    invoke-static {v8}, LX/0A9P;->A01(LX/0A9P;)V

    :cond_39
    invoke-static/range {v26 .. v26}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v5, v3, v3, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_18

    :cond_3a
    iget-object v1, v8, LX/0A9P;->A05:Ljava/util/TreeMap;

    iget-object v0, v2, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_15

    :pswitch_23
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ea6;

    iget-object v1, v1, LX/0Ea6;->A03:LX/09hP;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/09hP;->A00:LX/05Gw;

    iput-boolean v0, v1, LX/05Gw;->A06:Z

    goto/16 :goto_18

    :pswitch_24
    iget-object v1, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EAZ;

    iget-object v1, v1, LX/0EAZ;->A03:LX/09hQ;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/09hQ;->A00:LX/05Gw;

    iput-boolean v0, v1, LX/05Gw;->A07:Z

    goto/16 :goto_18

    :pswitch_25
    iget-object v6, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ea4;

    iget-object v5, v6, LX/0Ea4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Ea4;->A03:LX/04Rt;

    iget-object v1, v1, LX/04Rt;->A0R:LX/0R0n;

    xor-int/lit8 v4, p1, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v2

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06VM;

    invoke-direct {v0, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v0, LX/06VM;->A00:Ljava/lang/String;

    iput-boolean v4, v0, LX/06VM;->A01:Z

    invoke-static {v5, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-object v1, v6, LX/0Ea4;->A01:LX/06ep;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig_read_receipt_control_setting"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "setting_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_level"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_16
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_18

    :pswitch_26
    iget-object v4, v3, LX/0Cfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BX;

    iget-object v1, v4, LX/05BX;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    iget-object v7, v4, LX/05BX;->A0C:Ljava/lang/String;

    iget-object v6, v4, LX/05BX;->A0B:Ljava/lang/String;

    iget v5, v4, LX/05BX;->A03:I

    invoke-static {v1, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "direct_settings_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0xe1

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "media_type"

    invoke-virtual {v3, v1, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_position"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_3d

    const-string v2, "on"

    :goto_17
    const-string v1, "setting_state"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "anytime_mention_story_sharing"

    const-string v1, "setting_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3b
    iput-boolean v0, v4, LX/05BX;->A0E:Z

    :cond_3c
    :goto_18
    const/4 v0, 0x1

    return v0

    :cond_3d
    const-string v2, "off"

    goto :goto_17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_10
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_11
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
