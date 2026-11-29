.class public final LX/0K5Y;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsSubmissionBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/core/widget/NestedScrollView;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0UDP;

.field public A05:LX/0XGJ;

.field public A06:Z

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x10

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C6R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa8

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K5Y;->A0A:LX/14ze;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0K5Y;->A07:Landroid/graphics/Rect;

    const/4 v1, 0x0

    new-instance v0, LX/0aTz;

    invoke-direct {v0, p0, v1}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K5Y;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K5Y;->A09:LX/14ze;

    const-string v0, "lead_gen_submission_bottom_sheet"

    iput-object v0, p0, LX/0K5Y;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0K5Y;)LX/0UDP;
    .locals 3

    invoke-static {p0}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K5Y;->A04:LX/0UDP;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0G:LX/0UDP;

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0K5Y;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "complex_offsite_disclaimer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x40005a95

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e053b

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e870610

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K5Y;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()V
    .locals 7

    invoke-static {p0}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0K5Y;->A05:LX/0XGJ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XGJ;->A02:LX/0UDP;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UDP;->A05:Ljava/util/Set;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_1
    iget-object v0, v1, LX/0XGJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const v0, 0x7f0b0c17

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0x6dbb9045

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v4, :cond_5

    if-eqz v3, :cond_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0K5Y;->A0A:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A06:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A07:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v1, p0, LX/0K5Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/0fBA;

    invoke-direct {v0, p0, v2}, LX/0fBA;-><init>(LX/0K5Y;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-static {p0}, LX/0K5Y;->A06(LX/0K5Y;)LX/0UDP;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0UDP;->A05:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0K5Y;->A06(LX/0K5Y;)LX/0UDP;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0UDP;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0K5Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_a
    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x19a28805

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K5Y;->A05:LX/0XGJ;

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K5Y;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0K5Y;->A01:Landroidx/core/widget/NestedScrollView;

    iput-object v2, p0, LX/0K5Y;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0K5Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x4cbcee05

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "complex_policy_seen"

    iget-boolean v0, p0, LX/0K5Y;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0K5Y;->A06(LX/0K5Y;)LX/0UDP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UDP;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "complex_policy_choices"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-super {v4, v5, v3}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2a0f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v4, LX/0K5Y;->A01:Landroidx/core/widget/NestedScrollView;

    invoke-static {v4}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const-string v0, "complex_policy_seen"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0K5Y;->A06:Z

    const v0, 0x7f0b20c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6dfd1f2e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0K5Y;->A06(LX/0K5Y;)LX/0UDP;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_3

    const-string v0, "complex_policy_choices"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, v1, LX/0UDP;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0K5Y;->A09:LX/14ze;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0XGJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0XGJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0XGJ;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0XGJ;->A03:Ljava/util/LinkedHashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0UDP;->A02:Ljava/util/Map;

    const/16 v0, 0x15

    new-instance v11, LX/0wfo;

    invoke-direct {v11, v1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0XGJ;->A02:LX/0UDP;

    iget-object v10, v13, LX/0XGJ;->A00:Landroid/view/View;

    const v5, 0x7f0b0c16

    invoke-static {v10, v5}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    const v0, 0x7f0b0c15

    invoke-static {v10, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b0c1a

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, -0x53cbab9d

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c1b

    invoke-static {v10, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x34fa7a5b

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7d4b847a

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, v13, LX/0XGJ;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0UDP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_6

    const/4 v0, 0x0

    new-instance v14, LX/0F5w;

    invoke-direct {v14, v0, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v14, v13}, LX/0XGJ;->A00(LX/0F5w;LX/0XGJ;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const v0, 0x873e319

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-static {v10}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b13

    invoke-virtual {v1, v0, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07cd

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v14, v13}, LX/0XGJ;->A00(LX/0F5w;LX/0XGJ;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v0, v14}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c17

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    const v0, -0x3426ffca    # -2.8442732E7f

    invoke-static {v14, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CompoundButton;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0QWY;

    invoke-direct {v0, v1, v11, v15, v2}, LX/0QWY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v7, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v0, "Validated checkbox token is missing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Validated disclaimer body is missing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :cond_8
    iget-object v6, v4, LX/0K5Y;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b20bf

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v10, v0, LX/0C6R;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const/16 v7, 0x8

    if-nez v10, :cond_e

    const v0, 0x7f0b0c1a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x503b9b94

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    :goto_4
    const v1, 0x7f0b22cb

    invoke-static {v3, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/0K5Y;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    iget-object v10, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_b

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v12, v0, LX/0C6R;->A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v12, :cond_b

    sget-object v9, LX/04bX;->A00:LX/04bX;

    iget-object v8, v4, LX/0K5Y;->A09:LX/14ze;

    invoke-static {v8}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-boolean v7, v0, LX/0C6R;->A0A:Z

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-boolean v5, v0, LX/0C6R;->A0B:Z

    invoke-static {v8}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0a18;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v15

    const/4 v5, 0x6

    new-instance v0, LX/0hfk;

    invoke-direct {v0, v4, v5}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    move-object v13, v0

    move v14, v2

    invoke-virtual/range {v9 .. v15}, LX/04bX;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_b
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_c

    const v1, 0x7f0b0c1b

    :cond_c
    :goto_5
    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_a

    :cond_d
    const v1, 0x7f0b20c3    # 1.849328E38f

    goto :goto_5

    :cond_e
    const v0, 0x7f0b0c1b

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_f

    const/4 v7, 0x0

    :cond_f
    const v0, 0x2863de78

    invoke-static {v5, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c15

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-static {v12}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget-object v5, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v1, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    const-string v14, ""

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    if-nez v1, :cond_10

    move-object v1, v14

    :cond_10
    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    iget v8, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iget v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    add-int v7, v8, v0

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v7, v0, :cond_11

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v4, LX/0K5Y;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0BYH;

    invoke-direct {v1, v11, v5, v0, v2}, LX/0BYH;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x21

    invoke-virtual {v9, v1, v8, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_12
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c16

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v7, v4, LX/0K5Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v5, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v14

    :cond_13
    const v0, 0x7f133a94

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-nez v0, :cond_14

    invoke-static {v5, v1}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xf

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v9, v4, v5, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4cacee94

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v4}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v7, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b13

    invoke-virtual {v1, v0, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07cd

    invoke-static {v8, v5, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b07cb

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    new-instance v0, LX/0Lv5;

    invoke-direct {v0, v1, v4, v9}, LX/0Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_8

    :cond_16
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6R;

    iget-object v0, v0, LX/0C6R;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v7, v4, v5, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f0b20c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x59c56402

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_18
    iput-object v13, v4, LX/0K5Y;->A05:LX/0XGJ;

    const v0, 0x7f0b22cb

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "complex_offsite_disclaimer_only"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1c

    iget-object v1, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, 0x3cc7346e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_19
    :goto_9
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const-string v0, "privacy_policy"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v10, :cond_1a

    sget-object v7, LX/04bX;->A00:LX/04bX;

    iget-object v1, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1d

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, v1

    move v11, v2

    move v12, v2

    invoke-virtual/range {v7 .. v12}, LX/04bX;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;ZZ)V

    :cond_1a
    if-nez v6, :cond_1b

    iget-object v0, v4, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0K5Y;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1b
    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0K5Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_a
    iput-object v0, v4, LX/0K5Y;->A00:Landroid/view/View;

    return-void

    :cond_1c
    const/4 v6, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K5Y;->A0B:Ljava/lang/String;

    return-object v0
.end method
