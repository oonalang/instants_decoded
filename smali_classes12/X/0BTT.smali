.class public abstract LX/0BTT;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/0TFN;

.field public A01:LX/0FNH;

.field public A02:LX/17zb;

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

.field public final A0F:LX/06il;

.field public final A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0H:LX/0YfM;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BTT;->A0H:LX/0YfM;

    const v0, 0x7f0b04c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b22e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0BTT;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b17fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0BTT;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b17fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v1, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :goto_0
    iput-object v1, p0, LX/0BTT;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b2a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0BTT;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v2

    iput-object v2, p0, LX/0BTT;->A0F:LX/06il;

    const/4 v1, 0x3

    new-instance v0, LX/0UuM;

    invoke-direct {v0, p0, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BTT;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, LX/05md;

    invoke-direct {v1, p1}, LX/05md;-><init>(Landroid/view/View;)V

    new-array v0, v3, [LX/06kk;

    invoke-virtual {v2, p1, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A00(LX/0FTp;LX/0BTT;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0FTp;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "\n"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1329b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0FTp;->A06:Ljava/util/List;

    invoke-static {v4, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FTp;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BTT;)V
    .locals 6

    iget-boolean v1, p0, LX/0BTT;->A03:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0BTT;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/0BTT;->A06:Z

    iget-object v0, p0, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0BTT;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x71308ac0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0BTT;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    :goto_0
    const v0, -0x354bfabf    # -5898912.5f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    const/16 v5, 0x8

    goto :goto_0
.end method

.method public static final A02(LX/0BTT;)V
    .locals 5

    iget-object v0, p0, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v3, v0, LX/0YfM;->A00:LX/0JWt;

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1P:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16zN;->Cbp()LX/0Rn9;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_2

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/0L4L;->A0u(Z)V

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
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0JXb;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0kko;

    invoke-direct {v2, v0, p1, p0}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0JXZ;

    invoke-direct {v1, v3, v0, v4}, LX/0JXb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, LX/0JXa;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0JXb;

    invoke-direct {v1, v3, v0, v4}, LX/0JXb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public A0J()V
    .locals 2

    iget-object v0, p0, LX/0BTT;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BTT;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0BTT;->A02:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0BTT;->A02:LX/17zb;

    return-void
.end method

.method public final A0K(Landroid/os/Bundle;)V
    .locals 7

    instance-of v0, p0, LX/0JYs;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0JYs;

    const/4 v5, 0x0

    const-string/jumbo v0, "question_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0N0b;->valueOf(Ljava/lang/String;)LX/0N0b;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0JYs;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/00Uw;

    invoke-direct {v3, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0846;

    if-eqz v0, :cond_0

    check-cast v1, LX/0846;

    iget-object v0, v1, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    :goto_1
    if-ne v0, v4, :cond_0

    :goto_2
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0846;

    if-eqz v0, :cond_1

    check-cast v2, LX/0846;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, LX/0846;->A0C(Landroidx/core/widget/NestedScrollView;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public A0L(LX/0GMB;)V
    .locals 21

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0JYZ;

    move-object/from16 v6, p1

    if-eqz v0, :cond_9

    move-object v4, v2

    check-cast v4, LX/0JYZ;

    const/4 v7, 0x0

    iget-object v8, v4, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v5, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v5, v7}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const/4 v1, 0x4

    new-instance v0, LX/0kko;

    invoke-direct {v0, v1, v6, v4}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x3

    new-instance v0, LX/0YeP;

    invoke-direct {v0, v3, v6, v4}, LX/0YeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setSearchKeyChangeListener(LX/0mAb;)V

    iget-object v9, v6, LX/0GMB;->A0J:Ljava/util/List;

    invoke-static {v5, v7}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v11

    invoke-static {v7, v9, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A02:Landroid/widget/RadioGroup;

    invoke-static {v2}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, ""

    invoke-virtual {v8, v11, v0}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    const/16 v0, 0x8

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v12, 0x8

    :cond_2
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FPc;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v12, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v12, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0MEJ;->A07:LX/0MEJ;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v14, v13, LX/0FPc;->A04:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v15, v10}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget-wide v0, v13, LX/0FPc;->A00:D

    invoke-virtual {v15, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0FPc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v15, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v14, v7}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v12, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0FPc;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/0FPc;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    new-instance v0, LX/0UxO;

    invoke-direct {v0, v10, v8, v11, v13}, LX/0UxO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPc;

    iget-object v1, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0FPc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_7
    sget-object v2, LX/0ULj;->A00:LX/0ULj;

    iget-object v1, v4, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0BTT;->A05:Z

    invoke-virtual {v2, v1, v6, v0}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setUpLabelTextStyle(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0YeO;

    invoke-direct {v0, v4, v1}, LX/0YeO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0846;->A02:LX/0mAb;

    iget-object v1, v4, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_8

    const v0, 0x7461f091

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-static {v5, v7}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v1, :cond_a

    new-instance v14, LX/0UkG;

    invoke-direct {v14, v6, v4, v3, v0}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/0JYY;

    if-eqz v0, :cond_b

    move-object v4, v2

    check-cast v4, LX/0JYY;

    const/4 v1, 0x0

    iget-object v3, v4, LX/0JYY;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    sget-object v2, LX/0ULj;->A00:LX/0ULj;

    iget-object v1, v4, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0BTT;->A05:Z

    invoke-virtual {v2, v1, v6, v0}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->setUpLabelTextStyle(Z)V

    iget-object v1, v4, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_a

    const/16 v0, 0x43

    new-instance v14, LX/0UoK;

    invoke-direct {v14, v0, v6, v4}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1, v14}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void

    :cond_b
    instance-of v0, v2, LX/0JYg;

    if-eqz v0, :cond_1e

    move-object v13, v2

    check-cast v13, LX/0JYg;

    const/4 v12, 0x0

    iget-object v14, v13, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b0c20

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b0c1c

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-boolean v2, v6, LX/0GMB;->A0Y:Z

    iget-object v9, v13, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v20

    iget-boolean v0, v6, LX/0GMB;->A0e:Z

    if-eqz v0, :cond_1d

    const v0, 0x7f0b20d8

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b20d4

    invoke-static {v14, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-boolean v1, v6, LX/0GMB;->A0S:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-static {v9, v2}, LX/0ULj;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    if-eqz v1, :cond_e

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v5, 0x0

    const/16 v1, 0x8

    :cond_f
    const v0, -0x1f9fc314

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v5, :cond_10

    const/16 v4, 0x8

    :cond_10
    const v0, -0x4323c7ab

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_13

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    const-string v2, "\n"

    const/16 v1, 0x64

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v13, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBC;->A04()V

    :cond_14
    :goto_4
    iget-object v15, v13, LX/0JYg;->A00:LX/0P0v;

    invoke-virtual {v15}, LX/0P0v;->clear()V

    iget-object v0, v13, LX/0JYg;->A01:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->clear()V

    iget-object v8, v6, LX/0GMB;->A07:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const/16 v3, 0x8

    if-eqz v8, :cond_1c

    const v0, 0xdd11a7a

    invoke-static {v11, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c21

    invoke-static {v14, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    const/4 v3, 0x0

    :cond_15
    const v0, 0x4cd2fb2b    # 1.1061487E8f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c1b

    invoke-static {v14, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v1, v8, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    const-string v17, ""

    sget-object v0, LX/03aA;->A0C:LX/14dz;

    if-nez v2, :cond_16

    move-object/from16 v2, v17

    :cond_16
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    iget v3, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iget v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    add-int v2, v3, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_17

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/026R;

    invoke-direct {v1, v5, v0, v9, v12}, LX/026R;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_18
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    if-nez v2, :cond_19

    move-object/from16 v2, v17

    :cond_19
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133bab

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-nez v0, :cond_1a

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    if-eqz v20, :cond_1b

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v5, v13, v2, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x6d452fd

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_single_screen_privacy_policy"

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v3, v0, v9, v1, v2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v10, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_1b
    invoke-static {v10}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b22

    invoke-virtual {v1, v0, v10, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07d2

    invoke-static {v4, v2, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b0c1d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x2079368

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b07d0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x2

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, v3, v1}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_7

    :cond_1c
    const v0, 0x3cb8399d

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v1, v13, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_a

    new-instance v14, LX/0Ukz;

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move v15, v12

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, LX/0Ukz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v2, LX/0JYe;

    if-eqz v0, :cond_2a

    move-object v3, v2

    check-cast v3, LX/0JYe;

    const/4 v9, 0x0

    iput-object v6, v3, LX/0JYe;->A01:LX/0GMB;

    iget-boolean v0, v6, LX/0GMB;->A0K:Z

    iput-boolean v0, v3, LX/0JYe;->A03:Z

    iget-object v5, v3, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_1f

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_1f
    iget-object v8, v3, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    new-instance v0, LX/0Yej;

    invoke-direct {v0, v3}, LX/0Yej;-><init>(LX/0JYe;)V

    iput-object v0, v8, LX/0846;->A03:LX/0mAc;

    new-instance v0, LX/0YdQ;

    invoke-direct {v0, v3}, LX/0YdQ;-><init>(LX/0BTT;)V

    iput-object v0, v8, LX/0846;->A01:LX/0mfN;

    const/4 v1, 0x6

    new-instance v0, LX/0C39;

    invoke-direct {v0, v3, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0jAj;

    invoke-direct {v0, v3, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0ovZ;

    invoke-direct {v0, v3, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v1, v9}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v1, v9}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    sget-object v0, LX/0MCT;->A05:LX/0MCT;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/ClientInputValidationRules;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/instagram/leadads/model/ClientInputValidationRules;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v3, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A08:LX/0OJX;

    iget-object v0, v0, LX/0OJX;->A02:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v7, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "short_answer_validation_impression"

    invoke-static {v1, v7, v4, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v10, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    move-result-object v7

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v2, v10, Lcom/instagram/igds/components/form/IgFormField;->A01:I

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_21

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_21

    const v0, 0x3e19999a    # 0.15f

    iput v0, v1, LX/0S9v;->A09:F

    :cond_21
    const/4 v4, 0x1

    new-instance v0, LX/0YeO;

    invoke-direct {v0, v3, v4}, LX/0YeO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0846;->A02:LX/0mAb;

    if-eqz v5, :cond_22

    const/16 v1, 0x42

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v6, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-boolean v7, v6, LX/0GMB;->A0d:Z

    if-eqz v7, :cond_29

    iget-object v2, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_29

    iget-boolean v0, v6, LX/0GMB;->A0X:Z

    if-nez v0, :cond_29

    iget-object v1, v3, LX/0JYe;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x645986b8

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, "LeadGenShortAnswerQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v2, v1, v4, v9}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_8
    sget-object v2, LX/0ULj;->A00:LX/0ULj;

    iget-object v1, v3, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0BTT;->A05:Z

    invoke-virtual {v2, v1, v6, v0}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v4

    if-nez v7, :cond_23

    const/4 v3, 0x0

    if-eqz v4, :cond_24

    :cond_23
    const/4 v3, 0x1

    :cond_24
    iget-object v2, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_25

    const/16 v0, 0x11

    :cond_25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v8, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_26

    const v1, 0x800003

    :cond_26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v4, :cond_27

    invoke-static {v2}, LX/0337;->A0r(Landroid/widget/TextView;)V

    :goto_9
    if-eqz v5, :cond_a

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v5, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void

    :cond_27
    if-eqz v7, :cond_28

    const v0, 0x7f140429

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_9

    :cond_28
    invoke-static {v2}, LX/0280;->A0w(Landroid/widget/TextView;)V

    goto :goto_9

    :cond_29
    iget-object v1, v3, LX/0JYe;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x30795b4e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_2a
    instance-of v0, v2, LX/0JYK;

    if-eqz v0, :cond_32

    const/4 v7, 0x0

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b20f0

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0, v7}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v3

    const v0, 0x7f0b20f1

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b2ca5

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v6, LX/0GMB;->A02:LX/0MT3;

    invoke-static {v11}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const v0, 0x7f133bc1

    :goto_a
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133bbe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0GMB;->A0M:Z

    if-eqz v0, :cond_2d

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2c

    const v1, 0x7f133bcf

    :goto_b
    iget-object v0, v6, LX/0GMB;->A0F:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v4}, LX/0BTT;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0JXb;

    move-result-object v4

    new-instance v0, LX/0YdQ;

    invoke-direct {v0, v2}, LX/0YdQ;-><init>(LX/0BTT;)V

    iput-object v0, v4, LX/0846;->A01:LX/0mfN;

    const v0, 0x7f0b17dd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, v7}, LX/06fw;->A0q(Landroid/view/View;II)V

    invoke-virtual {v4, v3}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_a

    const/4 v8, 0x5

    new-instance v14, LX/0UkS;

    move-object v7, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2b
    const v1, 0x7f133bce

    goto :goto_b

    :cond_2c
    const v1, 0x7f133bcd

    goto :goto_b

    :cond_2d
    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2f

    const v1, 0x7f133baf

    goto :goto_b

    :cond_2e
    const v1, 0x7f133bad

    goto :goto_b

    :cond_2f
    const v1, 0x7f133bac

    goto :goto_b

    :cond_30
    const v0, 0x7f133bc0

    goto/16 :goto_a

    :cond_31
    const v0, 0x7f133bbf

    goto/16 :goto_a

    :cond_32
    instance-of v0, v2, LX/0JYr;

    if-eqz v0, :cond_34

    move-object v7, v2

    check-cast v7, LX/0JYr;

    const/4 v12, 0x0

    iput-object v6, v7, LX/0JYr;->A00:LX/0GMB;

    iget-object v11, v6, LX/0GMB;->A02:LX/0MT3;

    iget-boolean v10, v6, LX/0GMB;->A0Z:Z

    iget-boolean v9, v6, LX/0GMB;->A0Y:Z

    iget-object v8, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v6, LX/0GMB;->A04:LX/0IQM;

    iget-boolean v4, v6, LX/0GMB;->A0a:Z

    iget-boolean v3, v6, LX/0GMB;->A0M:Z

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_c
    iget-object v0, v6, LX/0GMB;->A0E:Ljava/lang/Integer;

    new-instance v2, LX/0GGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0GGI;->A00:LX/0MT3;

    iput-boolean v10, v2, LX/0GGI;->A08:Z

    iput-boolean v9, v2, LX/0GGI;->A07:Z

    iput-object v8, v2, LX/0GGI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0GGI;->A01:LX/0IQM;

    iput-boolean v4, v2, LX/0GGI;->A09:Z

    iput-boolean v3, v2, LX/0GGI;->A05:Z

    iput-object v1, v2, LX/0GGI;->A04:Ljava/lang/String;

    iput-boolean v12, v2, LX/0GGI;->A06:Z

    iput-object v0, v2, LX/0GGI;->A03:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0JYr;->A01:LX/0Ub6;

    invoke-static {v7}, LX/0JYr;->A03(LX/0JYr;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Ub6;->A0G(LX/0GGI;Z)V

    iget-object v1, v7, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_a

    const/16 v0, 0x41

    new-instance v14, LX/0UoK;

    invoke-direct {v14, v0, v2, v7}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_33
    const/4 v1, 0x0

    goto :goto_c

    :cond_34
    instance-of v0, v2, LX/0JYq;

    if-eqz v0, :cond_46

    move-object v3, v2

    check-cast v3, LX/0JYq;

    const/4 v7, 0x0

    iget-object v5, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v3, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7e000247f1L    # 3.0347867101149E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7e000447f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7e000047f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v1, LX/0MJ5;->A0F:LX/0MJ5;

    :goto_d
    sget-object v0, LX/0MJ5;->A0G:LX/0MJ5;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_35

    const/4 v13, 0x0

    if-eqz v14, :cond_36

    :cond_35
    const/4 v13, 0x1

    :cond_36
    iget-object v12, v6, LX/0GMB;->A05:LX/0IQM;

    iget-object v9, v3, LX/0JYq;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v15}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x79223784

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0JYq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v15, :cond_37

    if-nez v13, :cond_37

    const/16 v1, 0x8

    if-eqz v12, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    const v0, -0x1c3ca457

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v15, :cond_3a

    iget-object v1, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_39

    const-string v0, "LeadGenOneClickSummaryViewHolder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v9, v8, v7}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_39
    const/16 v0, 0x37

    invoke-static {v9, v3, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A05:LX/0OJW;

    iget-object v0, v0, LX/0OJW;->A01:LX/0K1k;

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v11, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0UBC;->A02:Ljava/lang/String;

    sget-object v0, LX/0N0e;->A0D:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "business_profile_header_impression"

    invoke-static {v1, v11, v10, v9, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v12, :cond_3f

    invoke-static {v3}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0xe8964dc

    :goto_e
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_f
    sget-object v0, LX/0JYq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    if-ne v0, v2, :cond_3c

    :goto_10
    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v7, :cond_3b

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_3d
    const/4 v7, 0x0

    goto :goto_10

    :cond_3e
    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    goto :goto_11

    :cond_3f
    if-eqz v14, :cond_42

    const v0, 0x7f133c42

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070011

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v6, LX/0GMB;->A0G:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v2, :cond_40

    const/4 v1, 0x0

    :cond_40
    const v0, 0x5fd76ec6

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0GMB;->A0d:Z

    if-eqz v0, :cond_41

    iget-object v1, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v3, LX/0JYq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f140429

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_13
    iget-object v1, v3, LX/0JYq;->A00:Landroid/view/View;

    const v0, -0x71315b6d    # -5.09414E-30f

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x39

    invoke-static {v1, v3, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_41
    iget-object v2, v3, LX/0JYq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v11}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0S9v;

    const/4 v0, -0x1

    iput v0, v1, LX/0S9v;->A0L:I

    invoke-static {v10}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, LX/0280;->A0w(Landroid/widget/TextView;)V

    goto :goto_13

    :cond_42
    if-nez v15, :cond_43

    if-nez v13, :cond_43

    iget-object v1, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x36d93b5d

    goto/16 :goto_e

    :cond_43
    iget-object v0, v6, LX/0GMB;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x59bc517b

    goto/16 :goto_e

    :cond_44
    const-wide v0, 0x810c7e000347f2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v1, LX/0MJ5;->A0G:LX/0MJ5;

    goto/16 :goto_d

    :cond_45
    sget-object v1, LX/0MJ5;->A0D:LX/0MJ5;

    goto/16 :goto_d

    :cond_46
    instance-of v0, v2, LX/0JYu;

    if-eqz v0, :cond_48

    move-object v5, v2

    check-cast v5, LX/0JYu;

    const/4 v4, 0x0

    iput-object v6, v5, LX/0JYv;->A00:LX/0GMB;

    iget-object v3, v5, LX/0JYu;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    const/4 v1, 0x2

    new-instance v0, LX/0YeP;

    invoke-direct {v0, v1, v6, v5}, LX/0YeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0846;->A02:LX/0mAb;

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jAj;

    invoke-direct {v0, v5, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setPhotoMultipleChoiceImageViewOnLoadListener(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/0GMB;->A0Y:Z

    iget-object v1, v5, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v1, 0x0

    :cond_47
    iput-object v1, v3, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v5, v6, v3}, LX/0JYv;->A0P(LX/0GMB;LX/0JXc;)V

    iget-boolean v0, v6, LX/0GMB;->A0d:Z

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5c

    iget-boolean v0, v6, LX/0GMB;->A0X:Z

    if-nez v0, :cond_5c

    iget-object v3, v5, LX/0JYu;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49e18814    # 1847554.5f

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    const-string v0, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v3, v2, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void

    :cond_48
    instance-of v0, v2, LX/0JYt;

    if-eqz v0, :cond_56

    move-object v5, v2

    check-cast v5, LX/0JYt;

    const/4 v9, 0x0

    iput-object v6, v5, LX/0JYv;->A00:LX/0GMB;

    iget-object v4, v5, LX/0JYt;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const/4 v10, 0x1

    new-instance v0, LX/0YeP;

    invoke-direct {v0, v10, v6, v5}, LX/0YeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0846;->A02:LX/0mAb;

    iget-boolean v0, v6, LX/0GMB;->A0W:Z

    iget-boolean v8, v6, LX/0GMB;->A0Y:Z

    iget-object v3, v5, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x2

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    sget-object v2, LX/0ULj;->A00:LX/0ULj;

    invoke-static {v3, v8}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    iput-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v5, v6, v4}, LX/0JYv;->A0P(LX/0GMB;LX/0JXc;)V

    iget-boolean v8, v6, LX/0GMB;->A0d:Z

    if-eqz v8, :cond_53

    iget-object v0, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_53

    iget-boolean v0, v6, LX/0GMB;->A0X:Z

    if-nez v0, :cond_53

    iget-object v11, v5, LX/0JYt;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49e18814    # 1847554.5f

    invoke-static {v11, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_49

    const-string v0, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v11, v10, v9}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_49
    :goto_15
    iget-boolean v1, v6, LX/0GMB;->A0N:Z

    iget-boolean v0, v5, LX/0BTT;->A05:Z

    invoke-virtual {v2, v3, v6, v0}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v5

    if-nez v8, :cond_4a

    if-nez v5, :cond_4a

    const/4 v3, 0x0

    if-eqz v1, :cond_4b

    :cond_4a
    const/4 v3, 0x1

    :cond_4b
    iget-object v2, v4, LX/0JXc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_4c

    const/16 v0, 0x11

    :cond_4c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/0JXc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_4d

    const v1, 0x800003

    :cond_4d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v5, :cond_52

    const v0, 0x7f140417

    :cond_4e
    :goto_16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    if-eqz v5, :cond_4f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4f
    if-nez v8, :cond_51

    if-nez v5, :cond_51

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x4

    :goto_17
    iget-object v0, v4, LX/0JXc;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_50
    :goto_18
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2018

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_18

    :cond_51
    const/4 v3, 0x5

    goto :goto_17

    :cond_52
    const v0, 0x7f140409

    if-eqz v8, :cond_4e

    const v0, 0x7f140429

    goto :goto_16

    :cond_53
    iget-object v1, v5, LX/0JYt;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7adf0bfd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_15

    :cond_54
    if-eqz v8, :cond_55

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140200006ff7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_14

    :cond_55
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_56
    instance-of v0, v2, LX/0JYJ;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0JYO;

    if-eqz v0, :cond_57

    check-cast v2, LX/0JYO;

    iget-object v1, v2, LX/0JYO;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_57
    instance-of v0, v2, LX/0JYc;

    if-eqz v0, :cond_5d

    move-object v5, v2

    check-cast v5, LX/0JYc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0GMB;->A08:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/0JYc;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0JYc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_a

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    const/16 v1, 0x3f

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v4, v5}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_58
    const/4 v2, 0x0

    goto :goto_19

    :cond_59
    const-string v2, "\n"

    const/16 v1, 0x63

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_19
    iget-object v1, v3, LX/0JYq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JYq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_5a

    const/16 v4, 0x8

    :cond_5a
    const v0, -0x3fbd4aa5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JYq;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x38

    invoke-static {v1, v3, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5b

    const/16 v1, 0x40

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v6, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5b
    invoke-static {v3}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cxO;

    invoke-direct {v0, v1, v3}, LX/0cxO;-><init>(Landroid/view/View;LX/0JYq;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    return-void

    :cond_5c
    iget-object v1, v5, LX/0JYu;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7adf0bfd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5d
    move-object v3, v2

    check-cast v3, LX/0JYb;

    const/4 v2, 0x0

    const/4 v9, 0x0

    iget-object v8, v6, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v8, v2}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_60

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_5f

    :cond_5e
    const/4 v5, 0x1

    :cond_5f
    invoke-virtual {v4, v5}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_60
    iget-object v7, v3, LX/0JYb;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    new-instance v0, LX/0YeP;

    invoke-direct {v0, v2, v6, v3}, LX/0YeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0846;->A02:LX/0mAb;

    invoke-static {v8, v2}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0846;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    if-eqz v4, :cond_61

    const v0, 0x538eb011

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x3e

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v6, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_61
    const/16 v1, 0x3d

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v6, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->setDateTimePickerClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v5, v6, LX/0GMB;->A0d:Z

    if-eqz v5, :cond_66

    iget-object v13, v6, LX/0GMB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_66

    iget-boolean v0, v6, LX/0GMB;->A0X:Z

    if-nez v0, :cond_66

    iget-object v1, v3, LX/0JYb;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x4138aa05

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, "LeadGenDateTimeQuestionViewHolder"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x1

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1a
    sget-object v2, LX/0ULj;->A00:LX/0ULj;

    iget-object v1, v3, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0BTT;->A05:Z

    invoke-virtual {v2, v1, v6, v0}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v4

    if-nez v5, :cond_62

    const/4 v3, 0x0

    if-eqz v4, :cond_63

    :cond_62
    const/4 v3, 0x1

    :cond_63
    iget-object v2, v7, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_64

    const/16 v0, 0x11

    :cond_64
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v7, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_65

    const v1, 0x800003

    :cond_65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v4, :cond_67

    invoke-static {v2}, LX/0337;->A0r(Landroid/widget/TextView;)V

    return-void

    :cond_66
    iget-object v1, v3, LX/0JYb;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x651e4c0d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1a

    :cond_67
    if-eqz v5, :cond_68

    const v0, 0x7f140429

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_68
    invoke-static {v2}, LX/0280;->A0w(Landroid/widget/TextView;)V

    return-void
.end method

.method public final A0M(LX/07mo;LX/07qh;)V
    .locals 6

    instance-of v0, p0, LX/0JYr;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0JYr;

    iget-object v5, v4, LX/0JYr;->A01:LX/0Ub6;

    iget-object v0, v5, LX/0Ub6;->A04:LX/0GGI;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0GGI;->A05:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v2}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, p1}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_2
    invoke-virtual {v5}, LX/0Ub6;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v2, v4}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0NlP;

    invoke-direct {v0, v4, v3}, LX/0NlP;-><init>(LX/0JYr;LX/07nn;)V

    invoke-static {v1, v0, p1}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_3
    return-void
.end method

.method public final A0N(Z)V
    .locals 5

    instance-of v0, p0, LX/0JYZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JYZ;

    iget-object v4, v0, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-boolean v0, v0, LX/0BTT;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    instance-of v0, p0, LX/0JYY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JYY;

    iget-object v4, v0, LX/0JYY;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-boolean v0, v0, LX/0BTT;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0JYe;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0JYe;

    iget-object v4, v0, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-boolean v0, v0, LX/0BTT;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0JYu;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0JYu;

    iget-object v4, v0, LX/0JYu;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    :goto_2
    iget-boolean v0, v0, LX/0BTT;->A07:Z

    iget-object v3, v4, LX/0JXc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0JYt;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0JYt;

    iget-object v4, v0, LX/0JYt;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0JYb;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0JYb;

    iget-object v4, v0, LX/0JYb;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-boolean v0, v0, LX/0BTT;->A07:Z

    iget-object v3, v4, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0JYs;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0JYs;

    if-eqz p1, :cond_a

    iget-boolean v0, v4, LX/0BTT;->A07:Z

    const v3, 0x7f070016

    if-eqz v0, :cond_9

    const v3, 0x7f07000a

    :cond_9
    :goto_3
    iget-object v2, v4, LX/0JYs;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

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

.method public A0O(Z)V
    .locals 1

    iget-object v0, p0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_0
    return-void
.end method
