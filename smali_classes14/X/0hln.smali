.class public final LX/0hln;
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

    iput p2, p0, LX/0hln;->$t:I

    iput-object p1, p0, LX/0hln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/0hln;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IQ9;->A03:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7t;

    iget-object v0, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v1

    invoke-static {v2}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UGe;->A03:LX/0XD4;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A00:LX/0XT0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XT0;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YtP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YtP;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v0, v0, LX/0XMK;->A00:LX/0XT0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XT0;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YtP;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0YtP;->A02:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v6, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C7t;

    invoke-static {v6}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v1

    invoke-static {v6}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    iget-object v5, v1, LX/0XMK;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0XMK;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0IQ9;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0IQ9;->A02:Ljava/util/List;

    :goto_1
    invoke-static {v6}, LX/0C7t;->A06(LX/0C7t;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Tg7;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Tg7;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Tg7;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Tg7;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0Tg7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v3, v2

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8O;

    iget-object v0, v0, LX/0L8O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8V;

    iget-object v0, v0, LX/0L8V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0B7D;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v1

    invoke-static {v2}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZJj;->A01(Ljava/lang/String;)LX/0UGe;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v7, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K8y;

    invoke-virtual {v7}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v6

    invoke-virtual {v7}, LX/0K8y;->A3e()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700136554L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v7}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v19

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v22

    invoke-virtual {v7}, LX/0K8y;->A3V()LX/0Xjg;

    move-result-object v21

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0U:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0i:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0k:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A0z:Z

    move/from16 v41, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v8, v7, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v8}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v0, v0, LX/0UGe;->A03:LX/0XD4;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    move/from16 v20, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v15, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v14, v0, LX/0K8Y;->A0o:Ljava/lang/String;

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v13, v0, LX/0K8Y;->A0s:Ljava/lang/String;

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v12, v0, LX/0IDE;->A00:LX/0Rof;

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v11, v0, LX/0IDE;->A0C:Z

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v10, v0, LX/0K8Y;->A0t:Ljava/lang/String;

    invoke-static {v8}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v9, v0, LX/0UGe;->A04:LX/0WoT;

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v2

    invoke-static {v7}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/0jaz;

    invoke-direct {v4, v1, v2, v0}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v3

    invoke-static {v7}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v2, v3, v1}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v16, :cond_8

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v1, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v1

    iget-object v2, v1, LX/0UGe;->A01:LX/0XT0;

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v1

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_3
    new-instance v16, LX/0NSX;

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v28, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v11

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v43}, LX/0NSX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0IPe;LX/0Xjg;Lcom/instagram/search/surface/repository/SerpRepository;LX/0XD4;LX/0WoT;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v16

    :cond_7
    const/16 v2, 0x17

    new-instance v1, LX/0ja3;

    invoke-direct {v1, v7, v2}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const-string v17, "ig_search_unknown"

    if-nez v18, :cond_b

    const-string v0, "product_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7000d654fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v13

    iget-object v0, v6, LX/0IPe;->A0D:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v7}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0IPe;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v6, LX/0IPe;->A0E:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object/from16 v12, v17

    :cond_a
    iget-object v0, v6, LX/0IPe;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v11, v6, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0IPe;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0IPe;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0IPe;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0IPe;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0IPe;->A04:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0k:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0IPe;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0IPe;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0g:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0XGj;

    invoke-direct {v10, v0, v11}, LX/0XGj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0K8y;->A3V()LX/0Xjg;

    move-result-object v9

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0U:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0i:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A0z:Z

    move/from16 v18, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v6, v0, LX/0IDE;->A0B:Z

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v4, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v3, v0, LX/0IDE;->A0C:Z

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v1, v0, LX/0K8Y;->A0t:Ljava/lang/String;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v7

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v14, 0x13

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x15

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x20

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x21

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0NQ5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0NQ5;->A01:LX/0lri;

    move-object/from16 v13, v33

    iput-object v13, v14, LX/0NQ5;->A0M:Ljava/lang/String;

    move-object/from16 v13, v16

    iput-object v13, v14, LX/0NQ5;->A0E:Ljava/lang/String;

    move-object/from16 v13, v32

    iput-object v13, v14, LX/0NQ5;->A0P:Ljava/lang/String;

    iput-object v12, v14, LX/0NQ5;->A0O:Ljava/lang/String;

    move-object/from16 v12, v31

    iput-object v12, v14, LX/0NQ5;->A0B:Ljava/lang/String;

    iput-object v5, v14, LX/0NQ5;->A0N:Ljava/lang/String;

    iput-object v11, v14, LX/0NQ5;->A0J:Ljava/lang/String;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/0NQ5;->A0I:Ljava/lang/String;

    move-object/from16 v5, v29

    iput-object v5, v14, LX/0NQ5;->A0H:Ljava/lang/String;

    move-object/from16 v5, v28

    iput-object v5, v14, LX/0NQ5;->A0G:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v14, LX/0NQ5;->A0Q:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v14, LX/0NQ5;->A08:Ljava/lang/Boolean;

    move-object/from16 v5, v25

    iput-object v5, v14, LX/0NQ5;->A0K:Ljava/lang/String;

    move-object/from16 v5, v24

    iput-object v5, v14, LX/0NQ5;->A0A:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v14, LX/0NQ5;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v5, v22

    iput-object v5, v14, LX/0NQ5;->A07:Lcom/instagram/user/model/User;

    move-object/from16 v5, v21

    iput-object v5, v14, LX/0NQ5;->A0S:Ljava/lang/String;

    iput-object v15, v14, LX/0NQ5;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v10, v14, LX/0NQ5;->A06:LX/0XGj;

    iput-object v9, v14, LX/0NQ5;->A03:LX/0Xjg;

    iput-object v8, v14, LX/0NQ5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v20

    iput-object v5, v14, LX/0NQ5;->A09:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v14, LX/0NQ5;->A0F:Ljava/lang/String;

    move/from16 v5, v18

    iput-boolean v5, v14, LX/0NQ5;->A0U:Z

    move-object/from16 v5, v17

    iput-object v5, v14, LX/0NQ5;->A0L:Ljava/lang/String;

    iput-boolean v6, v14, LX/0NQ5;->A0V:Z

    iput-object v4, v14, LX/0NQ5;->A0R:Ljava/lang/String;

    iput-boolean v3, v14, LX/0NQ5;->A0W:Z

    iput-object v2, v14, LX/0NQ5;->A0D:Ljava/lang/String;

    iput-object v1, v14, LX/0NQ5;->A0T:Ljava/lang/String;

    iput-object v0, v14, LX/0NQ5;->A0C:Ljava/lang/String;

    iput-object v7, v14, LX/0NQ5;->A04:LX/0RTw;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_b
    invoke-static {v7}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v13

    iget-object v12, v6, LX/0IPe;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v6, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0IPe;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v17, v0

    :cond_c
    iget-object v0, v6, LX/0IPe;->A06:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v10, v6, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0IPe;->A09:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0IPe;->A08:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0IPe;->A07:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0IPe;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0IPe;->A04:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0k:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0IPe;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0IPe;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v30, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0g:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0XGj;

    invoke-direct {v9, v0, v10}, LX/0XGj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0K8y;->A3V()LX/0Xjg;

    move-result-object v8

    iget-object v0, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0U:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0i:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A0z:Z

    move/from16 v26, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v4, v0, LX/0UGe;->A03:LX/0XD4;

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    move/from16 v24, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0o:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0s:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A00:LX/0Rof;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    move/from16 v19, v0

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v2, v0, LX/0K8Y;->A0t:Ljava/lang/String;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_d

    const/4 v7, 0x0

    :goto_5
    const/4 v0, 0x0

    invoke-static {v13, v12, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v14, 0x14

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0129;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1c

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x25

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0NQ8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0NQ8;->A01:LX/0lri;

    iput-object v12, v14, LX/0NQ8;->A0P:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v14, LX/0NQ8;->A0G:Ljava/lang/String;

    iput-object v11, v14, LX/0NQ8;->A0S:Ljava/lang/String;

    iput-object v0, v14, LX/0NQ8;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0NQ8;->A0R:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0NQ8;->A0D:Ljava/lang/String;

    iput-object v5, v14, LX/0NQ8;->A0Q:Ljava/lang/String;

    iput-object v10, v14, LX/0NQ8;->A0M:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0NQ8;->A0K:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0NQ8;->A0J:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0NQ8;->A0I:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0NQ8;->A0T:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0NQ8;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0NQ8;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0NQ8;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0NQ8;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0NQ8;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0NQ8;->A0X:Ljava/lang/String;

    iput-object v15, v14, LX/0NQ8;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v9, v14, LX/0NQ8;->A07:LX/0XGj;

    iput-object v8, v14, LX/0NQ8;->A03:LX/0Xjg;

    iput-object v6, v14, LX/0NQ8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0NQ8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0NQ8;->A0H:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0NQ8;->A0Z:Z

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0NQ8;->A0O:Ljava/lang/String;

    iput-object v4, v14, LX/0NQ8;->A06:LX/0XD4;

    move/from16 v0, v24

    iput-boolean v0, v14, LX/0NQ8;->A0a:Z

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0NQ8;->A0W:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0NQ8;->A0U:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0NQ8;->A0V:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0NQ8;->A08:LX/0Rof;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/0NQ8;->A0b:Z

    iput-object v3, v14, LX/0NQ8;->A0F:Ljava/lang/String;

    iput-object v2, v14, LX/0NQ8;->A0Y:Ljava/lang/String;

    iput-object v1, v14, LX/0NQ8;->A0E:Ljava/lang/String;

    iput-object v7, v14, LX/0NQ8;->A04:LX/0RTw;

    goto/16 :goto_4

    :cond_d
    invoke-static {v7}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    sget-object v1, LX/0RYB;->A04:LX/0RYB;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a0y;->A0A(LX/0RYB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v1, v0, LX/0K8Y;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0cBW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cBW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0XCu;

    invoke-direct {v0, v1, v2}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    iget-object v1, v2, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v1}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    invoke-virtual {v2}, LX/0K8y;->A3e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0UGe;->A00(Ljava/lang/String;)LX/0C8P;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v3, v2, LX/0K8y;->A0j:LX/14ze;

    invoke-static {v3}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UGe;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, LX/00oi;

    invoke-direct {v0}, LX/00oi;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/00oi;->A01(LX/00gv;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8Y;

    iget-object v0, v2, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v1

    invoke-virtual {v2}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZJj;->A01(Ljava/lang/String;)LX/0UGe;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A06()LX/0C8P;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v6, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R7q;

    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    instance-of v0, v5, LX/0Q2q;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, v6, LX/0R7q;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    invoke-virtual {v6}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/16 v0, 0x43

    new-instance v1, LX/0iml;

    invoke-direct {v1, v6, v0}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0R7q;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v3, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v5

    :cond_10
    return-object v4

    :pswitch_14
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v0, v0, LX/0UCR;->A02:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A05()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v0, v0, LX/0UCR;->A02:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-static {v0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IQ9;->A00:Ljava/lang/String;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v0, v0, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141100026f8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0hln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZVM;

    iget-object v0, v0, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141100026f8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
