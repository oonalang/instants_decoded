.class public final LX/0O0u;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/084r;

.field public A03:LX/0PP1;

.field public A04:LX/0OO4;

.field public A05:LX/0Wyx;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0PP1;

    check-cast v9, LX/084r;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0O0u;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    if-eqz v17, :cond_0

    iput-object v8, v10, LX/0O0u;->A03:LX/0PP1;

    iput-object v9, v10, LX/0O0u;->A02:LX/084r;

    sget-object v14, LX/0gIk;->A00:LX/0NGf;

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v13, v10, LX/0O0u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/0O0u;->A00:LX/06fb;

    iget-object v7, v10, LX/0O0u;->A04:LX/0OO4;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0OO4;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0PP1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0OO4;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0PP1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v8, LX/0PP1;->A07:Ljava/util/List;

    new-instance v3, LX/0N1b;

    invoke-direct {v3, v0}, LX/0N1b;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v2, LX/0bfa;

    invoke-direct {v2, v8, v0}, LX/0bfa;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0PP1;->A01:Landroid/os/Parcelable;

    iget-object v0, v8, LX/0PP1;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v18, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v24}, LX/0NGf;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0N2y;LX/0N1b;LX/084r;LX/0Wok;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v8, LX/0PP1;->A05:Ljava/lang/String;

    iget-object v11, v10, LX/0O0u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0O0u;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0O0u;->A00:LX/06fb;

    iget-object v3, v8, LX/0PP1;->A06:Ljava/lang/String;

    iget-object v2, v8, LX/0PP1;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0hxl;

    invoke-direct {v1, v6, v10, v0}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0O0u;->A05:LX/0Wyx;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Vdb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v23, "skw_serp"

    new-instance v7, LX/0OO4;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0N2y;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v7, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0OO4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0OO4;->A00:LX/06fb;

    iput-object v3, v7, LX/0OO4;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0OO4;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0OO4;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0OO4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0OO4;->A02:LX/0Wyx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0O0u;->A04:LX/0OO4;

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0O0u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0NGf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/084r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v0, "newView did not tag the carousel with its Holder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PP1;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0u;->A02:LX/084r;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0O0u;->A02:LX/084r;

    iput-object v0, p0, LX/0O0u;->A03:LX/0PP1;

    :cond_0
    return-void
.end method
