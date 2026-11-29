.class public final LX/0ccp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ccp;->$t:I

    iput-object p1, p0, LX/0ccp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    iget v0, v2, LX/0ccp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, LX/06mr;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0, v13, v14}, LX/0TDb;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    const-string v5, "IGScreenTimeOsUsageStats"

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStatsManager;

    if-eqz v3, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.app.usage.UsageEvents"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/usage/UsageEvents;

    new-instance v4, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v4}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :goto_1
    invoke-virtual {v6, v4}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IVD;->A00:J

    iput-object v0, v1, LX/0IVD;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v0, v0, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v1, v0, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03yO;

    iget-object v0, v1, LX/03yO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03yO;

    iget-object v0, v1, LX/03yO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v12}, LX/0Jvg;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v1, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v1}, LX/0Lk4;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v12}, LX/0Jvg;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v1}, LX/0Lk4;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KuW;->A00:LX/0KuW;

    invoke-virtual {v0, v13}, LX/0KuW;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Vz;

    iget-object v0, v1, LX/04Vz;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LX/0LZe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Vz;

    iget-object v0, v1, LX/04Vz;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static/range {v10 .. v15}, LX/0LZe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0DBM;

    check-cast v14, Ljava/lang/Long;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v12, v13, v0, v14}, LX/0JdQ;->A1g(Landroid/graphics/drawable/Drawable;LX/0DBM;LX/0JdQ;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, Ljava/util/List;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v12, LX/007E;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    const/16 v23, 0xff8

    const/4 v15, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v23}, LX/0De1;->A00(Landroid/graphics/drawable/Drawable;LX/08SK;LX/007E;LX/0Man;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A1H:LX/0GHm;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-static {v0}, LX/0De1;->A04(LX/0Man;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/0DBM;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v12, LX/0CYm;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v14, v13, v12}, LX/0Man;->APb(Landroid/graphics/drawable/Drawable;LX/0DBM;LX/0CYm;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, Ljava/util/List;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v12, LX/007E;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v17

    sget-object v15, LX/08SK;->A02:LX/08SK;

    const/16 v23, 0xfe8

    const/16 v18, 0x0

    move-object/from16 v16, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v23}, LX/0De1;->A00(Landroid/graphics/drawable/Drawable;LX/08SK;LX/007E;LX/0Man;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x18033

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUn;

    iget-object v0, v0, LX/0MUn;->A00:LX/06ca;

    invoke-static {v0}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v4

    :try_start_2
    const-class v2, LX/08jp;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserConsentCookieNamesQuery.BuilderForUrl"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/08eo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v2, LX/08eo;->A01:LX/06ih;

    const-string v0, "url"

    invoke-virtual {v1, v0, v13}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08eo;->A00:Z

    invoke-virtual {v2}, LX/08eo;->A00()LX/06ed;

    move-result-object v3

    new-instance v2, LX/09qj;

    invoke-direct {v2, v14, v0}, LX/09qj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v12, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0aZz;->A00:LX/0aZz;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_10
    check-cast v13, LX/0XfD;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rpj;

    invoke-virtual {v0, v14}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0KS8;->A03(F)V

    const/16 v1, 0x5d

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v7

    return-object v7

    :pswitch_11
    check-cast v14, Lcom/facebook/rendercore/text/RCTextView;

    check-cast v12, LX/0QpA;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lcom/facebook/rendercore/text/RCTextView;->A08(LX/0QpA;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMJ;

    iget-object v0, v0, LX/0IMJ;->A03:LX/0IKZ;

    iget-object v5, v0, LX/0IKZ;->A05:LX/0IHe;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0IHe;->A01:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v14, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v5, LX/0IHe;->A02:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/0IHe;->A00:I

    const v0, -0x6f57c0a1

    invoke-static {v14, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_3
    const/16 v0, 0x198

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v14, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v14, LX/0FuH;

    check-cast v12, LX/0IES;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iug;

    iget-object v10, v0, LX/0Iug;->A03:Ljava/lang/String;

    iget v8, v0, LX/0Iug;->A01:I

    iget v3, v0, LX/0Iug;->A00:I

    iget-boolean v5, v0, LX/0Iug;->A06:Z

    iget-boolean v6, v0, LX/0Iug;->A05:Z

    iget-object v4, v0, LX/0Iug;->A04:Lkotlin/jvm/functions/Function0;

    iget v7, v12, LX/0IES;->A00:I

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0FuH;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iput-object v10, v14, LX/0FuH;->A09:Ljava/lang/String;

    iput-object v10, v14, LX/0FuH;->A0A:Ljava/lang/String;

    iput v3, v14, LX/0FuH;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v11, -0x1

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-virtual {v10, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v10, v12, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v11, :cond_4

    invoke-static {v11, v12}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, -0x1

    :cond_4
    :goto_7
    move v12, v1

    goto :goto_6

    :cond_5
    if-gez v11, :cond_4

    move v11, v12

    goto :goto_7

    :cond_6
    if-ltz v11, :cond_7

    invoke-static {v11, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v9, v14, LX/0FuH;->A0B:Ljava/util/List;

    iget-object v2, v14, LX/0FuH;->A06:Landroid/text/TextPaint;

    int-to-float v1, v8

    invoke-static {v14}, LX/0130;->A0V(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v14, v7}, LX/0FuH;->A01(LX/0FuH;I)V

    const/16 v2, 0x9c4

    const/4 v3, 0x1

    if-nez v13, :cond_c

    iget-object v0, v14, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    const/4 v1, 0x0

    if-eqz v6, :cond_9

    const/4 v0, 0x1

    if-eqz v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v14, LX/0FuH;->A0D:Z

    if-eqz v0, :cond_b

    const/16 v1, 0x9c4

    :cond_b
    iput v1, v14, LX/0FuH;->A00:I

    :cond_c
    iget-boolean v0, v14, LX/0FuH;->A0D:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_f

    iput-boolean v3, v14, LX/0FuH;->A0D:Z

    iget-object v0, v14, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    const/4 v0, 0x0

    iput v0, v14, LX/0FuH;->A00:I

    invoke-static {v0, v2}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x25

    invoke-static {v2, v14, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0FGG;

    invoke-direct {v0, v3, v4, v14}, LX/0FGG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v14, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    :goto_8
    const/16 v0, 0xa

    new-instance v2, LX/0uAD;

    invoke-direct {v2, v14, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_e
    iget-object v0, v14, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_f

    iput v2, v14, LX/0FuH;->A00:I

    :cond_f
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :pswitch_13
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VBT;

    iget-object v0, v7, LX/0VBT;->A08:LX/0GtA;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0GtA;->A01:LX/07ya;

    :cond_10
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IT2;

    iget-object v2, v4, LX/0IT2;->A02:Ljava/util/List;

    new-instance v1, LX/0YHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0YHz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0IT2;->A00:LX/0Ht9;

    iget-object v1, v4, LX/0IT2;->A01:LX/0Ht9;

    new-instance v0, LX/0IT2;

    invoke-direct {v0, v2, v1, v3}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v1, v7, LX/0VBT;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0VBT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v14, LX/0JCv;

    check-cast v12, LX/0Rla;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItC;

    iget-object v0, v0, LX/0ItC;->A05:LX/0NNW;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, LX/0NNW;->A00(LX/0Rla;)V

    :cond_12
    iget-object v0, v12, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v14, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    sget-object v0, LX/0aRM;->A00:LX/0aRM;

    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x278

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    goto :goto_9

    :pswitch_15
    check-cast v14, Landroid/view/ViewGroup;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v1}, LX/0mWc;->A00(Landroid/view/ViewGroup;LX/0mWc;)V

    sget-object v0, Lcom/facebook/primitive/video/ViewOwnerTracker;->A03:LX/0iPM;

    invoke-virtual {v0, v14, v1}, LX/0iPM;->A00(Landroid/view/View;LX/0mWc;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v1, LX/0mWc;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_13
    invoke-virtual {v14, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0xa

    new-instance v2, LX/0C3B;

    invoke-direct {v2, v0, v14, v1}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_16
    check-cast v14, LX/0FSv;

    check-cast v12, LX/0MZ5;

    invoke-static {v13, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iu6;

    iget-object v1, v0, LX/0Iu6;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v12, LX/0MZ5;->A02:LX/0FIb;

    invoke-virtual {v14, v1, v0}, LX/0FSv;->A02(Landroid/graphics/drawable/Drawable;LX/0FIb;)V

    iget v3, v12, LX/0MZ5;->A01:I

    iget v2, v12, LX/0MZ5;->A00:I

    iget-object v1, v14, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_14
    const/4 v0, 0x0

    new-instance v2, LX/0vAE;

    invoke-direct {v2, v14, v0}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v2}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v7

    return-object v7

    :pswitch_17
    check-cast v13, LX/0XfD;

    check-cast v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v12, v13}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_15
    iget-object v2, v2, LX/0ccp;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v14, v2}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v12

    :cond_16
    return-object v12

    :catch_1
    move-exception v1

    const-string v0, "Failed to invoke queryEventsForSelf"

    invoke-static {v5, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v12

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_17

    throw v1

    :cond_17
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
