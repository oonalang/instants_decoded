.class public final LX/0a0k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a0k;->$t:I

    iput-object p3, p0, LX/0a0k;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0k;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0a0k;->$t:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_5

    iget-object v4, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    iget-object v2, v0, LX/0a0k;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0LLz;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v1, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, LX/0QEq;->A0P()V

    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ukp;->A06()V

    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0P()V

    iget-object v0, v0, LX/0a0k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0}, LX/0Uky;->A08()V

    invoke-static {v2}, LX/0Uhi;->A04(LX/0Uhi;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    iget-object v14, v1, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v13, v1, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0Uhi;->A0I:LX/0578;

    iget-object v11, v12, LX/0578;->A0E:LX/0575;

    iget-object v10, v12, LX/0578;->A0L:LX/0TJk;

    iget-object v9, v1, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v18

    invoke-virtual {v1}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v17

    invoke-virtual {v1}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v16

    invoke-static {v1}, LX/0Uhi;->A04(LX/0Uhi;)V

    const/4 v8, 0x0

    iget-object v2, v1, LX/0Uhi;->A0p:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x7

    invoke-static {v1, v2}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v5

    const/16 v2, 0x8

    invoke-static {v1, v2}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v4

    iget-object v15, v0, LX/0a0k;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    new-instance v3, LX/0jaO;

    invoke-direct {v3, v1, v0}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v2, LX/0hil;

    invoke-direct {v2, v1, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v13, v11, v10}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0TBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TBi;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0TBi;->A09:LX/0578;

    iput-object v11, v1, LX/0TBi;->A08:LX/0575;

    iput-object v10, v1, LX/0TBi;->A0A:LX/0TJk;

    iput-object v9, v1, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0TBi;->A0E:LX/0Hbg;

    move-object/from16 v9, v17

    iput-object v9, v1, LX/0TBi;->A0C:LX/0Ukp;

    move-object/from16 v9, v16

    iput-object v9, v1, LX/0TBi;->A0D:LX/0Uky;

    iput-object v7, v1, LX/0TBi;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v1, LX/0TBi;->A03:Landroidx/core/widget/NestedScrollView;

    iput-boolean v0, v1, LX/0TBi;->A0S:Z

    iput-object v5, v1, LX/0TBi;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0TBi;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0TBi;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TBi;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x4a

    new-instance v3, LX/0heM;

    invoke-direct {v3, v1, v4}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0TBi;->A0K:LX/14ze;

    const/16 v3, 0x2df

    invoke-static {v1, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v1, LX/0TBi;->A0J:LX/14ze;

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v1, LX/0TBi;->A0L:LX/14ze;

    iget-object v3, v1, LX/0TBi;->A00:Landroid/content/Context;

    new-instance v2, LX/0Hbd;

    invoke-direct {v2, v1}, LX/0Hbd;-><init>(LX/0TBi;)V

    new-instance v4, LX/00Qy;

    invoke-direct {v4, v3, v2}, LX/00Qy;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v3, 0x0

    iget-object v2, v4, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v2, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v4, v1, LX/0TBi;->A02:LX/00Qy;

    new-instance v5, LX/0Tmq;

    invoke-direct {v5, v14}, LX/0Tmq;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/0TBi;->A0B:LX/0Tmq;

    new-instance v3, LX/0Ruo;

    invoke-direct {v3, v1}, LX/0Ruo;-><init>(LX/0TBi;)V

    new-instance v2, LX/0BVm;

    invoke-direct {v2, v14, v8, v3}, LX/0BVm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lvf;)V

    iput v0, v2, LX/0BVm;->A05:I

    iput-object v2, v1, LX/0TBi;->A04:LX/0BVm;

    new-instance v0, LX/0NLv;

    invoke-direct {v0, v1}, LX/0NLv;-><init>(LX/0TBi;)V

    const-wide/16 v2, 0x1e

    new-instance v4, LX/0KJ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KJ2;->A02:LX/0NLv;

    iput-wide v2, v4, LX/0KJ2;->A01:J

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0KJ2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TBi;->A06:LX/0KJ2;

    new-instance v2, LX/0UMm;

    invoke-direct {v2, v1}, LX/0UMm;-><init>(LX/0TBi;)V

    iget-object v0, v5, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v7, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0a0k;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v3, LX/0FnA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0FnA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0FnA;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xbb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A06:Ljava/lang/String;

    const v1, 0x34017

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A00:LX/06gy;

    new-instance v0, LX/0OvR;

    invoke-direct {v0}, LX/0OvR;-><init>()V

    iput-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0OvR;

    const/4 v6, 0x2

    new-instance v0, LX/0OvS;

    invoke-direct {v0, v4, v6}, LX/0OvS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0YaA;

    new-instance v0, LX/0MoZ;

    invoke-direct {v0, v7}, LX/0MoZ;-><init>(LX/06cA;)V

    iput-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A05:LX/0MoZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NZz;

    invoke-direct {v2, v7, v5}, LX/0NZz;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Gff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gff;->A04:LX/0FnA;

    iput-object v4, v1, LX/0Gff;->A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object v2, v1, LX/0Gff;->A07:LX/0NZz;

    const/4 v3, 0x0

    const/16 v5, 0x11a

    new-instance v2, LX/06ij;

    invoke-direct {v2, v5}, LX/06ij;-><init>(I)V

    new-instance v0, LX/06ij;

    invoke-direct {v0, v5}, LX/06ij;-><init>(I)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Zbd;->A00:LX/0Zbd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGFBPayShareableContactInfoQuery"

    const-string v10, "me"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v2, LX/0ff6;->A00:LX/04vs;

    sget-object v0, LX/0JrF;->A00:LX/04vs;

    invoke-static {v3, v7, v5, v2, v0}, LX/0MXr;->A00(LX/0LUZ;LX/06gy;LX/06ed;LX/04vs;LX/04vs;)LX/0CCa;

    move-result-object v5

    new-instance v0, LX/0wcW;

    invoke-direct {v0, v1, v6}, LX/0wcW;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v2, LX/0Wai;

    invoke-direct {v2, v0, v6}, LX/0Wai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OvQ;

    invoke-direct {v0, v5, v2}, LX/0OvQ;-><init>(LX/0Yom;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0Gff;->A01:LX/0Yom;

    :try_start_0
    const-class v2, LX/0Jwa;

    const-string v0, "create"

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebookpay.hub.address.graphql.FBPayAddressQuery.BuilderForPaymentType"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0JnJ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FBPAY_HUB"

    iget-object v2, v5, LX/0JnJ;->A01:LX/06ih;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0JnJ;->A00:Z

    invoke-virtual {v5}, LX/0JnJ;->A00()LX/06ed;

    move-result-object v5

    invoke-static {}, LX/05tb;->A02()LX/0ZaG;

    move-result-object v0

    invoke-interface {v0}, LX/0ZaG;->CFM()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0oIh;

    invoke-direct {v2, v0}, LX/0oIh;-><init>(I)V

    sget-object v0, LX/0CCa;->A01:LX/0MXr;

    invoke-virtual {v0, v3, v5, v2}, LX/0MXr;->A01(LX/06gy;LX/06ed;LX/04vs;)LX/0CCa;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    new-instance v2, LX/0Wai;

    invoke-direct {v2, v0, v6}, LX/0Wai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OvQ;

    invoke-direct {v0, v3, v2}, LX/0OvQ;-><init>(LX/0Yom;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0Gff;->A00:LX/0Yom;

    iput-object v4, v1, LX/0Gff;->A06:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    new-instance v0, LX/0OvS;

    invoke-direct {v0, v1, v6}, LX/0OvS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Gff;->A03:LX/0YaA;

    new-instance v0, LX/0CCd;

    invoke-direct {v0}, LX/0CCd;-><init>()V

    iput-object v0, v1, LX/0Gff;->A02:LX/0CCd;

    goto/16 :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0a0k;->A00:Ljava/lang/Object;

    check-cast v4, LX/06jg;

    const/4 v3, 0x0

    sget-object v2, LX/06aq;->A00:LX/06aq;

    new-instance v0, LX/0M4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:LX/06jg;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00:LX/06ar;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/Map;

    const/16 v2, 0x31

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v1, v3, v2}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07:LX/06mA;

    goto/16 :goto_1

    :cond_5
    iget-object v2, v0, LX/0a0k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v15, v2, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Uhi;->A04:Landroid/content/Context;

    move-object/from16 v20, v1

    iget-object v14, v2, LX/0Uhi;->A0w:LX/07to;

    iget-object v10, v2, LX/0Uhi;->A0I:LX/0578;

    iget-object v1, v2, LX/0Uhi;->A0e:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B1i;

    iget-object v12, v2, LX/0Uhi;->A0G:LX/0575;

    iget-object v11, v2, LX/0Uhi;->A0K:LX/0TJk;

    iget-object v9, v2, LX/0Uhi;->A0E:LX/05ow;

    iget-object v1, v10, LX/0578;->A0D:LX/0694;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Uhi;->A0Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v1, v2, LX/0Uhi;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v1, v2, LX/0Uhi;->A0W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cJA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v16, 0x2

    iget-object v1, v2, LX/0Uhi;->A0q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0Uhi;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x1

    check-cast v4, Landroid/view/ViewGroup;

    filled-new-array {v5, v4}, [Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0BoE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0BoE;->A00:LX/0cJA;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0BoE;->A02:Ljava/util/List;

    iput-object v4, v5, LX/0BoE;->A01:Ljava/util/List;

    iput-boolean v1, v5, LX/0BoE;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v2, LX/0Uhi;->A00:I

    iget-object v3, v0, LX/0a0k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JML;

    iget v0, v2, LX/0Uhi;->A01:I

    move/from16 v18, v0

    iget-object v0, v2, LX/0Uhi;->A09:LX/0ba9;

    move-object/from16 v17, v0

    iget-object v2, v2, LX/0Uhi;->A08:LX/0asn;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v2

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0Uky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Uky;->A03:Landroid/content/Context;

    iput-object v14, v1, LX/0Uky;->A0T:LX/07to;

    iput-object v10, v1, LX/0Uky;->A0B:LX/0578;

    iput-object v13, v1, LX/0Uky;->A0E:LX/0B1i;

    iput-object v12, v1, LX/0Uky;->A0A:LX/0575;

    iput-object v11, v1, LX/0Uky;->A0D:LX/0TJk;

    iput-object v9, v1, LX/0Uky;->A08:LX/05ow;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Uky;->A09:LX/0694;

    iput-object v8, v1, LX/0Uky;->A04:Landroid/widget/LinearLayout;

    iput-object v7, v1, LX/0Uky;->A05:Landroid/widget/LinearLayout;

    iput-object v5, v1, LX/0Uky;->A0I:LX/0BoE;

    iput v4, v1, LX/0Uky;->A00:I

    iput-object v3, v1, LX/0Uky;->A0H:LX/0JML;

    move/from16 v0, v18

    iput v0, v1, LX/0Uky;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Uky;->A07:LX/0ba9;

    iput-object v2, v1, LX/0Uky;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0Uky;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    div-int/lit8 v0, v4, 0x2

    iput v0, v1, LX/0Uky;->A01:I

    iget-object v3, v5, LX/0BoE;->A00:LX/0cJA;

    iput-object v3, v1, LX/0Uky;->A0F:LX/0cJA;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v11

    const/16 v2, 0x21

    new-instance v0, LX/0aB9;

    invoke-direct {v0, v1, v2}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QEM;

    move-object/from16 v9, v20

    move-object v12, v0

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0QEM;-><init>(Landroid/content/Context;LX/0578;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v1, LX/0Uky;->A0G:LX/0QEM;

    const/16 v2, 0x4c

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0O:LX/14ze;

    const/16 v2, 0x4f

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0R:LX/14ze;

    const/16 v2, 0x4d

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0P:LX/14ze;

    const/16 v2, 0x4e

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Uky;->A0Q:LX/14ze;

    iput-object v1, v3, LX/0cJA;->A06:LX/12Az;

    invoke-virtual {v1}, LX/0Uky;->A09()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
