.class public final LX/0Ukz;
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

    iput p1, p0, LX/0Ukz;->$t:I

    iput-object p2, p0, LX/0Ukz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ukz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ukz;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Ukz;->A04:Z

    iput-object p5, p0, LX/0Ukz;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0Ukz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x22e9d074

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Ukz;->A00:Ljava/lang/Object;

    check-cast v5, LX/02X6;

    iget-object v3, p0, LX/0Ukz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Ukz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mdg;

    iget-object v1, p0, LX/0Ukz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Ukz;->A04:Z

    invoke-static {v3, v1, v5, v2, v0}, LX/0DkN;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;Z)V

    const v0, -0x499d3881

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x533d5d96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Ukz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ukz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04JT;

    iget-boolean v3, v0, LX/04JT;->A07:Z

    iget-object v0, p0, LX/0Ukz;->A02:Ljava/lang/Object;

    check-cast v0, LX/04J6;

    iget-boolean v2, v0, LX/04J6;->A03:Z

    iget-boolean v1, p0, LX/0Ukz;->A04:Z

    iget-object v0, p0, LX/0Ukz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mfB;

    if-nez v3, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-nez v1, :cond_3

    invoke-static {v5}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_2
    :goto_1
    const v0, -0x6ff36393

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0mfB;->Exj()V

    goto :goto_1

    :cond_4
    const v0, -0x32d1e3f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0Ukz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JYg;

    iget-object v3, v6, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v3}, LX/0YfM;->A03()V

    iget-object v5, p0, LX/0Ukz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GMB;

    iget-object v0, p0, LX/0Ukz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v8, p0, LX/0Ukz;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-boolean v9, p0, LX/0Ukz;->A04:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0JYg;->A03(LX/0GMB;)Ljava/util/Set;

    move-result-object v7

    if-eqz v9, :cond_c

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    iget-boolean v0, v6, LX/0BTT;->A04:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0YfM;->A04()V

    iget-object v1, v6, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0btP;

    invoke-direct {v0, v6}, LX/0btP;-><init>(LX/0JYg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    const v0, 0x469a6591

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/0GMB;->A07:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v6, LX/0JYg;->A00:LX/0P0v;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_8
    :goto_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F8M;->A00:Ljava/lang/String;

    iput-boolean v10, v1, LX/0F8M;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b07d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v10

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :cond_b
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v7, v1, v0}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_c
    new-instance v2, LX/00Uw;

    invoke-direct {v2, v8}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_d
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0b07d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_e
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0JYg;->A00:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    :goto_5
    invoke-static {v5}, LX/0JYg;->A03(LX/0GMB;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v7, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "privacy_policy_bottom_sheet_custom_disclaimer_required_error"

    invoke-static {v1, v7, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-static {v5}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v3, v6, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    invoke-static {v1, v3}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_11
    if-eqz v7, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v6, LX/0BTT;->A08:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Landroidx/core/widget/NestedScrollView;->A0E(I)V

    :cond_12
    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0JYg;->A01:LX/0P0v;

    iget-object v0, v6, LX/0JYg;->A00:LX/0P0v;

    invoke-virtual {v0, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v1, v2

    goto :goto_6

    :cond_14
    new-instance v3, LX/00Uw;

    invoke-direct {v3, v8}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_15
    :goto_8
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b07d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v1, 0x8

    :cond_17
    const v0, -0x79d6b950

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8
.end method
