.class public abstract LX/0D1F;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/0ZEL;

.field public A01:LX/0HT8;

.field public A02:LX/0gtn;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0A:Landroidx/compose/ui/platform/ComposeView;

.field public final A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0C:Landroidx/core/widget/NestedScrollView;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:LX/06is;

.field public final A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0H:LX/0bl6;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0D1F;->A0H:LX/0bl6;

    const v0, 0x7f0b04c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b22cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0D1F;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b17df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0D1F;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b17e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :goto_0
    iput-object v1, p0, LX/0D1F;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b2a0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D1F;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v2

    iput-object v2, p0, LX/0D1F;->A0F:LX/06is;

    const/4 v1, 0x2

    new-instance v0, LX/0aTz;

    invoke-direct {v0, p0, v1}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1F;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, LX/05mg;

    invoke-direct {v1, p1}, LX/05mg;-><init>(Landroid/view/View;)V

    new-array v0, v3, [LX/06kq;

    invoke-virtual {v2, p1, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A00(LX/0HsG;LX/0D1F;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0HsG;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "\n"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132986

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0HsG;->A06:Ljava/util/List;

    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HsG;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0D1F;)V
    .locals 6

    iget-boolean v1, p0, LX/0D1F;->A03:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0D1F;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/0D1F;->A06:Z

    iget-object v0, p0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0D1F;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x71308ac0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0D1F;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    :goto_0
    const v0, -0x354bfabf    # -5898912.5f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    const/16 v5, 0x8

    goto :goto_0
.end method

.method public static final A02(LX/0D1F;)V
    .locals 5

    iget-object v1, p0, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v3, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1K:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1A8o;->CtM()LX/0jdG;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/0Xl4;->A0u(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0OX5;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0ka9;

    invoke-direct {v2, v0, p1, p0}, LX/0ka9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0OWW;

    invoke-direct {v1, v3, v0, v4}, LX/0OX5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, LX/0OX4;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0OX5;

    invoke-direct {v1, v3, v0, v4}, LX/0OX5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public A0J()V
    .locals 2

    iget-object v0, p0, LX/0D1F;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D1F;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0D1F;->A02:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0D1F;->A02:LX/0gtn;

    return-void
.end method

.method public A0K(LX/0IPx;)V
    .locals 25

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0P0p;

    move-object/from16 v3, p1

    if-eqz v0, :cond_8

    move-object v5, v2

    check-cast v5, LX/0P0p;

    const/4 v7, 0x0

    iget-object v4, v5, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v6, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v6, v7}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ka9;

    invoke-direct {v0, v1, v3, v5}, LX/0ka9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-instance v0, LX/0bkd;

    invoke-direct {v0, v1, v3, v5}, LX/0bkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setSearchKeyChangeListener(LX/0lhg;)V

    iget-object v8, v3, LX/0IPx;->A0N:Ljava/util/List;

    invoke-static {v6, v7}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    invoke-static {v7, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A02:Landroid/widget/RadioGroup;

    invoke-static {v2}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v0, ""

    invoke-virtual {v4, v10, v0}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0881;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v11, 0x8

    :cond_1
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HYa;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v11, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0GBR;->A07:LX/0GBR;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v13, v12, LX/0HYa;->A04:Ljava/lang/String;

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v14, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget-wide v0, v12, LX/0HYa;->A00:D

    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0HYa;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v14, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v13, v7}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/0HYa;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v13, v12, LX/0HYa;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0aVq;

    invoke-direct {v0, v1, v4, v12, v10}, LX/0aVq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A07:Ljava/util/Map;

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYa;

    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0HYa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_6
    sget-object v2, LX/0aFf;->A00:LX/0aFf;

    iget-object v1, v5, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0D1F;->A05:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setUpLabelTextStyle(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0bkc;

    invoke-direct {v0, v5, v1}, LX/0bkc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C2G;->A02:LX/0lhg;

    iget-object v4, v5, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_7

    const v0, 0x7461f091

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-static {v6, v7}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v4, :cond_9

    new-instance v12, LX/0aN5;

    invoke-direct {v12, v3, v5, v1, v0}, LX/0aN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0P0o;

    if-eqz v0, :cond_a

    move-object v5, v2

    check-cast v5, LX/0P0o;

    const/4 v1, 0x0

    iget-object v4, v5, LX/0P0o;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    sget-object v2, LX/0aFf;->A00:LX/0aFf;

    iget-object v1, v5, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0D1F;->A05:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->setUpLabelTextStyle(Z)V

    iget-object v4, v5, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_9

    const/16 v0, 0x1f

    new-instance v12, LX/0aQ1;

    invoke-direct {v12, v0, v3, v5}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v12}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :cond_a
    instance-of v0, v2, LX/0P0t;

    if-eqz v0, :cond_1d

    move-object v9, v2

    check-cast v9, LX/0P0t;

    const/4 v8, 0x0

    iget-object v10, v9, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b0c1a

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0c16

    invoke-static {v10, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iget-boolean v2, v3, LX/0IPx;->A0e:Z

    iget-object v5, v9, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v18

    iget-boolean v0, v3, LX/0IPx;->A0k:Z

    if-eqz v0, :cond_1c

    const v0, 0x7f0b20c3    # 1.849328E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b20bf

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-boolean v1, v3, LX/0IPx;->A0X:Z

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    invoke-static {v5, v2}, LX/0aFf;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    if-eqz v1, :cond_d

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/4 v12, 0x0

    const/16 v1, 0x8

    :cond_e
    const v0, -0x1f9fc314

    invoke-static {v13, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v12, :cond_f

    const/16 v11, 0x8

    :cond_f
    const v0, -0x4323c7ab

    invoke-static {v4, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v12, :cond_12

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const-string v2, "\n"

    const/16 v1, 0x4e

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {v2, v11, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_12
    if-eqz v2, :cond_13

    iget-object v0, v9, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a3y;->A04()V

    :cond_13
    :goto_4
    iget-object v15, v9, LX/0P0t;->A00:LX/0E4j;

    invoke-virtual {v15}, LX/0E4j;->clear()V

    iget-object v0, v9, LX/0P0t;->A01:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->clear()V

    iget-object v14, v3, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const/16 v4, 0x8

    if-eqz v14, :cond_1b

    const v0, 0xdd11a7a

    invoke-static {v7, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c1b

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    const v0, 0x4cd2fb2b    # 1.1061487E8f

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c15

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v13}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget-object v1, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    const-string v17, ""

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    if-nez v2, :cond_15

    move-object/from16 v2, v17

    :cond_15
    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    iget v4, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iget v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    add-int v2, v4, v0

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_16

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0BYH;

    invoke-direct {v1, v12, v0, v5, v8}, LX/0BYH;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x21

    invoke-virtual {v11, v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_17
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v14, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object/from16 v1, v17

    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f133a94

    invoke-static {v4, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-nez v0, :cond_19

    invoke-static {v1, v4}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    if-eqz v18, :cond_1a

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    const/16 v0, 0x10

    new-instance v4, LX/0kqm;

    invoke-direct {v4, v2, v9, v1, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x6d452fd

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v23

    const-string v22, "lead_gen_single_screen_privacy_policy"

    sget-object v20, LX/05jn;->A00:LX/05jn;

    move-object/from16 v21, v5

    move/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_1a
    invoke-static {v6}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0b13

    invoke-virtual {v4, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07cd

    invoke-static {v4, v1, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b0c17

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, -0x2079368

    invoke-static {v11, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b07cb

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/0QWN;

    invoke-direct {v0, v11, v8}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_7

    :cond_1b
    const v0, 0x3cb8399d

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v4, v9, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_9

    new-instance v12, LX/0aNU;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move v13, v8

    move-object v14, v6

    invoke-direct/range {v12 .. v18}, LX/0aNU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1d
    instance-of v0, v2, LX/0P0s;

    if-eqz v0, :cond_29

    move-object v4, v2

    check-cast v4, LX/0P0s;

    const/4 v9, 0x0

    iput-object v3, v4, LX/0P0s;->A01:LX/0IPx;

    iget-boolean v0, v3, LX/0IPx;->A0O:Z

    iput-boolean v0, v4, LX/0P0s;->A03:Z

    iget-object v5, v4, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_1e

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_1e
    iget-object v7, v4, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    new-instance v0, LX/0bkf;

    invoke-direct {v0, v4}, LX/0bkf;-><init>(LX/0P0s;)V

    iput-object v0, v7, LX/0C2G;->A03:LX/0lhh;

    new-instance v0, LX/0bkT;

    invoke-direct {v0, v4}, LX/0bkT;-><init>(LX/0D1F;)V

    iput-object v0, v7, LX/0C2G;->A01:LX/0lmg;

    const/4 v1, 0x4

    new-instance v0, LX/0hnn;

    invoke-direct {v0, v4, v1}, LX/0hnn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0hfk;

    invoke-direct {v0, v4, v1}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0ja2;

    invoke-direct {v0, v4, v1}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v1, v9}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v1, v9}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    sget-object v0, LX/0RVp;->A05:LX/0RVp;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/ClientInputValidationRules;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/instagram/leadads/model/ClientInputValidationRules;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v4, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A08:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v8, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v6, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "short_answer_validation_impression"

    invoke-static {v1, v8, v6, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v10, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v2, v10, Lcom/instagram/igds/components/form/IgFormField;->A01:I

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_20

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_20

    const v0, 0x3e19999a    # 0.15f

    iput v0, v1, LX/0F4E;->A09:F

    :cond_20
    const/4 v8, 0x1

    new-instance v0, LX/0bkc;

    invoke-direct {v0, v4, v8}, LX/0bkc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0C2G;->A02:LX/0lhg;

    if-eqz v5, :cond_21

    const/16 v1, 0x1e

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    iget-boolean v6, v3, LX/0IPx;->A0j:Z

    if-eqz v6, :cond_28

    iget-object v2, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_28

    iget-boolean v0, v3, LX/0IPx;->A0d:Z

    if-nez v0, :cond_28

    iget-object v1, v4, LX/0P0s;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x645986b8

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v0, "LeadGenShortAnswerQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v2, v1, v8, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_8
    sget-object v2, LX/0aFf;->A00:LX/0aFf;

    iget-object v1, v4, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0D1F;->A05:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v4

    if-nez v6, :cond_22

    const/4 v3, 0x0

    if-eqz v4, :cond_23

    :cond_22
    const/4 v3, 0x1

    :cond_23
    iget-object v2, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_24

    const/16 v0, 0x11

    :cond_24
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v7, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_25

    const v1, 0x800003

    :cond_25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v4, :cond_26

    invoke-static {v2}, LX/0896;->A0p(Landroid/widget/TextView;)V

    :goto_9
    if-eqz v5, :cond_9

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v5, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_26
    if-eqz v6, :cond_27

    const v0, 0x7f140427

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_9

    :cond_27
    invoke-static {v2}, LX/0881;->A0t(Landroid/widget/TextView;)V

    goto :goto_9

    :cond_28
    iget-object v1, v4, LX/0P0s;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x30795b4e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_29
    instance-of v0, v2, LX/0P0U;

    if-eqz v0, :cond_31

    const/4 v6, 0x0

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b20db

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v6}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v5

    const v0, 0x7f0b20dc

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b2c8b

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v3, LX/0IPx;->A02:LX/0RlR;

    invoke-static {v11}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const v0, 0x7f133aaa

    :goto_a
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133aa7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0IPx;->A0R:Z

    if-eqz v0, :cond_2c

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    const v1, 0x7f133ab8

    :goto_b
    iget-object v0, v3, LX/0IPx;->A0G:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5, v7}, LX/0D1F;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0OX5;

    move-result-object v1

    new-instance v0, LX/0bkT;

    invoke-direct {v0, v2}, LX/0bkT;-><init>(LX/0D1F;)V

    iput-object v0, v1, LX/0C2G;->A01:LX/0lmg;

    const v0, 0x7f0b17c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v6, v6}, LX/06ga;->A0n(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v2, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_9

    new-instance v12, LX/0aPy;

    move v13, v6

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2a
    const v1, 0x7f133ab7

    goto :goto_b

    :cond_2b
    const v1, 0x7f133ab6    # 1.9570136E38f

    goto :goto_b

    :cond_2c
    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    const v1, 0x7f133a98

    goto :goto_b

    :cond_2d
    const v1, 0x7f133a96

    goto :goto_b

    :cond_2e
    const v1, 0x7f133a95

    goto :goto_b

    :cond_2f
    const v0, 0x7f133aa9

    goto/16 :goto_a

    :cond_30
    const v0, 0x7f133aa8

    goto/16 :goto_a

    :cond_31
    instance-of v0, v2, LX/0P1I;

    if-eqz v0, :cond_33

    move-object v8, v2

    check-cast v8, LX/0P1I;

    const/4 v12, 0x0

    iput-object v3, v8, LX/0P1I;->A00:LX/0IPx;

    iget-object v11, v3, LX/0IPx;->A02:LX/0RlR;

    iget-boolean v10, v3, LX/0IPx;->A0f:Z

    iget-boolean v9, v3, LX/0IPx;->A0e:Z

    iget-object v7, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0IPx;->A05:LX/0XeS;

    iget-boolean v5, v3, LX/0IPx;->A0g:Z

    iget-boolean v4, v3, LX/0IPx;->A0R:Z

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_c
    iget-object v0, v3, LX/0IPx;->A0F:Ljava/lang/Integer;

    new-instance v2, LX/0IP5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0IP5;->A00:LX/0RlR;

    iput-boolean v10, v2, LX/0IP5;->A08:Z

    iput-boolean v9, v2, LX/0IP5;->A07:Z

    iput-object v7, v2, LX/0IP5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0IP5;->A01:LX/0XeS;

    iput-boolean v5, v2, LX/0IP5;->A09:Z

    iput-boolean v4, v2, LX/0IP5;->A05:Z

    iput-object v1, v2, LX/0IP5;->A04:Ljava/lang/String;

    iput-boolean v12, v2, LX/0IP5;->A06:Z

    iput-object v0, v2, LX/0IP5;->A03:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0P1I;->A01:LX/0aI5;

    invoke-static {v8}, LX/0P1I;->A03(LX/0P1I;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0aI5;->A0G(LX/0IP5;Z)V

    iget-object v4, v8, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_9

    const/16 v0, 0x1d

    new-instance v12, LX/0aQ1;

    invoke-direct {v12, v0, v2, v8}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_32
    const/4 v1, 0x0

    goto :goto_c

    :cond_33
    instance-of v0, v2, LX/0P0u;

    if-eqz v0, :cond_45

    move-object v4, v2

    check-cast v4, LX/0P0u;

    const/4 v7, 0x0

    iget-object v6, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v4, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c90000248b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c90000448b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c90000048b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v1, LX/0ReH;->A0F:LX/0ReH;

    :goto_d
    sget-object v0, LX/0ReH;->A0G:LX/0ReH;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_34

    const/4 v13, 0x0

    if-eqz v14, :cond_35

    :cond_34
    const/4 v13, 0x1

    :cond_35
    iget-object v11, v3, LX/0IPx;->A06:LX/0XeS;

    iget-object v9, v4, LX/0P0u;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v15}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x79223784

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0P0u;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v15, :cond_36

    if-nez v13, :cond_36

    const/16 v1, 0x8

    if-eqz v11, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    const v0, -0x1c3ca457

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v15, :cond_39

    iget-object v1, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_38

    const-string v0, "LeadGenOneClickSummaryViewHolder"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v9, v8, v7}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_38
    const/16 v0, 0x3d

    invoke-static {v9, v4, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A05:LX/0TEd;

    iget-object v0, v0, LX/0TEd;->A01:LX/0P3q;

    iget-object v1, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v12, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0a3y;->A02:Ljava/lang/String;

    sget-object v0, LX/0RpA;->A0D:LX/0RpA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "business_profile_header_impression"

    invoke-static {v1, v12, v10, v9, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v11, :cond_3e

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v1, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0xe8964dc

    :goto_e
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_f
    sget-object v0, LX/0P0u;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    if-ne v0, v2, :cond_3b

    :goto_10
    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v7, :cond_3a

    :goto_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_57

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_3c
    const/4 v7, 0x0

    goto :goto_10

    :cond_3d
    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    goto :goto_11

    :cond_3e
    if-eqz v14, :cond_41

    const v0, 0x7f133b2b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070011

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v3, LX/0IPx;->A0H:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v2, :cond_3f

    const/4 v1, 0x0

    :cond_3f
    const v0, 0x5fd76ec6

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0IPx;->A0j:Z

    if-eqz v0, :cond_40

    iget-object v1, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v4, LX/0P0u;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f140427

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_13
    iget-object v1, v4, LX/0P0u;->A00:Landroid/view/View;

    const v0, -0x71315b6d    # -5.09414E-30f

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3f

    invoke-static {v1, v4, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_40
    iget-object v2, v4, LX/0P0u;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v11}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0F4E;

    const/4 v0, -0x1

    iput v0, v1, LX/0F4E;->A0L:I

    invoke-static {v10}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, LX/0881;->A0t(Landroid/widget/TextView;)V

    goto :goto_13

    :cond_41
    if-nez v15, :cond_42

    if-nez v13, :cond_42

    iget-object v1, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x36d93b5d

    goto/16 :goto_e

    :cond_42
    iget-object v0, v3, LX/0IPx;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x59bc517b

    goto/16 :goto_e

    :cond_43
    const-wide v0, 0x810c90000348b8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, LX/0ReH;->A0G:LX/0ReH;

    goto/16 :goto_d

    :cond_44
    sget-object v1, LX/0ReH;->A0D:LX/0ReH;

    goto/16 :goto_d

    :cond_45
    instance-of v0, v2, LX/0P1n;

    if-eqz v0, :cond_47

    move-object v6, v2

    check-cast v6, LX/0P1n;

    const/4 v5, 0x0

    iput-object v3, v6, LX/0P1q;->A00:LX/0IPx;

    iget-object v4, v6, LX/0P1n;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    const/4 v1, 0x2

    new-instance v0, LX/0bkd;

    invoke-direct {v0, v1, v3, v6}, LX/0bkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C2G;->A02:LX/0lhg;

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v5}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0hfk;

    invoke-direct {v0, v6, v1}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setPhotoMultipleChoiceImageViewOnLoadListener(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0IPx;->A0e:Z

    iget-object v1, v6, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v1, 0x0

    :cond_46
    iput-object v1, v4, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v6, v3, v4}, LX/0P1q;->A0O(LX/0IPx;LX/0OY7;)V

    iget-boolean v0, v3, LX/0IPx;->A0j:Z

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5b

    iget-boolean v0, v3, LX/0IPx;->A0d:Z

    if-nez v0, :cond_5b

    iget-object v4, v6, LX/0P1n;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x49e18814    # 1847554.5f

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_9

    const-string v0, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v4, v2, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void

    :cond_47
    instance-of v0, v2, LX/0P1d;

    if-eqz v0, :cond_55

    move-object v8, v2

    check-cast v8, LX/0P1d;

    const/4 v9, 0x0

    iput-object v3, v8, LX/0P1q;->A00:LX/0IPx;

    iget-object v4, v8, LX/0P1d;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const/4 v10, 0x1

    new-instance v0, LX/0bkd;

    invoke-direct {v0, v10, v3, v8}, LX/0bkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C2G;->A02:LX/0lhg;

    iget-boolean v0, v3, LX/0IPx;->A0c:Z

    iget-boolean v7, v3, LX/0IPx;->A0e:Z

    iget-object v5, v8, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x2

    if-eqz v0, :cond_53

    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    sget-object v2, LX/0aFf;->A00:LX/0aFf;

    invoke-static {v5, v7}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    iput-object v5, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v9}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v8, v3, v4}, LX/0P1q;->A0O(LX/0IPx;LX/0OY7;)V

    iget-boolean v7, v3, LX/0IPx;->A0j:Z

    if-eqz v7, :cond_52

    iget-object v0, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_52

    iget-boolean v0, v3, LX/0IPx;->A0d:Z

    if-nez v0, :cond_52

    iget-object v11, v8, LX/0P1d;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x49e18814    # 1847554.5f

    invoke-static {v11, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_48

    const-string v0, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v11, v10, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_48
    :goto_15
    iget-boolean v1, v3, LX/0IPx;->A0S:Z

    iget-boolean v0, v8, LX/0D1F;->A05:Z

    invoke-virtual {v2, v5, v3, v0}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v5

    if-nez v7, :cond_49

    if-nez v5, :cond_49

    const/4 v3, 0x0

    if-eqz v1, :cond_4a

    :cond_49
    const/4 v3, 0x1

    :cond_4a
    iget-object v2, v4, LX/0OY7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_4b

    const/16 v0, 0x11

    :cond_4b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/0OY7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_4c

    const v1, 0x800003

    :cond_4c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v5, :cond_51

    const v0, 0x7f140415

    :cond_4d
    :goto_16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    if-eqz v5, :cond_4e

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4e
    if-nez v7, :cond_50

    if-nez v5, :cond_50

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x4

    :goto_17
    iget-object v0, v4, LX/0OY7;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_4f
    :goto_18
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2003

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_18

    :cond_50
    const/4 v3, 0x5

    goto :goto_17

    :cond_51
    const v0, 0x7f140407

    if-eqz v7, :cond_4d

    const v0, 0x7f140427

    goto :goto_16

    :cond_52
    iget-object v1, v8, LX/0P1d;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7adf0bfd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_15

    :cond_53
    if-eqz v7, :cond_54

    invoke-static {v5, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81142b00007039L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_14

    :cond_54
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_55
    instance-of v0, v2, LX/0P0S;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0P0V;

    if-eqz v0, :cond_56

    check-cast v2, LX/0P0V;

    iget-object v1, v2, LX/0P0V;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_56
    instance-of v0, v2, LX/0P0r;

    if-eqz v0, :cond_5c

    move-object v5, v2

    check-cast v5, LX/0P0r;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v4, :cond_9

    iget-object v1, v5, LX/0P0r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0P0r;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_9

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v4, v5}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_57
    const/4 v2, 0x0

    goto :goto_19

    :cond_58
    const-string v2, "\n"

    const/16 v1, 0x4d

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_19
    iget-object v1, v4, LX/0P0u;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0P0u;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_59

    const/16 v5, 0x8

    :cond_59
    const v0, -0x3fbd4aa5

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0P0u;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x3e

    invoke-static {v1, v4, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5a

    const/16 v1, 0x1c

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5a
    iget-object v1, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0fBB;

    invoke-direct {v0, v1, v4}, LX/0fBB;-><init>(Landroid/view/View;LX/0P0u;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void

    :cond_5b
    iget-object v1, v6, LX/0P1n;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7adf0bfd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5c
    move-object v4, v2

    check-cast v4, LX/0P0q;

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget-object v7, v3, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v7, v2}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_5f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_5e

    :cond_5d
    const/4 v6, 0x1

    :cond_5e
    invoke-virtual {v5, v6}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_5f
    iget-object v6, v4, LX/0P0q;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    new-instance v0, LX/0bkd;

    invoke-direct {v0, v2, v3, v4}, LX/0bkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0C2G;->A02:LX/0lhg;

    invoke-static {v7, v2}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C2G;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    if-eqz v5, :cond_60

    const v0, 0x538eb011

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1a

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_60
    const/16 v1, 0x19

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->setDateTimePickerClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v5, v3, LX/0IPx;->A0j:Z

    if-eqz v5, :cond_65

    iget-object v12, v3, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_65

    iget-boolean v0, v3, LX/0IPx;->A0d:Z

    if-nez v0, :cond_65

    iget-object v1, v4, LX/0P0q;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x4138aa05

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v0, "LeadGenDateTimeQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v10

    sget-object v13, LX/0L3K;->A06:LX/0L3K;

    const/4 v15, 0x1

    new-instance v7, LX/0IPJ;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v2

    invoke-direct/range {v7 .. v18}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1a
    sget-object v2, LX/0aFf;->A00:LX/0aFf;

    iget-object v1, v4, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0D1F;->A05:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v4

    if-nez v5, :cond_61

    const/4 v3, 0x0

    if-eqz v4, :cond_62

    :cond_61
    const/4 v3, 0x1

    :cond_62
    iget-object v2, v6, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_63

    const/16 v0, 0x11

    :cond_63
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_64

    const v1, 0x800003

    :cond_64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v4, :cond_66

    invoke-static {v2}, LX/0896;->A0p(Landroid/widget/TextView;)V

    return-void

    :cond_65
    iget-object v1, v4, LX/0P0q;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x651e4c0d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1a

    :cond_66
    if-eqz v5, :cond_67

    const v0, 0x7f140427

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_67
    invoke-static {v2}, LX/0881;->A0t(Landroid/widget/TextView;)V

    return-void
.end method

.method public final A0L(LX/07to;LX/19yo;)V
    .locals 6

    instance-of v0, p0, LX/0P1I;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0P1I;

    iget-object v3, v5, LX/0P1I;->A01:LX/0aI5;

    iget-object v0, v3, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0IP5;->A05:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, p2, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, v4, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, p1}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_2
    invoke-virtual {v3}, LX/0aI5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    new-instance v2, LX/0Cnp;

    invoke-direct {v2, p2, v3}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v1, v5, v2}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0YlN;

    invoke-direct {v0, v5, v4, v3}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, p1}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_3
    return-void
.end method

.method public final A0M(Z)V
    .locals 5

    instance-of v0, p0, LX/0P0p;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P0p;

    iget-object v4, v0, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-boolean v0, v0, LX/0D1F;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const v2, 0x7f070016

    if-eqz v0, :cond_0

    const v2, 0x7f07000a

    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f070011

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0P0o;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P0o;

    iget-object v4, v0, LX/0P0o;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-boolean v0, v0, LX/0D1F;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0P0s;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0P0s;

    iget-object v4, v0, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-boolean v0, v0, LX/0D1F;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0P1n;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0P1n;

    iget-object v4, v0, LX/0P1n;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    :goto_2
    iget-boolean v0, v0, LX/0D1F;->A07:Z

    iget-object v3, v4, LX/0OY7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0P1d;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0P1d;

    iget-object v4, v0, LX/0P1d;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0P0q;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0P0q;

    iget-object v4, v0, LX/0P0q;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-boolean v0, v0, LX/0D1F;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0P1Y;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0P1Y;

    if-eqz p1, :cond_a

    iget-boolean v0, v4, LX/0D1F;->A07:Z

    const v3, 0x7f070016

    if-eqz v0, :cond_9

    const v3, 0x7f07000a

    :cond_9
    :goto_3
    iget-object v2, v4, LX/0P1Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    const v3, 0x7f070011

    goto :goto_3
.end method

.method public A0N(Z)V
    .locals 1

    iget-object v0, p0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0557;->setPrimaryActionIsLoading(Z)V

    :cond_0
    return-void
.end method
