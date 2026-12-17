.class public final LX/0HGh;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0pnR;

.field public A04:LX/0PKd;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 20

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0HGh;->A02:Landroid/content/Context;

    iget-boolean v5, v2, LX/0HGh;->A06:Z

    iget-boolean v6, v2, LX/0HGh;->A05:Z

    iget-wide v15, v2, LX/0HGh;->A00:J

    iget-wide v0, v2, LX/0HGh;->A01:J

    iget-object v4, v2, LX/0HGh;->A04:LX/0PKd;

    iget-object v3, v2, LX/0HGh;->A03:LX/0pnR;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    long-to-int v14, v0

    const/4 v9, 0x0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0FM3;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0FM3;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZZZ)V

    const/4 v0, 0x1

    invoke-static {v8, v9, v9, v0}, LX/0OJB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0PKd;Z)LX/0659;

    move-result-object v0

    iget-object v6, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/2addr v0, v14

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x1

    invoke-static {v7, v0, v1}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v1, LX/058T;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v8, v1, LX/058T;->A01:Landroid/content/Context;

    iput-boolean v5, v1, LX/058T;->A05:Z

    iput-object v4, v1, LX/058T;->A03:LX/0PKd;

    iput-object v3, v1, LX/058T;->A02:LX/0pnR;

    iput-object v13, v1, LX/058T;->A04:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, 0x4d111399    # 1.5212379E8f

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v1, LX/063S;

    invoke-direct {v1, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v1, LX/063S;->A00:LX/0FM3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HDg;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/0HDg;

    check-cast p1, LX/063S;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0HDg;->A01:Ljava/util/List;

    iget v2, p2, LX/0HDg;->A00:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/063S;->A00:LX/0FM3;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.search.recyclerview.DirectInboxSearchPillPromptAdapter"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/058T;

    iput-object v3, v1, LX/058T;->A04:Ljava/util/List;

    iput v2, v1, LX/058T;->A00:I

    return-void
.end method
