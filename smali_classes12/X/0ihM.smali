.class public final LX/0ihM;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ihM;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0TzM;

    const-string/jumbo v6, "showAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZLjava/lang/String;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string/jumbo v5, "showAdsOverflowMenu"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/06By;

    const-string/jumbo v6, "registerAutomatedLoggingForSwipeToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;ZLcom/instagram/analytics/automatedlogging/manager/IGAutomatedLoggingManager;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string/jumbo v5, "registerAutomatedLoggingForSwipeToCTA"

    goto :goto_0

    :cond_1
    const-class v4, LX/0RNq;

    const-string v6, "handleAdNegativeAfiConfirmation(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "handleAdNegativeAfiConfirmation"

    goto :goto_0

    :cond_2
    const-class v4, LX/0RNq;

    const-string/jumbo v6, "showAdNegativeAfi(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string/jumbo v5, "showAdNegativeAfi"

    goto :goto_0

    :cond_3
    const-class v4, LX/0LZK;

    const-string/jumbo v6, "openMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/experiments/shared/ClipsLongPressMenuStyle;Ljava/lang/Float;Ljava/lang/Float;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string/jumbo v5, "openMenu"

    goto :goto_0

    :cond_4
    const-class v4, LX/0nE1;

    const-string/jumbo v6, "warm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/sponsored/appads/playable/logging/InteractiveAdFunnelSession;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string/jumbo v5, "warm"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    iget v7, v6, LX/0ihM;->$t:I

    if-eqz v7, :cond_e

    const/4 v3, 0x1

    if-eq v7, v3, :cond_10

    const/4 v3, 0x2

    if-eq v7, v3, :cond_9

    const/4 v3, 0x3

    if-eq v7, v3, :cond_6

    const/4 v3, 0x4

    check-cast v1, LX/0R12;

    if-eq v7, v3, :cond_5

    check-cast v0, LX/0DHZ;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    check-cast v2, Ljava/lang/String;

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v0, v4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TzM;

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    iget-object v6, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v7, 0x39f49419

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v7, LX/0EUs;

    invoke-direct {v7, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v5, 0x1400a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A8W;

    iget-object v5, v3, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0ENe;->A00:LX/0XdM;

    invoke-virtual {v1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ENe;

    sget-object v8, LX/0MIU;->A05:LX/0MIU;

    sget-object v6, LX/0MU5;->A04:LX/0MU5;

    invoke-virtual {v10, v6, v5, v9, v8}, LX/0A8W;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v8, v3, LX/0TzM;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v8, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    sget-object v6, LX/0EUs;->A00:LX/0XhK;

    invoke-static {v1, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_4

    const v6, -0x3de3bcec

    invoke-static {v8, v6, v15}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v21

    :goto_0
    if-eqz v2, :cond_0

    move-object v11, v2

    :cond_0
    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x14d

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const v2, -0x789a374

    invoke-static {v6, v7, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x11b

    invoke-static {v6, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v3, LX/0TzM;->A0H:Z

    if-eqz v2, :cond_1

    invoke-static {v5, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x810e54000350f1L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v26, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    invoke-static {v5, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81035000110d70L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v15

    move/from16 v27, v13

    move/from16 v28, v15

    invoke-static/range {v9 .. v28}, LX/0SDi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;

    move-result-object v7

    iget-object v2, v3, LX/0TzM;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Uc6;

    if-eqz v14, :cond_3

    invoke-static {v1, v7, v3}, LX/0TzM;->A02(LX/0R12;LX/0OUo;LX/0TzM;)LX/0Sry;

    move-result-object v23

    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v9

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v7, v3, v2}, LX/0TzM;->A01(LX/0R12;LX/0OUo;LX/0TzM;Z)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0Cqw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Cqw;->A01:LX/0R12;

    iput v9, v6, LX/0Cqw;->A00:I

    iput-object v8, v6, LX/0Cqw;->A03:Ljava/util/List;

    iput-object v2, v6, LX/0Cqw;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0TzM;->A08:LX/0Cqw;

    new-instance v6, LX/0OLr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OLr;->A00:LX/0R12;

    iput-object v0, v6, LX/0OLr;->A01:LX/0DHZ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0TzM;->A07:LX/0OLr;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    new-instance v6, LX/0Pxb;

    invoke-direct {v6, v2}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0Ovx;

    invoke-direct {v2, v0, v5, v9, v8}, LX/0Ovx;-><init>(LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v25

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v1, 0x40

    new-instance v0, LX/0384;

    invoke-direct {v0, v3, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v0

    move/from16 v26, v13

    move/from16 v28, v13

    invoke-virtual/range {v14 .. v28}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v2, LX/0Rxw;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06By;

    const/4 v6, 0x0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1930

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v7, LX/06By;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06By;->A03:LX/0Uiu;

    new-instance v3, LX/0LoG;

    invoke-direct {v3, v4, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v3, v5, v0, v1, v8}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    if-eqz v9, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0, v6}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0RNq;

    const/4 v8, 0x0

    iget-object v0, v6, LX/0RNq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aoL;

    const/4 v10, 0x0

    const/4 v15, 0x1

    move-object v11, v10

    move-object v13, v10

    move/from16 v17, v8

    move-object v12, v1

    move-object v14, v5

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v17}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v6, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QNF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v15, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0RNq;->A04:LX/0RCC;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0RCC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0RNq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aoL;

    invoke-virtual {v9, v1}, LX/0aoL;->A05(LX/0R12;)Z

    iget-object v0, v6, LX/0RNq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0RNq;->A05:LX/0lDE;

    invoke-virtual {v0, v1, v7}, LX/0lDE;->A1H(LX/0R12;I)V

    new-instance v0, LX/0ceN;

    invoke-direct {v0, v6}, LX/0ceN;-><init>(LX/0RNq;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    move-object v11, v1

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v6, LX/0RNq;->A05:LX/0lDE;

    const-string v0, "bottom_sheet"

    invoke-virtual {v3, v0, v8, v8}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0RNq;->A0E:LX/10AB;

    invoke-static {v1, v0, v7}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :cond_9
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v5, LX/0MYS;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v5, v2, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RNq;

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/0RNq;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    new-instance v8, LX/04cF;

    invoke-direct {v8, v2, v0}, LX/04cF;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_d

    const/16 v0, 0xa

    if-eq v2, v0, :cond_d

    iget-object v0, v4, LX/0RNq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CA;

    :goto_2
    iget-object v4, v4, LX/0RNq;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x761e8de8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f1359d7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_b
    iget-object v0, v7, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x45e50b47

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_c
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/05CA;->A01(Landroid/content/Context;LX/05CA;LX/021P;LX/0dPj;LX/04cF;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, v4, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RNq;->A03:LX/07ot;

    iget-object v0, v4, LX/0RNq;->A01:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4, v2, v0}, LX/0RNq;->A00(LX/0R12;LX/08fd;LX/0RNq;Ljava/lang/Object;Ljava/lang/Object;)LX/05CA;

    move-result-object v5

    goto :goto_2

    :cond_e
    check-cast v1, Landroid/app/Activity;

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v2, LX/0Lo8;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0nE1;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0nE1;->A03(Landroid/app/Activity;LX/0Lo8;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v5, LX/0MD9;

    check-cast v2, Ljava/lang/Float;

    check-cast v4, Ljava/lang/Float;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0LZK;

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_11

    if-eq v5, v7, :cond_11

    const/4 v3, 0x1

    if-eq v5, v3, :cond_12

    const/4 v3, 0x3

    if-eq v5, v3, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    iget-object v3, v6, LX/0LZK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mhN;

    if-eqz v6, :cond_13

    invoke-interface {v6, v1, v0}, LX/0mhN;->Fyz(LX/0R12;LX/0DHZ;)V

    const-string/jumbo v3, "long_press_overflow_menu"

    invoke-interface {v6, v1, v0, v3}, LX/0mhN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    const/16 v0, 0x6f

    new-instance v5, LX/0Sqz;

    invoke-direct {v5, v6, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    iget-object v3, v6, LX/0LZK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    const/4 v5, 0x0

    :cond_13
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v6, 0x1c

    new-instance v5, LX/0Sry;

    move-object v7, v1

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    sget-object v3, LX/0NUv;->A00:Ljava/lang/Float;

    sget-object v1, LX/0NUv;->A01:Ljava/lang/Float;

    sput-object v2, LX/0NUv;->A00:Ljava/lang/Float;

    sput-object v4, LX/0NUv;->A01:Ljava/lang/Float;

    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/0NUv;->A00:Ljava/lang/Float;

    sput-object v1, LX/0NUv;->A01:Ljava/lang/Float;

    const/4 v5, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    sput-object v3, LX/0NUv;->A00:Ljava/lang/Float;

    sput-object v1, LX/0NUv;->A01:Ljava/lang/Float;

    throw v0
.end method
