.class public final LX/0SGm;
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

    iput p2, p0, LX/0SGm;->$t:I

    iput-object p1, p0, LX/0SGm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0SGm;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x244328d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x241bd046

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x3d51b12a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILc;

    iget-object v0, v4, LX/0ILc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAp;

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0ILc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QIb;

    sget-object v5, LX/0LKF;->A02:LX/0LKF;

    invoke-static {v4}, LX/0ILc;->A00(LX/0ILc;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v4, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v5, v2, v8, v0}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    :goto_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0RfY;->A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0aIp;

    invoke-direct {v0, v8, v4, v2}, LX/0aIp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GJb;->A05:LX/0nbo;

    iget-object v0, v4, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v0, v4, LX/0ILc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v0, 0x6ae8faf6

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const v0, 0x7e6f40aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0452;

    iget-object v0, v0, LX/0452;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, -0x1414d26f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x570f2016

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0452;

    iget-object v0, v0, LX/0452;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const v0, -0x43502ba6

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x68dd74b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0452;

    iget-boolean v2, v3, LX/0452;->A09:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/0452;->A01(LX/0452;Z)V

    if-nez v2, :cond_4

    iget-object v0, v3, LX/0452;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, -0x76625e83

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x46c16ae0    # 24757.438f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0452;

    iget-object v0, v3, LX/0452;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0452;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, -0x2e173483

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x113b25f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wh4;

    sget-object v2, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Wh4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v7, 0x0

    if-nez v6, :cond_8

    iget-object v5, v0, LX/0Wh4;->A03:LX/0Jjm;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v4}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v13

    invoke-interface {v5}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/0oaU;->DsI()Z

    move-result v24

    invoke-interface {v5}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v11

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_3
    iput-object v6, v0, LX/0Wh4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v4, v0, LX/0Wh4;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v2, v0, LX/0Wh4;->A08:LX/0Cm3;

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v8

    iget-object v2, v0, LX/0Wh4;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object v9, v7

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v14, v7

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, LX/0FSk;->A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, LX/0Wh4;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, -0x4687dd9c

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v9, v7

    iget-object v3, v0, LX/0Wh4;->A08:LX/0Cm3;

    invoke-static {v3}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v8

    iget-object v3, v0, LX/0Wh4;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v10, LX/06H1;

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v7

    :cond_b
    move-object v11, v2

    move-object v12, v6

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-virtual/range {v8 .. v19}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v3, v0, LX/0Wh4;->A08:LX/0Cm3;

    invoke-static {v3}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v8

    iget-boolean v3, v0, LX/0Wh4;->A0F:Z

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BaL;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_f

    const v5, 0x10063

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBl;

    iget-object v4, v0, LX/0Wh4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBl;

    invoke-virtual {v3, v4}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_d
    sget-object v9, LX/0Gwz;->A06:LX/0Gwz;

    :goto_5
    iget-object v3, v0, LX/0Wh4;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v7

    :cond_e
    iget-object v5, v0, LX/0Wh4;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Wh4;->A0B:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v3, 0x158

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object v11, v2

    invoke-virtual/range {v8 .. v24}, LX/0FSk;->A0B(LX/0Gwz;LX/0B8u;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    move-object v9, v7

    goto :goto_5

    :cond_10
    move-object v6, v7

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x5095daa8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x632c6796

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x37101f1d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0SGm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x1ca88f5c

    goto/16 :goto_0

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
    .end packed-switch
.end method
