.class public final Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;
.super LX/0C2G;
.source ""


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/igds/components/form/IgFormField;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0C2G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b1e

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b18e3

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0244

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2009

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2edd

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2edc    # 1.85006E38f

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2eda

    invoke-static {p0, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A04:Landroid/view/ViewGroup;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->setSuggestionsVisible(Z)V

    return-void
.end method

.method private final setSuggestionsVisible(Z)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A04:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iput-object v3, v6, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v4, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0C2G;->setLastKnownInput(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0bj7;

    invoke-direct {v0, v3, v6, v5}, LX/0bj7;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v6}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A0G()V

    const/16 v0, 0x4001

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v1, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0bjZ;

    invoke-direct {v0, v6, v1}, LX/0bjZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0SZo;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0ein;)V

    :goto_0
    const/4 v7, 0x1

    new-instance v0, LX/0aTi;

    invoke-direct {v0, v6, v7}, LX/0aTi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-direct {v6, v5}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->setSuggestionsVisible(Z)V

    :goto_1
    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v1, v4, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_2
    invoke-direct {v6, v7}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->setSuggestionsVisible(Z)V

    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f133b25

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133b29

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v0, 0x7f08249a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v5, 0x21

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v1, v8}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, v1, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10, v0, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, 0x3

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v6, v8}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v3, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v10}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A04:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    sget-object v14, LX/0ROU;->A04:LX/0ROU;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0HEW;

    move-object v13, v9

    move-object/from16 v17, v16

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0KY8;->A02:LX/0KY8;

    new-instance v10, LX/0IX1;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    move/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v9}, LX/0HEW;->A1X(Ljava/util/List;)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0bjc;

    invoke-direct {v0, v7, v6, v2}, LX/0bjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0, v5}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final A0G()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/0aLU;

    invoke-direct {v2, v0, v1, p0}, LX/0aLU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0aLU;

    invoke-direct {v1, v0, v2, p0}, LX/0aLU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method

.method public final getOnLearnMoreClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSuggestionPillClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnSuggestionPillImpressionListener()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOnLearnMoreClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSuggestionPillClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSuggestionPillImpressionListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
