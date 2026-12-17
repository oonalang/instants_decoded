.class public final Lcom/instagram/commercepage/fragment/AllReviewsFragment;
.super LX/06lg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TuD;

.field public A02:LX/0nOo;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:LX/17zb;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/14dz;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/14dz;

    const-string v0, "commerce_page_all_reviews"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0S:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    return-void
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;Z)Ljava/lang/Object;
    .locals 42

    move/from16 v11, p2

    const/4 v1, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0umO;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0umO;

    iget v0, v8, LX/0umO;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0umO;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0umO;->A03:I

    :goto_0
    iget-object v0, v8, LX/0umO;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0umO;->A03:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0umO;

    invoke-direct {v8, v9, v3}, LX/0umO;-><init>(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v6, v8, LX/0umO;->A02:I

    iget v5, v8, LX/0umO;->A01:I

    iget v2, v8, LX/0umO;->A00:I

    iget-boolean v11, v8, LX/0umO;->A09:Z

    iget-object v4, v8, LX/0umO;->A06:Ljava/lang/Object;

    iget-object v1, v8, LX/0umO;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v8, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    iget-object v4, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    :try_start_1
    iget-object v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v0, LX/0mLJ;

    invoke-direct {v0, v12}, LX/0mLJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    const/16 v16, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v15, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    iget-object v14, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    iput-object v3, v8, LX/0umO;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0umO;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0umO;->A06:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0umO;->A09:Z

    iput v2, v8, LX/0umO;->A00:I

    iput v5, v8, LX/0umO;->A01:I

    iput v6, v8, LX/0umO;->A02:I

    iput v7, v8, LX/0umO;->A03:I

    iget-object v0, v0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-wide/from16 v24, v12

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v25}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_2
    check-cast v0, LX/0WTj;

    if-eqz v0, :cond_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v12, :cond_b

    if-eqz v11, :cond_4

    if-nez v5, :cond_4

    iget-object v1, v0, LX/0WTj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0nCq;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    :cond_4
    iget-object v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    if-eqz v12, :cond_5

    iget v13, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget-object v14, v0, LX/0WTj;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sget-object v20, LX/0bN0;->A0C:LX/0bN0;

    sget-object v19, LX/0bNR;->A0G:LX/0bNR;

    invoke-static {v13}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v35

    sget-object p2, LX/06cw;->A00:LX/06cw;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-static/range {v16 .. v44}, LX/0nOo;->A00(LX/0bKU;LX/0bNv;LX/0bJh;LX/0bNR;LX/0bN0;LX/0bK0;LX/0bNY;LX/0nOo;LX/0MSV;LX/0MSV;LX/0TzS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    iget v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget-object v12, v0, LX/0WTj;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0nCq;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v0, LX/0WTj;->A00:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x1

    if-eqz v12, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iput-object v13, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    iget-boolean v0, v0, LX/0WTj;->A03:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    if-ge v6, v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :goto_3
    return-object v10

    :cond_a
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WJQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WJQ;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0WJQ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    return-object v16

    :catch_0
    return-object v16

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method private final A07()V
    .locals 8

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    iput-wide v4, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 9

    const v0, 0x7f0b020e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b020d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const v0, -0x53067f86

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    iget-object v5, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    iget-object v7, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const/16 v0, 0x41

    new-instance v8, LX/0E2F;

    invoke-direct {v8, p1, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    iget-object v6, p1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0kjd;->A01(Landroid/view/ViewGroup;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x0

    const v0, -0x1233ae8a

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0TuD;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/17zb;

    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    iput-object v4, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    iput-boolean p0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iput v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iput-boolean p0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v2, LX/0TuD;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    invoke-virtual {v2, v4, v4}, LX/0TuD;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, LX/0TuD;->A0i(Z)V

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    new-instance v1, LX/0uwm;

    invoke-direct/range {v1 .. v6}, LX/0uwm;-><init>(LX/0TuD;Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/17zb;

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    if-eqz v2, :cond_0

    sget-object v1, LX/0bNv;->A0O:LX/0bNv;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v0}, LX/0nOo;->A07(LX/0bNv;LX/0nOo;Ljava/util/Map;)V

    :cond_0
    iget-wide v3, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0I:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x21c9c70a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06fd

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x136e2f6e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 10

    const v0, 0x6588062a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07()V

    if-eqz v7, :cond_1

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0bN0;->A0F:LX/0bN0;

    :goto_0
    sget-object v4, LX/0bNv;->A0P:LX/0bNv;

    sget-object v5, LX/0bNR;->A0G:LX/0bNR;

    sget-object v9, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v4 .. v9}, LX/0nOo;->A03(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0TuD;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x4f7f7351

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v6, LX/0bN0;->A0E:LX/0bN0;

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x2146856e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x30495adc

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07()V

    const-string v2, "accumulated_dwell_ms"

    iget-wide v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "has_logged_reviews_enter"

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-super {v5, v4, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b020c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const/16 v0, 0x34

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v5, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0DFc;

    invoke-direct {v6, v1, v2, v0}, LX/0DFc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1319a6

    new-instance v10, LX/0N5t;

    invoke-direct {v10, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0DIa;

    move-object v11, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0DIa;-><init>(LX/0IQM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DMv;

    invoke-direct {v0, v9, v6, v1}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    invoke-virtual {v7, v0, v2}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

    :cond_0
    const v0, 0x7f0b0210

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_c

    const-string v1, "product_item_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    const-string v0, "entrypoint_enum"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    const-string v1, "average_rating"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    const-string v1, "review_count"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    const-string v1, "ad_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0J:Ljava/lang/Long;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0K:Ljava/lang/String;

    const-string v0, "review_keywords"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    const-string v0, "selected_review_keyword"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iput-object v1, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    const-string v0, "is_at_least_v3"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v26

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-wide v10, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0H:J

    iget-object v14, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0J:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0L:Ljava/lang/String;

    :cond_4
    iget-object v13, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0K:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0O:Ljava/lang/String;

    const-string v1, "experience_type"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    new-instance v1, LX/0jkN;

    invoke-direct {v1, v2, v9, v5}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0MSV;->A03:LX/0MSV;

    new-instance v15, LX/0nOo;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v25}, LX/0nOo;-><init>(Lcom/instagram/common/session/UserSession;LX/0MSV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v15, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_5

    const-string v9, "accumulated_dwell_ms"

    invoke-virtual {v4, v9, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_5
    iput-wide v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0G:J

    if-eqz p1, :cond_7

    const-string v0, "has_logged_reviews_enter"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0P:Z

    iput-object v8, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    iput-boolean v2, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iput v2, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0F:I

    iget v4, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0uyl;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0uyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/17zb;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x38a61fdb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0Q:Z

    invoke-static {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    const v0, 0x37732910

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
