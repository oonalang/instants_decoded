.class public final LX/0kcr;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcr;->$t:I

    iput-object p1, p0, LX/0kcr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v0, v6, LX/0kcr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Landroid/view/View;

    invoke-static {v1, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BkT;

    iget-object v0, v1, LX/0BkT;->A02:LX/09PY;

    iget-object v0, v0, LX/09PY;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/0BkT;->A01:LX/0MXJ;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0MXJ;->A02:LX/0NBK;

    if-eqz v7, :cond_0

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/0NBK;->A0B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0EmX;->A08:LX/0EmX;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0EmX;->A05:LX/0EmX;

    if-eq v1, v0, :cond_1

    iget-object v8, v4, LX/0MXJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Nb5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, v4, LX/0MXJ;->A08:Ljava/lang/String;

    iget-object v12, v4, LX/0MXJ;->A09:Ljava/lang/String;

    const v0, 0x5d190e87

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "FEED"

    new-instance v5, LX/0MeM;

    invoke-direct/range {v5 .. v14}, LX/0MeM;-><init>(Landroid/content/Context;LX/0NBK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0MeM;->A01()Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMa;

    iget-object v2, v0, LX/0MMa;->A00:Landroid/app/Activity;

    invoke-static {v2, v1}, LX/0Dht;->A0A(Landroid/content/Context;Ljava/io/File;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f134cff

    if-ne v11, v1, :cond_2

    const v0, 0x7f136ade

    :cond_2
    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v11, v2, v1}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Td8;

    const-string v0, "android_purge_26_q3_TiruClickHandler_onSwarmTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0I4A;->A01:LX/0IYq;

    iget v6, v0, LX/0I4A;->A00:I

    iget-object v5, v3, LX/0IYq;->A05:Ljava/lang/String;

    iget-object v15, v4, LX/0Td8;->A03:LX/09gk;

    iget-object v9, v4, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Td8;->A01:LX/06fb;

    iget-object v7, v4, LX/0Td8;->A05:LX/0IhG;

    iget-object v2, v7, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0IhG;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v7, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v12, 0x0

    if-gez v6, :cond_3

    move-object/from16 v18, v12

    :cond_3
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/09gk;->A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const v1, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FUh;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0Td8;->A07(LX/0IYq;LX/0FUh;LX/0Td8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0IYq;->A03:LX/0Hq6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v6, 0x1c56f

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v7, v4, LX/0Td8;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v3, LX/0IYq;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string/jumbo v11, "tiru"

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v12

    goto :goto_0

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v11}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Td8;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0, v2}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v11, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v12, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0WjD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0WjD;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Mrn;->Ddb()I

    move-result v2

    invoke-virtual {v3}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0JzR;->A01(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Mrn;->Bvy()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f131fcd

    const-string v0, "direct_collaborative_stack_disappearing_mode_blocked"

    invoke-static {v11, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v11}, LX/0881;->A0p(Landroid/app/Activity;)V

    invoke-static {v11}, LX/06ga;->A0P(Landroid/app/Activity;)V

    const/4 v13, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v13}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12, v0, v5, v5}, LX/0BmW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05N2;

    move-result-object v10

    const/16 v19, 0x1ff0

    new-instance v9, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v9 .. v21}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/12yA;LX/0jcD;LX/0Jrc;LX/10YJ;LX/07xo;LX/07xo;IZZ)V

    new-instance v3, LX/0dhQ;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/0dhQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05N2;LX/0WjD;Ljava/lang/String;)V

    new-instance v2, LX/0dgy;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, LX/0dgy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05N2;LX/0WjD;Ljava/lang/String;)V

    const/16 v0, 0x18

    iput-object v9, v10, LX/05N2;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v3, v10, LX/05N2;->A0P:LX/0Lrf;

    iput-boolean v4, v10, LX/05N2;->A0i:Z

    iput v0, v10, LX/05N2;->A00:I

    iput v0, v10, LX/05N2;->A01:I

    iput-boolean v5, v10, LX/05N2;->A0g:Z

    iput-object v2, v10, LX/05N2;->A0O:LX/0Lzs;

    iput-object v13, v10, LX/05N2;->A0H:LX/0Rum;

    iput-object v13, v10, LX/05N2;->A0L:LX/0yB0;

    iput-boolean v4, v10, LX/05N2;->A0f:Z

    iput-boolean v5, v10, LX/05N2;->A0k:Z

    iput-boolean v4, v10, LX/05N2;->A0d:Z

    iput-boolean v4, v10, LX/05N2;->A0j:Z

    iput-object v13, v10, LX/05N2;->A0I:LX/0fqO;

    iput-object v13, v10, LX/05N2;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v13, v10, LX/05N2;->A0T:Ljava/lang/Boolean;

    iput-boolean v4, v10, LX/05N2;->A0e:Z

    invoke-static {v11}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v11, Lcom/instagram/model/mediatype/MediaType;

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    iget-object v0, v0, LX/0Mot;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJ0;

    iget-object v0, v3, LX/0TJ0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    iget-object v15, v0, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v15, :cond_8

    iget-object v13, v3, LX/0TJ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0TJ0;->A00:Landroid/app/Activity;

    invoke-interface {v15}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v18, 0x8

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0LCg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v10

    invoke-static {v13, v15}, LX/0Ft1;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v8

    invoke-virtual {v0}, LX/0Nch;->A12()Z

    move-result v6

    invoke-virtual {v0}, LX/0Nch;->A0f()LX/0yB0;

    sget-object v9, LX/0DON;->A05:LX/0DON;

    invoke-interface {v15}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget v3, v0, LX/08Mq;->A05:I

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0DON;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_URI"

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_7

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_7
    iget v1, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v5, v13, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    iput-boolean v2, v0, LX/0MyK;->A0I:Z

    iput-boolean v4, v0, LX/0MyK;->A08:Z

    iput-boolean v2, v0, LX/0MyK;->A0G:Z

    invoke-virtual {v0, v4}, LX/0MyK;->A05(I)V

    iput-boolean v2, v0, LX/0MyK;->A07:Z

    invoke-virtual {v0, v12}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_6
    check-cast v11, Landroid/view/View;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0kcr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BkT;

    iget-object v3, v1, LX/0BkT;->A02:LX/09PY;

    iget-object v0, v3, LX/09PY;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v1, LX/0BkT;->A01:LX/0MXJ;

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v3, LX/09PY;->A05:Z

    iget-object v10, v2, LX/0MXJ;->A02:LX/0NBK;

    if-eqz v10, :cond_8

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0NBK;->A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
