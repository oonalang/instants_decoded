.class public final LX/0lEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lEp;->$t:I

    iput-object p1, p0, LX/0lEp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0lEp;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2e5dedf4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x7ac68446

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x182e0c62

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A0A(LX/0SpH;)V

    const v0, -0x2504f337

    goto :goto_0

    :pswitch_1
    const v0, -0x2f9c3848

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SpH;

    iget-object v1, v7, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NKb;

    if-eqz v9, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/0NKb;->A02:LX/06ep;

    const-string v1, "click_to_message_ad_onfeed_biz_profile_pic_tappped"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v9, v8, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    iget-boolean v0, v7, LX/0SpH;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v7, v1, v1, v0}, LX/0SpH;->A07(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const v0, -0x59ee07f4

    goto :goto_0

    :pswitch_2
    const v0, -0xe994651

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v9, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SpH;

    iget-object v1, v9, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NKb;

    if-eqz v8, :cond_2

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0NKb;->A02:LX/06ep;

    const-string v1, "click_to_message_ad_onfeed_welcome_message_tapped"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8, v7, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_2
    invoke-static {v9}, LX/0SpH;->A0A(LX/0SpH;)V

    const v0, 0x24316409

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3b771b3b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v15, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v15, LX/0SpH;

    iget-object v0, v15, LX/0SpH;->A0C:LX/0K1C;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v15, LX/0SpH;->A02:J

    sub-long v9, v5, v0

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    const v0, 0x1083ffd

    goto/16 :goto_0

    :cond_3
    iput-wide v5, v15, LX/0SpH;->A02:J

    iget-object v3, v15, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v15, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30a16ff7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v3, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_4

    invoke-static {v3}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/0NKb;->A02:LX/06ep;

    const-string v1, "ctd_wm_cta_click"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0YZ0;->A02:LX/0YZ0;

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v1, v6, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NKb;->A01:LX/0bMU;

    const-string/jumbo v0, "on_feed_messaging_surface"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NKb;->A00:LX/0HFN;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0N2e;->A02:LX/0N2e;

    :goto_2
    const-string v0, "cta_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    invoke-static {v15}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v15, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v15, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    const v1, 0x2001a

    invoke-static {v15}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ll2;

    invoke-static {v5}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v1

    iget-object v0, v15, LX/0SpH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0Ll2;->A03(LX/0Auf;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v16

    :goto_3
    invoke-static {v15}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    sget-object v18, LX/0Gxb;->A6E:LX/0Gxb;

    iget-object v3, v15, LX/0SpH;->A0O:Ljava/lang/String;

    iget-object v1, v15, LX/0SpH;->A0L:Ljava/lang/String;

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v15, LX/0SpH;->A0P:Ljava/lang/String;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    invoke-static/range {v11 .. v30}, LX/0NbF;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    iget-object v0, v15, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v11

    :cond_5
    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    invoke-static {v11, v0, v15}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    const v0, -0x5a7c72c6

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ll2;

    iget-object v1, v15, LX/0SpH;->A0L:Ljava/lang/String;

    iget-object v0, v15, LX/0SpH;->A0O:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v26}, LX/0Ll2;->A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v16

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v5, v11

    goto/16 :goto_1

    :cond_9
    iget-object v3, v15, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v15, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30a16ff7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    sget-object v0, LX/0YdY;->A03:LX/0YdY;

    invoke-virtual {v3, v0, v11}, LX/0iyP;->A03(LX/0YdY;Ljava/lang/String;)V

    const v0, -0x485ce007

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6eb591c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0452;

    iget-object v0, v0, LX/0452;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const v0, 0x464f7180    # 13276.375f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1e19d615

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmS;

    invoke-interface {v0}, LX/0pmS;->F7h()V

    const v0, -0x70d7fe2b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xc7aa8b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmS;

    invoke-interface {v0}, LX/0pmS;->F7h()V

    const v0, -0x491c5e6

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3e842230

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sm4;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0Sm4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f131b05

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string v0, "https://fburl.com/paste_create"

    invoke-static {v3, v0, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x50ce2560

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5d7d71f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Spt;

    iget-object v0, v3, LX/0Spt;->A08:LX/0ic3;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_66

    const/4 v14, 0x1

    iput-boolean v14, v0, LX/0ic3;->A0L:Z

    invoke-static {v0}, LX/0ic3;->A01(LX/0ic3;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Spt;->A07:LX/0Xp7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v14, :cond_f

    if-eqz v4, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const/4 v0, 0x3

    if-ne v4, v0, :cond_c

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v7, v3, LX/0Spt;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_61

    const-string v6, "STORY_DONATE_PROMPT_HALF_SHEET"

    :goto_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_cg_click_to_enter_checkout_flow"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "charity_user_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Y2Z;->A02:LX/0Y2Z;

    :goto_5
    const-string v0, "fundraiser_type"

    invoke-interface {v5, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_c
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v8, v3, LX/0Spt;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_63

    iget-object v7, v3, LX/0Spt;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_62

    const-string v6, "LIVE_HALF_SHEET"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_cg_click_to_enter_checkout_flow"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "charity_user_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "broadcast_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Y2Z;->A03:LX/0Y2Z;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v7, v3, LX/0Spt;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_64

    const-string v6, "STICKER_HALF_SHEET"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_cg_click_to_enter_checkout_flow"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v7, v3, LX/0Spt;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_65

    const-string v6, "PROFILE_HALF_SHEET"

    goto/16 :goto_4

    :goto_7
    :try_start_0
    iget-object v0, v3, LX/0Spt;->A06:LX/0J8A;

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0Spt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5f
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v7, v3, LX/0Spt;->A08:LX/0ic3;

    if-eqz v7, :cond_5e

    iget v5, v7, LX/0ic3;->A03:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_13

    iget-object v0, v7, LX/0ic3;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VdF;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, v3, LX/0Spt;->A06:LX/0J8A;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x254f4a05

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currency"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v3, LX/0Spt;->A07:LX/0Xp7;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_11

    if-eqz v1, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    :cond_10
    :goto_9
    iget-object v0, v3, LX/0Spt;->A00:Landroid/content/Context;

    if-nez v0, :cond_14

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v5, "PROFILE_HALF_SHEET"

    goto :goto_a

    :cond_12
    const-string v5, "STICKER_HALF_SHEET"

    :goto_a
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "source_name"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    goto :goto_9

    :cond_13
    int-to-long v0, v5

    goto :goto_8

    :cond_14
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0j0m;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v9, v8

    move-object v10, v8

    move v13, v0

    move v15, v0

    move/from16 v16, v14

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "fundraiser_donation_webview"

    new-instance v0, LX/0UEZ;

    move-object v5, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v14}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_15
    const v0, 0x7d5f251d

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1b4f070c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ic3;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    if-eq v4, v8, :cond_17

    iget v7, v5, LX/0ic3;->A03:I

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v5, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    iget-object v1, v5, LX/0ic3;->A0G:Ljava/util/List;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_71

    iget-object v0, v5, LX/0ic3;->A0H:Ljava/util/List;

    if-eqz v0, :cond_70

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0ic3;->A03:I

    if-eqz v8, :cond_6f

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, v5, LX/0ic3;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v5, LX/0ic3;->A04:Landroid/content/Context;

    const v0, 0x7f0405fb

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7d674a0a

    invoke-static {v1, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, v5, LX/0ic3;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v5, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0405fa

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xd5de5d2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x3e9d3012

    invoke-static {v8, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v5, LX/0ic3;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const v0, -0x7f86f8f2

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/4 v1, -0x1

    if-ne v7, v1, :cond_18

    iget-object v0, v5, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v5, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_69

    const v0, -0x4447a783    # -0.005625783f

    const/16 v4, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0ic3;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_68

    iget-object v0, v5, LX/0ic3;->A05:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v5, LX/0ic3;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_67

    const v0, -0x46585207

    :goto_b
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    invoke-static {v5}, LX/0ic3;->A01(LX/0ic3;)Z

    :cond_17
    const v0, 0x4bb5d0de    # 2.3830972E7f

    goto/16 :goto_0

    :cond_18
    iget v0, v5, LX/0ic3;->A03:I

    if-ne v0, v1, :cond_16

    iget-object v1, v5, LX/0ic3;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6d

    const v0, -0x39074515

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ic3;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v5, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06fw;->A0o(Landroid/view/View;I)V

    iget-object v1, v5, LX/0ic3;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ic3;->A05:Landroid/text/TextWatcher;

    if-eqz v0, :cond_6b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v0, v5, LX/0ic3;->A0I:Z

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/0ic3;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_6a

    const v0, -0x1cd26d77

    goto :goto_b

    :pswitch_a
    const v0, -0xddca86d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XJH;

    if-eqz v5, :cond_1c

    const/4 v4, 0x0

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02CL;->A00:LX/05tS;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v4, v0

    const/4 v3, 0x1

    :goto_c
    iget-object v1, v5, LX/0XJH;->A01:LX/0cHw;

    if-eqz v3, :cond_19

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_19
    const-string v5, ""

    if-nez v6, :cond_1a

    move-object v6, v5

    :cond_1a
    if-eqz v3, :cond_1d

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v5, v0

    :cond_1b
    const v0, 0x238fa720

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_d
    iget-object v0, v1, LX/0cHw;->A00:LX/0a8v;

    iget-object v3, v0, LX/0a8v;->A1G:LX/07qg;

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RTX;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0RTX;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0RTX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1c
    const v0, 0x354818f

    goto/16 :goto_0

    :cond_1d
    const/4 v4, 0x0

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_b
    const v0, -0x652ed959

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v7, v0, LX/0XXO;->A01:LX/0XKw;

    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_20

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_e
    iget-object v8, v7, LX/0XKw;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/0XKw;->A00:LX/04d7;

    iget-wide v0, v5, LX/04d7;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/04d7;->A00:J

    const/16 v3, 0x41

    new-instance v6, LX/0wgk;

    invoke-direct {v6, v5, v0, v1, v3}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v5, LX/0AIA;

    invoke-direct/range {v5 .. v11}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1f
    const v0, -0x989ad14

    goto/16 :goto_0

    :cond_20
    const/4 v9, 0x0

    goto :goto_e

    :pswitch_c
    const v0, -0x8c2d925

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0gaA;

    invoke-direct/range {v3 .. v8}, LX/0gaA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_21
    const v0, 0x28401553

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x73e76b99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    if-eqz v5, :cond_22

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v0, :cond_22

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x16

    new-instance v3, LX/0fzm;

    invoke-direct/range {v3 .. v8}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_22
    const v0, -0x25eb9854

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xbb5f319

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTL;

    iget-object v1, v0, LX/0XTL;->A0A:LX/0RWn;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0RWn;->A00()V

    :cond_23
    iget-object v5, v0, LX/0XTL;->A07:LX/0Q8Z;

    iget-object v6, v0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v11

    if-nez v11, :cond_2e

    iget-object v4, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v3, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v4}, LX/0ekU;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v1

    iget-boolean v1, v1, LX/0N16;->A00:Z

    if-eqz v1, :cond_2a

    invoke-static {v4}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v1

    invoke-virtual {v1}, LX/0aEh;->A00()LX/0FT3;

    move-result-object v1

    iget-object v1, v1, LX/0FT3;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2a

    invoke-static {v0}, LX/0XTL;->A00(LX/0XTL;)V

    iget-object v10, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0XTL;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/16 v1, 0x1d

    new-instance v14, LX/0oiW;

    invoke-direct {v14, v0, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1e

    new-instance v1, LX/0oiW;

    invoke-direct {v1, v0, v4}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v13, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x1f5

    new-instance v15, LX/0Tcg;

    invoke-direct {v15, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0YDR;->A07:LX/0YDR;

    invoke-static {v10}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEh;->A00()LX/0FT3;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0FT3;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0FT3;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v5, 0x15180

    cmp-long v0, v7, v5

    if-nez v0, :cond_26

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f13605c

    if-eq v0, v4, :cond_25

    :cond_24
    const v1, 0x7f13605e

    :cond_25
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v9, LX/0dJy;

    move/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/0dJy;-><init>(Lcom/instagram/common/session/UserSession;LX/0YDR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v3, v3}, LX/0dJy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x2d515cf6

    goto/16 :goto_0

    :cond_26
    const-wide/32 v5, 0x93a80

    cmp-long v0, v7, v5

    if-nez v0, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    const/4 v0, 0x7

    if-ne v1, v0, :cond_24

    const v1, 0x7f13605f

    goto :goto_f

    :cond_27
    const v1, 0x7f13605d

    goto :goto_f

    :cond_28
    const v1, 0x7f136060

    goto :goto_f

    :cond_29
    const v1, 0x7f136061

    goto :goto_f

    :cond_2a
    if-eqz v5, :cond_2f

    iget-boolean v9, v5, LX/0Q8Z;->A05:Z

    if-eqz v9, :cond_2b

    iget-object v7, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f100011552eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v7}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v4

    sget-object v10, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v7, v10}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    sget-object v1, LX/0Xta;->A05:LX/0Xta;

    if-nez v3, :cond_2c

    invoke-virtual {v4, v1}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v1, v7, v3

    if-lez v1, :cond_2d

    :cond_2b
    if-eqz v9, :cond_2f

    iget-object v8, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v1

    iget-boolean v1, v1, LX/0N16;->A00:Z

    if-eqz v1, :cond_2f

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v8}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v3

    sget-object v1, LX/0Xta;->A05:LX/0Xta;

    invoke-virtual {v3, v1}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v1, v9, v3

    if-gtz v1, :cond_2f

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v1}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f1000225535L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x820f1000211c17L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0kdG;->A03(Ljava/lang/Long;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/0XTL;->A00(LX/0XTL;)V

    iget-object v6, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0XTL;->A0B:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v10, LX/0oiW;

    invoke-direct {v10, v0, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v11, LX/0Tar;

    invoke-direct {v11, v0, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0YDR;->A06:LX/0YDR;

    const/4 v8, 0x0

    new-instance v5, LX/0dJy;

    invoke-direct/range {v5 .. v12}, LX/0dJy;-><init>(Lcom/instagram/common/session/UserSession;LX/0YDR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v5, v0, v0}, LX/0dJy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x7c3bb555

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v4, v1}, LX/0aPJ;->A03(LX/0Xta;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2d
    invoke-static {v0}, LX/0XTL;->A00(LX/0XTL;)V

    iget-object v4, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v7, v0, LX/0XTL;->A0B:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v8, LX/0oiW;

    invoke-direct {v8, v0, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v9, LX/0Taw;

    invoke-direct {v9, v1, v0, v10}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x0

    sget-object v5, LX/0YDR;->A08:LX/0YDR;

    new-instance v3, LX/0dJy;

    invoke-direct/range {v3 .. v10}, LX/0dJy;-><init>(Lcom/instagram/common/session/UserSession;LX/0YDR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v3, v0, v0}, LX/0dJy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x2b255491

    goto/16 :goto_0

    :cond_2e
    iget-object v1, v0, LX/0XTL;->A08:LX/0lh2;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0lh2;->A06()V

    goto :goto_10

    :cond_2f
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_30
    :goto_10
    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNE;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0XNE;->A0K()V

    :cond_31
    if-eqz v5, :cond_36

    iget-object v5, v5, LX/0Q8Z;->A00:Ljava/lang/String;

    :goto_11
    if-nez v11, :cond_3c

    if-eqz v5, :cond_3c

    iget-object v9, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v1

    iget-boolean v1, v1, LX/0N16;->A00:Z

    if-eqz v1, :cond_3c

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9, v1}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f10001c5533L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v10, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f1000225535L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v9, v10}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object v6, v7

    :cond_32
    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x820f10001d1c15L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0kdG;->A03(Ljava/lang/Long;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v9, v7}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0kdG;->A03(Ljava/lang/Long;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v4, v1, LX/06jA;->A01:LX/0oaa;

    invoke-static {v7}, LX/0ekK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_show_count"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x820f1000201c16L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v1, v3

    if-ge v7, v1, :cond_3c

    iget-object v3, v0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sget-object v1, LX/0RWn;->A0H:Ljava/util/List;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0RWn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0RWn;->A05:Landroid/widget/ImageView;

    iput-object v5, v7, LX/0RWn;->A08:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, LX/0RWn;->A03:Landroid/os/Handler;

    const/16 v3, 0xafd

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v3}, LX/0wbx;-><init>(I)V

    iput-object v1, v7, LX/0RWn;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1b4

    new-instance v1, LX/0osN;

    invoke-direct {v1, v3}, LX/0osN;-><init>(I)V

    iput-object v1, v7, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xafe

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v3}, LX/0wbx;-><init>(I)V

    iput-object v1, v7, LX/0RWn;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v7, LX/0RWn;->A09:Ljava/util/List;

    const/16 v3, 0xc

    new-instance v1, LX/0lE1;

    invoke-direct {v1, v7, v3}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0RWn;->A06:LX/0lE1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0XTL;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v4, LX/0ogQ;

    invoke-direct {v4, v0, v1}, LX/0ogQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v3, LX/0kaY;

    invoke-direct {v3, v0, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0RWn;->A0E:Z

    if-nez v1, :cond_3c

    iget-object v9, v7, LX/0RWn;->A05:Landroid/widget/ImageView;

    :cond_33
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v1, v12, Landroid/view/View;

    if-eqz v1, :cond_3c

    move-object v9, v12

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v8

    const v1, 0x7f0b343f

    if-ne v8, v1, :cond_33

    instance-of v1, v12, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3c

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_3c

    const v13, 0x7f0b1c41

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3c

    const v1, 0x7f0b2f12

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_34

    const v1, 0x7f0b2f13

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const v1, -0x1b96aa9a

    invoke-static {v8, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, 0x1578183d

    invoke-static {v8, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_34
    iput-boolean v6, v7, LX/0RWn;->A0E:Z

    iput-object v5, v7, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0RWn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0RWn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0RWn;->A04:Landroid/view/View;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_37

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_35

    if-eq v3, v8, :cond_35

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_37
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v8, :cond_39

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v13, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    const v1, 0x7f0b317a

    if-eq v3, v1, :cond_38

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_39
    const v1, 0x7f0b317a

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_14
    if-ge v10, v5, :cond_3b

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    const v1, 0x7f0b318a

    if-eq v3, v1, :cond_3a

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_3b
    iput-object v11, v7, LX/0RWn;->A09:Ljava/util/List;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v1, -0x2f6f7a28

    invoke-static {v3, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_15
    iput-object v3, v7, LX/0RWn;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v7, LX/0RWn;->A05:Landroid/widget/ImageView;

    iget-object v1, v7, LX/0RWn;->A06:LX/0lE1;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v3, 0xb

    new-instance v1, LX/0kap;

    invoke-direct {v1, v7, v3}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x258

    new-instance v3, LX/0dbj;

    invoke-direct {v3, v7, v1}, LX/0dbj;-><init>(LX/0RWn;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v7, LX/0RWn;->A07:Ljava/lang/Runnable;

    iget-object v1, v7, LX/0RWn;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v7, v0, LX/0XTL;->A0A:LX/0RWn;

    iget-object v1, v0, LX/0XTL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const v0, 0x283a981d

    goto/16 :goto_0

    :cond_3d
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_f
    const v0, -0x2f08bffb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeH;

    iget-object v0, v0, LX/0XeH;->A0G:LX/0XNH;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0XNH;->A07:LX/07qg;

    sget-object v0, LX/0nfR;->A00:LX/0nfR;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_3e
    const v0, 0x6389779b

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x20a29125

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSO;

    invoke-static {v0}, LX/0XSO;->A00(LX/0XSO;)V

    const v0, 0x69834bc1

    goto/16 :goto_0

    :pswitch_11
    const v0, -0xe670daf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSO;

    invoke-static {v0}, LX/0XSO;->A00(LX/0XSO;)V

    const v0, -0x3db81230

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2125ae75

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPi;

    iget-object v0, v1, LX/0XPi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XLv;

    iget-object v0, v1, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_41

    iget-object v4, v1, LX/0XLv;->A03:LX/07qg;

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0HEB;->A06:LX/0kmA;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    const-string v0, ""

    :cond_40
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RT8;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0RT8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_41
    const v0, -0x5a7cbc52

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xcd362ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKG;

    if-eqz v1, :cond_42

    iget-object v0, v1, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_42

    iget-object v3, v1, LX/0XKG;->A01:LX/07qg;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RH2;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_42
    const v0, -0x27b3429c

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x4d45c6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v6, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    iget-object v0, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_43

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_43

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0fyn;

    invoke-direct {v1, v5, v6, v3, v0}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_43
    const v0, -0x6ef17913

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1ebb16f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    if-eqz v5, :cond_44

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_44

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_44

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v8, 0x27

    new-instance v3, LX/06zl;

    invoke-direct/range {v3 .. v8}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_44
    const v0, -0xbfeb8a8

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x21b5222b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v0, v1, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_45

    iget-object v3, v1, LX/0XKb;->A01:LX/07qg;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RO2;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_45
    const v0, -0x34ae2659    # -1.3752743E7f

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5d18c001

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XLY;

    iget-object v0, v1, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_46

    iget-object v3, v1, LX/0XLY;->A02:LX/07qg;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMX;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_46
    const v0, -0x5290c318

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x459dcd63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WKD;->A04(Z)V

    const v0, 0x63bf9d47

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x4c3dda58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v3, v0, LX/0SpT;->A02:LX/0dFL;

    if-eqz v3, :cond_47

    iget-object v1, v0, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    const v0, 0x8605002

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x66732540

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpT;

    iget-object v5, v3, LX/0SpT;->A02:LX/0dFL;

    if-eqz v5, :cond_4c

    sget-object v18, LX/0DiV;->A00:LX/0DiV;

    iget-object v1, v3, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v0, v3, LX/0SpT;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_52

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_16
    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    move-object v13, v4

    :cond_48
    :goto_17
    invoke-virtual {v5}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v0, v6}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-static {v14}, LX/0DiV;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "igid"

    invoke-interface {v7, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v6, "story_bottom_sheet_cta"

    const-string/jumbo v0, "step"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "tap"

    const-string v0, "action"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_49

    invoke-static {v14, v13}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v14

    const/4 v6, 0x1

    const/4 v0, 0x1

    if-eq v14, v6, :cond_4a

    :cond_49
    const/4 v0, 0x0

    :cond_4a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_profile_owner"

    invoke-interface {v7, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_50

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_18
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v7, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "partner_name"

    invoke-interface {v7, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v7, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0bCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_19
    const-string/jumbo v0, "service_type"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v7, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_item_id"

    invoke-interface {v7, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v6, v0, :cond_4e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    invoke-static {v6, v4, v0, v7}, LX/0ToZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0MU0;LX/0MY9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    iget-object v0, v3, LX/0SpT;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4d

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_1a
    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    move-object v4, v1

    :cond_4b
    invoke-virtual {v5}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    invoke-virtual/range {v18 .. v26}, LX/0DiV;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_1b
    const v0, -0x2ed0819c

    goto/16 :goto_0

    :cond_4d
    move-object v3, v4

    goto :goto_1a

    :cond_4e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0Gxb;->A57:LX/0Gxb;

    sget-object v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v9, LX/0Nb6;

    move-object v14, v7

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SpT;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Nb6;->A0M()Z

    goto :goto_1b

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_50
    const-wide/16 v13, 0x0

    goto/16 :goto_18

    :cond_51
    move-object v13, v4

    goto/16 :goto_17

    :cond_52
    move-object v9, v4

    goto/16 :goto_16

    :pswitch_1b
    const v0, 0x2daf6957

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6G;

    iget-object v0, v0, LX/0D6G;->A02:LX/0pgk;

    invoke-interface {v0}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v0

    iget-object v0, v0, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8j;

    iget-object v0, v0, LX/0a8j;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_53

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_53
    const v0, 0x7fe2f25d

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x645f5cb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKC;

    invoke-static {v0}, LX/0WKC;->A02(LX/0WKC;)V

    const v0, 0x1c095ebe

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x1b01972d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aIA;

    iget-object v1, v3, LX/0aIA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_54

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0aIA;->A00(Ljava/lang/Integer;)V

    :cond_54
    const v0, 0x5208b907

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x533b36ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qge;

    invoke-interface {v0}, LX/0qge;->Eqd()V

    const v0, 0x15583078

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x11bbf466

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x73dd6fb9    # 3.5088E31f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x2bf9e682

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0lEp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpT;

    iget-object v2, v3, LX/0SpT;->A02:LX/0dFL;

    if-eqz v2, :cond_5c

    iget-object v5, v3, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v3, LX/0SpT;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v12, 0x0

    if-eqz v0, :cond_5b

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_1c
    iget-object v0, v2, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_55

    move-object v12, v1

    :cond_55
    invoke-virtual {v2}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v11}, LX/0DiV;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_bottom_sheet_reshare"

    const-string/jumbo v0, "step"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_56

    invoke-static {v11, v12}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v11, v1, :cond_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_5a

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "partner_name"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_59

    invoke-static {v13}, LX/0bCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string/jumbo v0, "service_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_item_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v0, v3, LX/0SpT;->A00:LX/0TQN;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_58
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03vh;->A4W:LX/03vh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ReelSMBSupportShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1f

    :cond_59
    const/4 v1, 0x0

    goto :goto_1e

    :cond_5a
    const-wide/16 v0, 0x0

    goto :goto_1d

    :cond_5b
    move-object v6, v12

    goto/16 :goto_1c

    :goto_1f
    :try_start_1
    const-string v3, "ReelSMBSupportShareConstants.ARGUMENTS_KEY_SUPPORT_MODEL"

    iget-object v2, v2, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0VJT;->A00(LX/06dn;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_5c

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string/jumbo v0, "reel_smb_support_sticker_fragment"

    invoke-static {v6, v4, v8, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :catch_0
    :cond_5c
    const v0, -0x3f141c13

    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_20
    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0Spt;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0AKS;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v4

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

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
        :pswitch_c
        :pswitch_d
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
        :pswitch_19
        :pswitch_1a
        :pswitch_20
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
