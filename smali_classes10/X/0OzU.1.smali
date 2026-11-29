.class public final LX/0OzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OzU;->$t:I

    iput-object p1, p0, LX/0OzU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    iget v1, p0, LX/0OzU;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0OzU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C3S;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v7, LX/0C3S;->A05:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0IWX;

    iget-object v4, v7, LX/0C3S;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0IWX;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0IWX;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0IWX;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v4}, LX/0IWX;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0IWX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0OzU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    iget-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v4, :cond_4

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    return-void

    :cond_4
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_5
    if-nez v4, :cond_3

    invoke-static {v3}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0C3S;->A02:LX/0lgd;

    invoke-interface {v0, v1}, LX/0lgd;->filter(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0OzU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Da;

    invoke-virtual {v0}, LX/02Da;->A1A()V

    return-void

    :cond_8
    check-cast v2, Landroid/util/Pair;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OzU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hn8;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, v4, LX/0Hn8;->A02:I

    if-lt v3, v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0Hn8;->A03:I

    if-gt v1, v0, :cond_9

    return-void

    :cond_9
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v3, v2, :cond_e

    :goto_0
    iget v0, v4, LX/0Hn8;->A02:I

    if-lt v3, v0, :cond_a

    iget v0, v4, LX/0Hn8;->A03:I

    if-le v3, v0, :cond_c

    :cond_a
    iget-object v6, v4, LX/0Hn8;->A08:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget v7, v4, LX/0Hn8;->A01:I

    if-ltz v3, :cond_c

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0DGY;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/0XJ2;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.location.surface.api.model.LocationPageSingleRowSectionModel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Gvu;

    iget-object v0, v1, LX/0Gvu;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    const-string v1, "target_id"

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int v0, v3, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_c

    const-string v7, "pro_account_suggestions"

    const/4 v10, 0x0

    iget-object v8, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v8, :cond_b

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v9, "suggested_pro_account"

    new-instance v6, LX/0nBu;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYm(LX/0nBu;)V

    :cond_c
    if-eq v3, v2, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0Hn8;->A02:I

    iput v2, v4, LX/0Hn8;->A03:I

    return-void
.end method
