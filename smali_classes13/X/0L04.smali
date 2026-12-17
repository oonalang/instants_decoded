.class public final LX/0L04;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mDe;

.field public A04:LX/0lmr;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    const v0, 0x5a383697

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v7

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0I4j;

    sget-object v13, LX/0SnF;->A00:LX/0YLA;

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0L04;->A00:Landroid/content/Context;

    iget-object v6, v11, LX/0L04;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0L04;->A01:LX/06ey;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.UserSearchEntry"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0OE5;

    iget-object v4, v11, LX/0L04;->A03:LX/0mDe;

    iget-object v3, v11, LX/0L04;->A04:LX/0lmr;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.UserRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0byL;

    new-instance v10, LX/0UdH;

    invoke-direct {v10}, LX/0UdH;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0UdH;->A0E:Z

    iput-boolean v1, v10, LX/0UdH;->A0F:Z

    iget-boolean v0, v11, LX/0L04;->A0B:Z

    iput-boolean v0, v10, LX/0UdH;->A0G:Z

    iget-boolean v0, v8, LX/0I4j;->A0N:Z

    iput-boolean v0, v10, LX/0UdH;->A0D:Z

    iget-boolean v0, v11, LX/0L04;->A08:Z

    iput-boolean v0, v10, LX/0UdH;->A0B:Z

    const/4 v14, 0x0

    iput-object v14, v10, LX/0UdH;->A02:Ljava/lang/String;

    const/16 v12, 0x16

    new-instance v0, LX/0kax;

    invoke-direct {v0, v11, v12}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UdH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0L04;->A05:Ljava/lang/Integer;

    iput-object v0, v10, LX/0UdH;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v10, LX/0UdH;->A00:Lcom/instagram/user/model/User;

    iget-boolean v0, v11, LX/0L04;->A0A:Z

    iput-boolean v0, v10, LX/0UdH;->A08:Z

    iget-boolean v0, v11, LX/0L04;->A07:Z

    iput-boolean v0, v10, LX/0UdH;->A0A:Z

    iget-boolean v0, v11, LX/0L04;->A09:Z

    iput-boolean v0, v10, LX/0UdH;->A0C:Z

    invoke-virtual {v10}, LX/0UdH;->A00()LX/0QVQ;

    move-result-object v25

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v28}, LX/0YLA;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;LX/0OIY;LX/0mDe;LX/0byL;LX/0QVQ;LX/0Wzc;LX/0lmr;Z)V

    const v0, -0x5012e649

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x13b118bc    # -1.00052336E27f

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0L04;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0L04;->A06:Z

    invoke-static {v1, p2, v0}, LX/0YLA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez p1, :cond_0

    const v0, 0x29900b32

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_0
    const-string v0, "Invalid viewType = "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x625af0c3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
