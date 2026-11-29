.class public final LX/0O2q;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lic;

.field public A03:LX/0XOj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(Landroid/view/View;LX/0D0C;LX/0P4C;LX/0lic;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p3, LX/0P4C;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0PGW;

    invoke-direct {v8, v1, v0}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0PGW;->A07:Z

    iput-boolean v4, v8, LX/0PGW;->A05:Z

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0ZvP;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v7

    iget-object v3, p2, LX/0D0C;->A07:LX/04VA;

    if-nez v3, :cond_1

    iget-object v2, p2, LX/0D0C;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/04VA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04VA;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v3, LX/04VA;->A05:Landroid/view/View;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v3, LX/04VA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, LX/04VA;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v3, LX/04VA;->A03:I

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v1

    iput v0, v3, LX/04VA;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/04VA;->A04:I

    const/4 v2, 0x2

    new-instance v0, LX/04lM;

    invoke-direct {v0, v3, v2}, LX/04lM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04VA;->A07:LX/04lM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p2, LX/0D0C;->A07:LX/04VA;

    iget-object v1, v3, LX/04VA;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, v3, LX/04VA;->A07:LX/04lM;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v1, v3, LX/04VA;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0fB1;

    invoke-direct {v0, v1, v3}, LX/0fB1;-><init>(Landroid/view/View;LX/04VA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/16 v5, 0x9

    new-instance v4, LX/0iAR;

    move-object v6, p4

    invoke-direct/range {v4 .. v9}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/04VA;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01(LX/0jCr;Z)V
    .locals 3

    iget-object v0, p0, LX/0O2q;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0MbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MbO;->A00:F

    iput-boolean p2, v1, LX/0MbO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    goto :goto_0

    :goto_1
    const/4 v0, 0x5

    if-ge v2, v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0MbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MbO;->A00:F

    iput-boolean p2, v1, LX/0MbO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0PN5;

    check-cast v5, LX/0D0C;

    const/4 v1, 0x0

    invoke-static {v1, v8, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v8, LX/0PN5;->A01:LX/0HXw;

    move-object/from16 v0, p0

    if-eqz v10, :cond_14

    iget-boolean v2, v10, LX/0HXw;->A01:Z

    iget-object v4, v5, LX/0D0C;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v2, :cond_13

    const v2, 0x79e405fb

    invoke-static {v4, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0D0C;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v3

    const v2, 0x18792223

    invoke-static {v4, v3, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :goto_0
    iget-object v2, v5, LX/0D0C;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v2, v5, LX/0D0C;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v11, v8, LX/0PN5;->A04:Z

    const v2, 0x7f070054

    if-eqz v11, :cond_0

    const v2, 0x7f0700b4

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v9, v5, LX/0D0C;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v2, v9}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-boolean v2, v10, LX/0HXw;->A00:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v5, LX/0D0C;->A08:Z

    if-nez v2, :cond_2

    iget-object v3, v0, LX/0O2q;->A03:LX/0XOj;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    iget-object v4, v3, LX/0XOj;->A00:LX/0afA;

    iget-object v2, v3, LX/0XOj;->A01:LX/0fjO;

    new-instance v12, LX/0bNy;

    invoke-direct {v12, v4, v2, v14, v13}, LX/0bNy;-><init>(LX/0afA;LX/0fjO;LX/06lx;LX/06lx;)V

    iget-object v6, v3, LX/0XOj;->A03:LX/0K8y;

    iget-object v2, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v2, v3, LX/0XOj;->A02:LX/0Y7M;

    move-object/from16 v16, v2

    iget-object v15, v3, LX/0XOj;->A04:LX/0cDp;

    iget-object v4, v3, LX/0XOj;->A05:LX/0bNo;

    iget-object v3, v6, LX/0K8y;->A0W:LX/0lgt;

    new-instance v2, LX/0bed;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move/from16 v28, v7

    move-object/from16 v20, v6

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v28}, LX/0bed;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lgo;LX/0fjO;LX/0Y7M;LX/0lgt;LX/15zg;LX/0lic;Z)V

    iput-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v3, LX/0XmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XmE;->A01:LX/0lrA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v9, v3, LX/0XmE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bed;

    iget-object v2, v2, LX/0bed;->A00:LX/0H7B;

    iput-object v2, v5, LX/0D0C;->A03:LX/0H7B;

    iput-boolean v7, v5, LX/0D0C;->A08:Z

    :cond_2
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v2, v5, LX/0D0C;->A03:LX/0H7B;

    if-eq v3, v2, :cond_3

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_3
    iget-object v13, v8, LX/0PN5;->A02:LX/0SFw;

    instance-of v2, v13, LX/0P4C;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    move-object v6, v13

    check-cast v6, LX/0P4C;

    :goto_1
    iget-boolean v2, v10, LX/0HXw;->A04:Z

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0O2q;->A02:LX/0lic;

    :goto_2
    iget-object v15, v5, LX/0D0C;->A03:LX/0H7B;

    new-instance v12, LX/0jCr;

    invoke-direct {v12}, LX/0jCr;-><init>()V

    instance-of v2, v13, LX/0P4I;

    if-eqz v2, :cond_a

    invoke-direct {v0, v12, v11}, LX/0O2q;->A01(LX/0jCr;Z)V

    :cond_4
    :goto_3
    invoke-virtual {v15, v12}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-static/range {v18 .. v18}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v11

    invoke-static/range {v18 .. v18}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v7

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, LX/0CTF;

    invoke-direct {v2, v11, v11, v7}, LX/0CTF;-><init>(III)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_5
    iget-boolean v2, v5, LX/0D0C;->A08:Z

    if-nez v2, :cond_6

    iget-object v2, v0, LX/0O2q;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_7
    iget-object v2, v5, LX/0D0C;->A06:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    move-object v11, v0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0O2q;->A00(Landroid/view/View;LX/0D0C;LX/0P4C;LX/0lic;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v6, LX/0P4C;->A00:LX/0PGW;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v3

    invoke-static {v3}, LX/0aF9;->A04(LX/0DSg;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v3}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    const v8, 0x19b09a3a

    invoke-interface {v2, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/0O2q;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v10, LX/0HXw;->A03:Z

    if-eqz v2, :cond_30

    :goto_5
    iget-object v2, v6, LX/0P4C;->A00:LX/0PGW;

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v7

    invoke-static {v7}, LX/0aF9;->A04(LX/0DSg;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "@"

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v3, v5, LX/0D0C;->A07:LX/04VA;

    if-eqz v3, :cond_9

    const/16 v2, 0x92

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    iput-object v2, v3, LX/04VA;->A08:Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v6, :cond_30

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0P4C;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_32

    check-cast v21, Lcom/instagram/feed/media/Media;

    new-instance v14, LX/0ISW;

    invoke-direct {v14, v1, v2}, LX/0ISW;-><init>(II)V

    if-nez v2, :cond_b

    iget-boolean v13, v10, LX/0HXw;->A02:Z

    const/16 v23, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    iget-boolean v13, v8, LX/0PN5;->A03:Z

    if-eqz v13, :cond_d

    const/16 v25, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v25, 0x0

    :cond_e
    new-instance v2, LX/0PD2;

    move-object/from16 v22, v6

    move/from16 v24, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v25}, LX/0PD2;-><init>(LX/0ISW;Lcom/instagram/feed/media/Media;LX/0SFw;ZZZ)V

    iget-object v13, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v13, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v12, v2}, LX/0jCr;->A00(LX/0Yb2;)V

    move/from16 v2, v16

    goto :goto_7

    :cond_f
    if-nez v4, :cond_4

    iget-object v2, v6, LX/0P4C;->A00:LX/0PGW;

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    new-instance v13, LX/0PGW;

    invoke-direct {v13, v2, v3}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    iput-boolean v7, v13, LX/0PGW;->A07:Z

    iput-boolean v7, v13, LX/0PGW;->A05:Z

    iget-object v11, v0, LX/0O2q;->A00:LX/06fb;

    iget-object v2, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_8
    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0b2p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0b2p;->A01:LX/0PGW;

    iput-object v11, v7, LX/0b2p;->A00:LX/06fb;

    iput-object v2, v7, LX/0b2p;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, LX/0jCr;->A00(LX/0Yb2;)V

    goto/16 :goto_3

    :cond_10
    move-object v2, v3

    goto :goto_8

    :cond_11
    move-object v4, v3

    goto/16 :goto_2

    :cond_12
    move-object v6, v3

    goto/16 :goto_1

    :cond_13
    const v2, 0x12f3691

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v2, v0, LX/0O2q;->A0A:Z

    iget-object v4, v5, LX/0D0C;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v2, :cond_27

    const v2, 0x29efc399

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_9
    iget-object v2, v5, LX/0D0C;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v2, v5, LX/0D0C;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v12, v8, LX/0PN5;->A04:Z

    const v2, 0x7f070054

    if-eqz v12, :cond_15

    const v2, 0x7f0700b4

    :cond_15
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v5, LX/0D0C;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v2, :cond_16

    move-object/from16 v2, v20

    invoke-static {v2, v11}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_16
    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v2, v5, LX/0D0C;->A03:LX/0H7B;

    if-eq v3, v2, :cond_17

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_17
    iget-object v10, v8, LX/0PN5;->A02:LX/0SFw;

    instance-of v3, v10, LX/0P4C;

    const/4 v9, 0x0

    if-eqz v3, :cond_26

    move-object v6, v10

    check-cast v6, LX/0P4C;

    :goto_a
    iget-object v2, v0, LX/0O2q;->A02:LX/0lic;

    move-object/from16 v19, v2

    if-eqz v6, :cond_18

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0O2q;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    iget-object v15, v5, LX/0D0C;->A03:LX/0H7B;

    new-instance v4, LX/0jCr;

    invoke-direct {v4}, LX/0jCr;-><init>()V

    instance-of v2, v10, LX/0P4I;

    if-eqz v2, :cond_1f

    invoke-direct {v0, v4, v12}, LX/0O2q;->A01(LX/0jCr;Z)V

    :cond_1a
    :goto_b
    invoke-virtual {v15, v4}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-static/range {v20 .. v20}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, LX/0CTF;

    invoke-direct {v2, v4, v4, v3}, LX/0CTF;-><init>(III)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_1b
    iget-object v2, v0, LX/0O2q;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_1e

    iget-object v2, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_1c

    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_1c
    iget-object v2, v5, LX/0D0C;->A06:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v7, v19

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0O2q;->A00(Landroid/view/View;LX/0D0C;LX/0P4C;LX/0lic;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    if-eqz v6, :cond_2f

    iget-object v2, v6, LX/0P4C;->A00:LX/0PGW;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v3

    invoke-static {v3}, LX/0aF9;->A04(LX/0DSg;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v3}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    const v8, 0x19b09a3a

    invoke-interface {v2, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0O2q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_5

    :cond_1e
    iget-object v3, v5, LX/0D0C;->A07:LX/04VA;

    if-eqz v3, :cond_1d

    const/16 v2, 0x91

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    iput-object v2, v3, LX/04VA;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_1f
    if-eqz v3, :cond_1a

    move-object v3, v10

    check-cast v3, LX/0P4C;

    iget-object v2, v3, LX/0P4C;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_32

    check-cast v23, Lcom/instagram/feed/media/Media;

    new-instance v14, LX/0ISW;

    invoke-direct {v14, v1, v2}, LX/0ISW;-><init>(II)V

    if-nez v2, :cond_23

    iget-boolean v13, v0, LX/0O2q;->A0B:Z

    if-nez v13, :cond_20

    iget-boolean v13, v8, LX/0PN5;->A03:Z

    if-eqz v13, :cond_23

    :cond_20
    const/16 v25, 0x1

    :goto_e
    iget-boolean v13, v8, LX/0PN5;->A03:Z

    if-eqz v13, :cond_21

    const/16 v27, 0x1

    if-nez v2, :cond_22

    :cond_21
    const/16 v27, 0x0

    :cond_22
    new-instance v2, LX/0PD2;

    move-object/from16 v24, v10

    move/from16 v26, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v27}, LX/0PD2;-><init>(LX/0ISW;Lcom/instagram/feed/media/Media;LX/0SFw;ZZZ)V

    iget-object v13, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v13, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v2}, LX/0jCr;->A00(LX/0Yb2;)V

    move/from16 v2, v16

    goto :goto_d

    :cond_23
    const/16 v25, 0x0

    goto :goto_e

    :cond_24
    if-nez v18, :cond_1a

    iget-object v2, v3, LX/0P4C;->A00:LX/0PGW;

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    new-instance v12, LX/0PGW;

    invoke-direct {v12, v2, v9}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    iput-boolean v7, v12, LX/0PGW;->A07:Z

    iput-boolean v7, v12, LX/0PGW;->A05:Z

    iget-object v10, v0, LX/0O2q;->A00:LX/06fb;

    iget-object v2, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_f
    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0b2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0b2p;->A01:LX/0PGW;

    iput-object v10, v3, LX/0b2p;->A00:LX/06fb;

    iput-object v2, v3, LX/0b2p;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0jCr;->A00(LX/0Yb2;)V

    goto/16 :goto_b

    :cond_25
    move-object v2, v9

    goto :goto_f

    :cond_26
    move-object v6, v9

    goto/16 :goto_a

    :cond_27
    const v2, 0x2d023cd

    invoke-static {v4, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0D0C;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v3

    const v2, 0x66aa35d3

    invoke-static {v4, v3, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_28
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_29
    invoke-virtual {v7}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v2, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    if-eqz v15, :cond_2e

    iget-object v2, v5, LX/0D0C;->A05:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v2, 0x33982aa0

    invoke-static {v5, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x30020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0azZ;

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    iget-object v2, v0, LX/0O2q;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v11, v8

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/0azZ;->A08(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    const v2, 0x7f0b2caf

    invoke-static {v5, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f1403fd

    invoke-static {v3, v2, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v3}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2caa

    invoke-static {v5, v2}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v7}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0DRe;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNk;

    iget-object v4, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x6a3948a4

    invoke-static {v4, v6, v2}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_2a
    const/4 v15, 0x0

    goto :goto_10

    :cond_2b
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v5, v4}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v8, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v7

    iget-object v0, v0, LX/0O2q;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    move/from16 v17, v1

    move-object v14, v5

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x14d29d5e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2d
    const v0, 0x77084caa

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2e
    iget-object v0, v5, LX/0D0C;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x1070b013

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2f
    iget-object v0, v5, LX/0D0C;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x7cd0a461

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_30
    iget-object v0, v5, LX/0D0C;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x5b97b1a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_31
    return-void

    :cond_32
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0f0b

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0O2q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7B;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D0C;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0D0C;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0D0C;->A03:LX/0H7B;

    const v0, 0x7f0b1ba6

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D0C;->A00:Landroid/view/View;

    const v0, 0x7f0b1ba7

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0D0C;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0ea1

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0D0C;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2f1e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0D0C;->A06:LX/18zP;

    const v0, 0x7f0b2cae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0D0C;->A05:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PN5;

    return-object v0
.end method
