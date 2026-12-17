.class public final LX/0bp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhE;


# instance fields
.field public final synthetic A00:LX/0boM;


# direct methods
.method public constructor <init>(LX/0boM;)V
    .locals 0

    iput-object p1, p0, LX/0bp1;->A00:LX/0boM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AVM(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IMF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDp(LX/0IMF;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bp1;->A00:LX/0boM;

    iget-object v2, v3, LX/0boM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0boM;->A00(LX/0IMF;Z)V

    iget-object v6, v4, LX/0IMF;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v2}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0boM;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0IMF;->A0A:Ljava/lang/String;

    const-string v0, "ig_search_multi_turn_search_pivot"

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/0boM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YNj;

    iget-object v8, v4, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0boM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0boM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    const-string v14, "ig_search_serp_pivot_pill"

    move-object v9, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-virtual/range {v5 .. v20}, LX/0YNj;->A0F(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1
    move-object v11, v12

    goto :goto_0
.end method

.method public final FqZ(Landroid/view/View;LX/0IMF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bp1;->A00:LX/0boM;

    iget-object v0, v0, LX/0boM;->A0C:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
