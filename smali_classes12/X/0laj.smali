.class public final LX/0laj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0laj;->$t:I

    iput-object p2, p0, LX/0laj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0laj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    iget v1, v0, LX/0laj;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/06ey;

    invoke-static {v12, v13, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Rb;

    iget-object v10, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    move-object v1, v10

    const/4 v13, 0x0

    instance-of v0, v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_0

    instance-of v0, v10, LX/0Ufl;

    const-string/jumbo v2, "itas-android"

    const v1, 0x58017bdf

    if-eqz v0, :cond_3

    invoke-interface {v10, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08Rb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/08Rb;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const v0, 0x2c031

    iget-object v9, v3, LX/08Rb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v1

    invoke-static {v10}, LX/0PTo;->A00(LX/06cn;)LX/0CUJ;

    move-result-object v0

    invoke-static {v0}, LX/0PUK;->A00(LX/0CUJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rh2;

    const-string/jumbo v2, "promotion_media"

    iget-object v1, v0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_finish_step"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-static {v1, v1, v0, v2}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {}, LX/0280;->A0t()V

    invoke-static {v11, v4, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v4, v9, v13}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v3, LX/08Rb;->A03:LX/0Uiu;

    sget-object v7, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-object v12, v6

    invoke-interface/range {v4 .. v13}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v10, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v10}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    goto/16 :goto_0

    :pswitch_0
    check-cast v12, LX/0XcX;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v14, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVK;

    iget-object v1, v2, LX/0HVK;->A03:LX/14dz;

    invoke-static {v1}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v1

    iget-object v1, v1, LX/096Q;->A0C:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TxP;

    iget-object v5, v12, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v1, v12, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v8

    if-eqz v3, :cond_6

    const-string/jumbo v3, "multi_submit_ad_selection"

    :goto_2
    const-string v4, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/0TxP;->A02(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    goto :goto_1

    :cond_6
    const-string/jumbo v3, "multi_submit_ad_unselection"

    goto :goto_2

    :pswitch_1
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    if-lez v1, :cond_1

    iget-object v2, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x59eb5160

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v0, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v20}, LX/0LFx;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70edb0a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0JgJ;

    check-cast v13, LX/0Asr;

    check-cast v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    invoke-static {v6, v12, v13, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v7, v12, LX/0JgJ;->A00:Ljava/lang/String;

    iget-object v4, v12, LX/0JgJ;->A01:Ljava/lang/String;

    iget v1, v13, LX/0Asr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/021P;

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    const v1, 0x4020c6d

    invoke-static {v13, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0NEz;->A02(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v13}, LX/0JlE;->A00(Lcom/instagram/feed/media/Media;)LX/0B4d;

    move-result-object v3

    iget-object v1, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v1, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0JlF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/08G5;

    move-result-object v1

    :goto_3
    invoke-static {v3, v1}, LX/0NEz;->A03(LX/0B4d;LX/08G5;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v14, :cond_a

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tyh;

    invoke-interface {v0}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, LX/0Ies;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Txa;

    invoke-interface {v0}, LX/0Txa;->BuX()LX/0Ijh;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0Jdg;->A00(LX/06cn;)LX/06U5;

    move-result-object v0

    invoke-static {v0}, LX/0JfD;->A00(LX/06U5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    :goto_5
    new-instance v3, LX/0DDh;

    invoke-direct/range {v3 .. v8}, LX/0DDh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/0Ijh;->A01(LX/0DDh;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    move-object v8, v2

    goto :goto_5

    :cond_c
    move-object v7, v2

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Udm;

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-interface {v1, v0}, LX/0Udm;->EdR(LX/0R12;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uez;

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0O8S;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0O8S;->A0L:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v1, v0}, LX/0Uez;->Edd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v0

    goto :goto_6

    :pswitch_7
    check-cast v12, Landroid/view/View;

    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->performClick()Z

    move-result v1

    invoke-virtual {v2}, LX/0R7H;->A00()V

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eg6;

    iget-object v2, v0, LX/0Eg6;->A06:LX/0LBF;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0Eg6;->A01:I

    iget-object v0, v0, LX/0Eg6;->A05:LX/0CPL;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0LBF;->A01:LX/0pbx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v2, v12, v13, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ukh;

    iget-object v1, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v10, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v11, v1, LX/0FHu;->A07:LX/0DHZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-interface/range {v9 .. v19}, LX/0Ukh;->Dpg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v12, v13, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0laj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    iget-object v0, v0, LX/0laj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_organic_reels_survey_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "extra_data_token"

    invoke-interface {v1, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "simple_action_tracking_token"

    invoke-interface {v1, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :pswitch_a
    const/4 v8, 0x0

    check-cast v12, LX/0R12;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v12, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HhJ;

    iget-object v4, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v0, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x1c60c2e9

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v8

    const/4 v2, 0x1

    :goto_7
    iget-object v3, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0jx0;->A02:LX/06lg;

    instance-of v0, v1, LX/0mOA;

    if-eqz v0, :cond_f

    check-cast v1, LX/0mOA;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0mOA;->E8V()Z

    move-result v11

    :goto_8
    const/16 v0, 0x16

    new-instance v7, LX/0olD;

    invoke-direct {v7, v0, v13, v12, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0MI0;->A0E:LX/0MI0;

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v0, v5}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput v10, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    iput-boolean v6, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v1

    iget-object v0, v9, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0, v2}, LX/0UDn;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0HZA;

    move-result-object v5

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    invoke-static {v3}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0TPz;->A05:I

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134ab6

    invoke-static {v8}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0M:Landroid/view/View$OnClickListener;

    iput-boolean v6, v4, LX/0TPz;->A1i:Z

    iput-object v5, v4, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v4, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0TPz;->A02:F

    if-nez v11, :cond_e

    invoke-static {v3}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d48

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0TPz;->A0A:I

    :cond_e
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dmL;

    invoke-direct {v0, v5, v3, v4}, LX/0dmL;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0TPz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_b
    check-cast v12, LX/04yO;

    check-cast v13, LX/021P;

    check-cast v14, LX/0MYS;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v13, v4, v14}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNt;

    iget-object v0, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    iget-object v0, v13, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_16

    if-eq v5, v2, :cond_15

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    :goto_9
    if-eqz v11, :cond_1

    const v0, -0x55013d4f

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v4, v6, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v0, "android_purge_26_q3_FollowUpNavigator_getClipsFollowUpOptions"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    const-string v8, ""

    iget-object v7, v3, LX/0RNt;->A01:Landroid/app/Activity;

    const v0, 0x7f134bf7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A06:LX/0MH9;

    const-string v9, "android_purge_26_q3_FollowUpNavigator_buildFollowUpOption"

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v15

    const v0, 0x7f134bf3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A04:LX/0MH9;

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v16

    const v5, 0x7f134bf4

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    invoke-static {v7, v8, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A05:LX/0MH9;

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v17

    const v0, 0x7f134bf8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A07:LX/0MH9;

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v0, 0x7f134bf6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A08:LX/0MH9;

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v0, 0x7f134bf5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MH9;->A0A:LX/0MH9;

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_12
    iget-object v7, v3, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v0

    iput-object v5, v0, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0Rf9;->A01()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    iget-object v0, v13, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_14

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_a
    iget-object v2, v3, LX/0RNt;->A09:LX/0SKt;

    if-eqz v2, :cond_13

    const v0, 0x69e4549d

    invoke-static {v4, v6, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0SKt;->A02(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    const v0, 0x20050

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LYe;

    iget-object v2, v3, LX/0RNt;->A01:Landroid/app/Activity;

    iget-object v1, v3, LX/0RNt;->A08:LX/0UjA;

    iget-object v0, v3, LX/0RNt;->A05:LX/06ey;

    move-object v7, v2

    move-object v8, v14

    move-object v9, v5

    move-object v10, v0

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v6 .. v13}, LX/0LYe;->A01(Landroid/app/Activity;LX/0MYS;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABB(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_9

    :pswitch_c
    check-cast v12, LX/0cPz;

    check-cast v13, LX/021P;

    check-cast v14, LX/0Ove;

    invoke-static {v12, v13, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MgZ;

    iget-object v3, v1, LX/0MgZ;->A01:LX/0Uiv;

    iget-object v2, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x4189b222

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07M9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v12, v14, v0, v13}, LX/0Uiv;->EvZ(LX/0cPz;LX/0Tgp;LX/07M9;LX/021P;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v12, Landroid/view/View;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    invoke-static {v6, v12, v14}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v14}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    const/16 v1, 0x42

    if-eq v5, v1, :cond_18

    const/16 v1, 0x17

    if-eq v5, v1, :cond_18

    const/16 v1, 0x3e

    if-ne v5, v1, :cond_1a

    :cond_18
    iget-object v2, v0, LX/0laj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Emg;

    iget-boolean v1, v2, LX/0Emg;->A0B:Z

    if-nez v1, :cond_1a

    iget-object v5, v2, LX/0Emg;->A01:LX/0KW2;

    iget-boolean v4, v5, LX/0KW2;->A0f:Z

    if-eqz v4, :cond_19

    const/4 v9, 0x0

    const/16 v1, 0x33b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v6}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    iget-object v6, v2, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x35c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v6, v0, LX/0laj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    new-array v1, v3, [I

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Emg;->A05:LX/0mBx;

    iget-object v2, v5, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v6, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0mBx;->FOC(Ljava/lang/String;Ljava/lang/String;FZ)V

    const/4 v4, 0x1

    :cond_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
    .end packed-switch
.end method
