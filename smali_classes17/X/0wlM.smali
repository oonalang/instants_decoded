.class public final LX/0wlM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wlM;->$t:I

    iput-object p1, p0, LX/0wlM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v1, v2, LX/0wlM;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast v13, LX/0SM6;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0wlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcf;

    iget-object v8, v0, LX/0Fcf;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Fcf;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Fcf;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Fcf;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Fcf;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Fcf;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0Fcf;->A0I:Z

    iget-object v7, v0, LX/0Fcf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sput-object v12, LX/0nE1;->A00:Ljava/lang/String;

    sget-object v2, LX/0nE1;->A05:LX/0je5;

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0je5;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0je5;->A0D:Z

    if-nez v0, :cond_2

    sput-object v12, LX/0nE1;->A05:LX/0je5;

    sget-object v0, LX/0nE1;->A03:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0je5;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0je5;->A05:LX/020p;

    iget-object v8, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v9}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_0
    iget-object v0, v2, LX/0je5;->A05:LX/020p;

    invoke-virtual {v0, v9}, LX/020p;->setGizmoVisible(Z)V

    iget-object v8, v2, LX/0je5;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0je5;->A05:LX/020p;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v11, v2, LX/0je5;->A05:LX/020p;

    iget-object v12, v2, LX/0je5;->A09:LX/0MlH;

    iget-object v9, v2, LX/0je5;->A07:LX/0hiA;

    const/16 v8, 0xa1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v8, v10, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0hiA;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2c

    new-instance v15, LX/0Tcm;

    invoke-direct {v15, v0, v6, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v9, LX/0Tcm;

    invoke-direct {v9, v0, v5, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v8, LX/0Tcm;

    invoke-direct {v8, v0, v3, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v14, LX/0vrn;

    invoke-direct {v14, v2, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2f

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v3, v7, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0oGK;

    move/from16 v19, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/0oGK;-><init>(LX/020p;LX/0MlH;LX/0SM6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v10, v11, LX/020p;->A05:LX/0mgt;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0SM6;->A0f:Z

    iget-wide v0, v2, LX/0je5;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v13, LX/0SM6;->A0P:Z

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0SM6;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v0, v2, LX/0je5;->A02:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v21

    iget-wide v0, v2, LX/0je5;->A01:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v22

    iget-wide v0, v2, LX/0je5;->A00:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v23

    iget-object v0, v2, LX/0je5;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v2, LX/0je5;->A06:LX/0Lo8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lo8;->A01:LX/0COo;

    iget-object v0, v0, LX/0COo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v14, LX/0sfi;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/0sfi;-><init>(LX/020p;LX/0SM6;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v13, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WxB;->A00:LX/020p;

    :goto_0
    iput-object v12, v1, LX/0WxB;->A01:LX/0MlH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    :try_start_0
    sget-object v2, LX/0ggv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/020p;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v2, LX/020p;->A0H:Landroid/webkit/WebView;

    const/16 v4, 0xa2

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v4, v10, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0MlH;

    invoke-direct {v12, v9, v8, v0}, LX/0MlH;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0MlH;->A02()V

    const/16 v0, 0x681

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    new-instance v0, LX/0oGK;

    move-object v10, v0

    move-object v11, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0oGK;-><init>(LX/020p;LX/0MlH;LX/0SM6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/020p;->A05:LX/0mgt;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0SM6;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, LX/020p;->A05(Ljava/lang/String;)V

    new-instance v1, LX/0WxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WxB;->A00:LX/020p;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Interactive ad WebView not created; showing the ad media"

    const-string v0, "InteractiveAdPlayer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0rbR;

    invoke-direct {v0, v2, v3}, LX/0rbR;-><init>(Ljava/lang/RuntimeException;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_3
    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/020p;

    invoke-direct {v4, v0}, LX/020p;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LX/0wlM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fce;

    iget-object v2, v3, LX/0Fce;->A07:LX/0nLo;

    new-array v1, v1, [Ljava/lang/String;

    const-string v0, "webview_created"

    invoke-static {v2, v0, v1}, LX/0nLo;->A06(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, LX/0oGG;

    invoke-direct {v0, v13, v3}, LX/0oGG;-><init>(Landroid/widget/FrameLayout;LX/0Fce;)V

    iput-object v0, v4, LX/020p;->A05:LX/0mgt;

    const/4 v0, -0x1

    invoke-static {v4, v13, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v1, v3, LX/0Fce;->A08:LX/0Mll;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/020p;->A0I:LX/0Cuw;

    iget-object v0, v0, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0Fce;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/020p;->A05(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/020p;->setGizmoVisible(Z)V

    return-object v4

    :cond_5
    iget-object v2, v2, LX/0wlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evt;

    sget-wide v0, LX/0Evt;->A09:J

    iget-object v7, v2, LX/0Evt;->A02:LX/0Hs2;

    iget-object v6, v2, LX/0Evt;->A04:LX/0CWo;

    iget-object v5, v2, LX/0Evt;->A01:LX/06ey;

    iget v10, v2, LX/0Evt;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CWo;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CWN;

    if-eqz v4, :cond_8

    iget-object v9, v4, LX/0CWN;->A03:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v8, v7, LX/0Hs2;->A02:LX/10AB;

    if-eqz v8, :cond_8

    iget-object v1, v7, LX/0Hs2;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/0LXb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, LX/0LXb;

    const/4 v11, 0x3

    new-instance v3, LX/0lCM;

    invoke-direct/range {v3 .. v11}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_1

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v1, v0, LX/0qEB;->A0N:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qmd;

    invoke-direct {v0, v13}, LX/0qmd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    check-cast v13, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0wlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EbB;

    invoke-virtual {v4, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-static {v13, v4}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-object v4
.end method
