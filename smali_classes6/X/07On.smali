.class public final LX/07On;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:LX/02fy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:LX/0A6Q;

.field public A04:LX/08Dg;

.field public A05:LX/04FK;

.field public A06:LX/09qZ;

.field public A07:LX/08Di;

.field public A08:Z


# direct methods
.method public static final A00(LX/07On;)V
    .locals 5

    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_0
    iget-object v4, p0, LX/07On;->A02:LX/06jA;

    iget-object v0, p0, LX/07On;->A05:LX/04FK;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/04FK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "proactive_warning_banner_dismissed/userid/"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/07On;->A05:LX/04FK;

    if-eqz v11, :cond_7

    const v1, 0x7f0e0d31

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget-object v3, LX/0A6Q;->A05:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    new-instance v4, LX/0A6Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0A6Q;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0A6Q;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1c34

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0A6Q;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e9e

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0A6Q;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b15e9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0A6Q;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, v4, LX/0A6Q;->A03:Landroid/widget/TextView;

    iget-object v0, v11, LX/04FK;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0A6Q;->A02:Landroid/widget/TextView;

    iget-object v0, v11, LX/04FK;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0A6Q;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13293a

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v11, LX/04FK;->A09:Ljava/lang/String;

    iget-object v3, v11, LX/04FK;->A08:Ljava/lang/String;

    iget-object v2, v11, LX/04FK;->A05:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0AVU;

    invoke-direct {v0, p0, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v5, v3}, LX/0A6Q;->A00(Landroid/view/View$OnClickListener;LX/0A6Q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v6, v11, LX/04FK;->A0C:Ljava/lang/String;

    iget-object v3, v11, LX/04FK;->A0B:Ljava/lang/String;

    iget-object v2, v11, LX/04FK;->A06:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0AVU;

    invoke-direct {v0, p0, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v6, v3}, LX/0A6Q;->A00(Landroid/view/View$OnClickListener;LX/0A6Q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v10, v4, LX/0A6Q;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v8, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v11, LX/04FK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v5, :cond_1

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/07On;->A03:LX/0A6Q;

    iget-object v0, v4, LX/0A6Q;->A00:Landroid/view/View;

    return-object v0

    :cond_3
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v5, :cond_4

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0A6Q;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/07On;->A06:LX/09qZ;

    sget-object v0, LX/07oB;->A05:LX/07oB;

    invoke-static {v0, v1}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 29

    const/4 v5, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iput-boolean v4, v2, LX/07On;->A08:Z

    move-object/from16 v22, p1

    if-eqz p1, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0oaU;->CMv()Ljava/util/List;

    move-result-object v7

    move-object/from16 v0, v22

    check-cast v0, LX/0Wjn;

    iget-object v6, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    monitor-exit v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v10, v2, LX/07On;->A02:LX/06jA;

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    move-object v13, v7

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/06jA;->A01:LX/0oaa;

    const-string v0, "proactive_warning_banner_dismissed/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v6, "proactive_warning_banner_dismissed/userid/"

    invoke-static {v6, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-static {v6, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    invoke-interface {v3}, LX/0JAH;->onFailure()V

    return-void

    :cond_2
    if-nez v0, :cond_1

    iget-object v6, v2, LX/07On;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81004b000200c9L

    invoke-static {v9, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-interface/range {v22 .. v22}, LX/0oaU;->DNQ()I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v6}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810da000064de9L

    invoke-static {v9, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    const/4 v10, 0x0

    invoke-static {v6}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810554000d18ecL

    invoke-static {v9, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-static {v12}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0Dm2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    const/4 v0, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v2, LX/07On;->A08:Z

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81004b000500cbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v13

    :cond_8
    invoke-interface/range {v22 .. v22}, LX/0oaU;->CMv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v19

    iget-object v14, v2, LX/07On;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/07On;->A02:LX/06jA;

    new-instance v16, LX/09qT;

    move-object/from16 v21, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-wide/from16 v26, v19

    invoke-direct/range {v21 .. v27}, LX/09qT;-><init>(LX/0Jjm;LX/0JAH;LX/07On;Ljava/lang/String;J)V

    iget-boolean v8, v2, LX/07On;->A08:Z

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v0, 0x15180

    iget-object v10, v15, LX/06jA;->A01:LX/0oaa;

    const-string v7, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v7, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    new-instance v13, LX/05SE;

    move-object/from16 v17, v9

    move/from16 v18, v4

    invoke-direct/range {v13 .. v20}, LX/05SE;-><init>(Lcom/instagram/common/session/UserSession;LX/06jA;LX/09qT;Ljava/lang/String;IJ)V

    new-instance v10, LX/05SE;

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move/from16 v26, v5

    move-wide/from16 v27, v19

    invoke-direct/range {v21 .. v28}, LX/05SE;-><init>(Lcom/instagram/common/session/UserSession;LX/06jA;LX/09qT;Ljava/lang/String;IJ)V

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81004b000b00ccL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v1, 0x22

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v14, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const-string v5, "should_skip_extra_data"

    invoke-virtual {v4, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v1, "target_user_id"

    if-eqz v12, :cond_9

    invoke-virtual {v4, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v8, 0x1

    invoke-static {v4, v5, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Hbm;->A00:LX/0Hbm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGProactiveWarningEpdBannerQuery"

    const-string v14, "ig_proactive_warning_epd_banner_query"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v6, v7}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    check-cast v0, LX/06gu;

    invoke-static {v0, v1, v10}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/07On;->A00:LX/02fy;

    return-void

    :cond_9
    invoke-virtual {v4, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-virtual {v4, v1, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v8, 0x1

    invoke-static {v4, v5, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0Hbl;->A00:LX/0Hbl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGProactiveWarningBannerQuery"

    const-string v16, "ig_proactive_warning_banner_query"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v6, v7}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    check-cast v0, LX/06gu;

    invoke-static {v0, v1, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    move-result-object v0

    goto :goto_1
.end method
