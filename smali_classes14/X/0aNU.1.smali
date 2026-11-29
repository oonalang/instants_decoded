.class public final LX/0aNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0aNU;->$t:I

    iput-object p5, p0, LX/0aNU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0aNU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aNU;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0aNU;->A04:Z

    iput-object p2, p0, LX/0aNU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0aNU;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const v0, -0x32d046b4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0aNU;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0aNU;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const v0, -0x3f18135d

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0aNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JgU;

    const-string v0, "custom_cutout_sticker_save"

    invoke-static {v1, v0}, LX/0JgU;->A00(LX/0JgU;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0aNU;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x515956b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mLM;

    iget-boolean v0, v4, LX/0mLM;->A09:Z

    if-eqz v0, :cond_3

    const v0, -0x34d500aa

    goto :goto_1

    :cond_3
    iget v0, v4, LX/0mLM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0mLM;->A00:I

    iget-object v1, p0, LX/0aNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRa;

    iget-object v0, v4, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0LRa;->A04(Ljava/lang/String;)V

    iget-object v3, v4, LX/0mLM;->A0H:LX/0mHk;

    sget-object v1, LX/0RVH;->A04:LX/0RVH;

    iget v0, v4, LX/0mLM;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0mHk;->A05(LX/0RVH;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mLM;->A09:Z

    iget-boolean v0, p0, LX/0aNU;->A04:Z

    invoke-static {v4, v0}, LX/0mLM;->A03(LX/0mLM;Z)V

    iget-object v1, p0, LX/0aNU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aNU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/0mLM;->A00(LX/0mLM;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x100e459

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x11d0ae57

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    sget-object v3, LX/0MxW;->A00:LX/0MxW;

    iget-object v1, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/0aNU;->A01:Ljava/lang/Object;

    check-cast v6, LX/06hh;

    iget-object v5, p0, LX/0aNU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ExZ;

    sget-object v0, LX/0dQA;->A0J:LX/0dQA;

    iget-object v4, v0, LX/0dQA;->A00:LX/0dmv;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, LX/0aNU;->A04:Z

    invoke-virtual/range {v3 .. v9}, LX/0MxW;->A05(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v4, LX/0Nb9;->A00:LX/0Nb9;

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0aNU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v8, v0}, LX/0Nb9;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x281a5b2    # -2.11308E37f

    goto/16 :goto_1

    :cond_6
    const v0, 0x22e9d074

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0aNU;->A00:Ljava/lang/Object;

    check-cast v5, LX/032L;

    iget-object v4, p0, LX/0aNU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, p0, LX/0aNU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lzi;

    iget-object v1, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0aNU;->A04:Z

    invoke-static {v4, v1, v5, v3, v0}, LX/0DbY;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/032L;LX/0Lzi;Z)V

    const v0, -0x499d3881

    goto/16 :goto_1

    :cond_7
    const v0, -0x32d1e3f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0aNU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0P0t;

    iget-object v4, v6, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v4}, LX/0bl6;->A03()V

    iget-object v5, p0, LX/0aNU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IPx;

    iget-object v0, p0, LX/0aNU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v8, p0, LX/0aNU;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-boolean v9, p0, LX/0aNU;->A04:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0P0t;->A03(LX/0IPx;)Ljava/util/Set;

    move-result-object v7

    if-eqz v9, :cond_f

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    iget-boolean v0, v6, LX/0D1F;->A04:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0bl6;->A04()V

    iget-object v1, v6, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0eIl;

    invoke-direct {v0, v6}, LX/0eIl;-><init>(LX/0P0t;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    const v0, 0x469a6591

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    iget-object v0, v6, LX/0P0t;->A00:LX/0E4j;

    iget-object v3, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_b
    :goto_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gve;->A00:Ljava/lang/String;

    iput-boolean v10, v1, LX/0Gve;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v3, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v10

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v7, v1, v0}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_f
    new-instance v3, LX/00Uc;

    invoke-direct {v3, v8}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0P0t;->A00:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    :goto_6
    invoke-static {v5}, LX/0P0t;->A03(LX/0IPx;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v7, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_custom_disclaimer_required_error"

    invoke-static {v1, v7, v4, v3, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v5}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v4, v6, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    invoke-static {v0, v4}, LX/00Uf;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_14
    if-eqz v7, :cond_15

    if-eqz v3, :cond_15

    iget-object v0, v6, LX/0D1F;->A08:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Landroidx/core/widget/NestedScrollView;->A0E(I)V

    :cond_15
    if-eqz v9, :cond_17

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v6, LX/0P0t;->A01:LX/0E4j;

    iget-object v0, v6, LX/0P0t;->A00:LX/0E4j;

    invoke-virtual {v0, v3}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    move-object v1, v3

    goto :goto_7

    :cond_17
    new-instance v4, LX/00Uc;

    invoke-direct {v4, v8}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_18
    :goto_9
    invoke-virtual {v4}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v1, 0x8

    :cond_1a
    const v0, -0x79d6b950

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_9
.end method
