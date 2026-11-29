.class public final LX/0blz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyN;


# instance fields
.field public final synthetic A00:LX/0blc;


# direct methods
.method public constructor <init>(LX/0blc;)V
    .locals 0

    iput-object p1, p0, LX/0blz;->A00:LX/0blc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUd(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0J1Y;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FSc(LX/0J1Y;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0blz;->A00:LX/0blc;

    iget-object v2, v3, LX/0blc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0blc;->A00(LX/0J1Y;Z)V

    iget-object v6, v4, LX/0J1Y;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v2}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0blc;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0J1Y;->A0A:Ljava/lang/String;

    const-string v0, "ig_search_multi_turn_search_pivot"

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/0blc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aDd;

    iget-object v8, v4, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0blc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0blc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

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

    move/from16 v21, v1

    invoke-virtual/range {v5 .. v21}, LX/0aDd;->A0D(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_1
    move-object v11, v12

    goto :goto_0
.end method

.method public final G5D(Landroid/view/View;LX/0J1Y;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blz;->A00:LX/0blc;

    iget-object v0, v0, LX/0blc;->A0C:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
