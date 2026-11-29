.class public final Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;
.super LX/0OY7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fa5;

.field public final A02:Landroidx/compose/runtime/MutableState;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0OY7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0C2D;
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0C2D;

    invoke-direct {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0b0e

    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1759

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    iput-object v0, v2, LX/0C2D;->A00:Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    const v0, 0x7f0b175a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    iput-object v0, v2, LX/0C2D;->A01:Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-static {p2}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    move-object v5, p1

    move v9, p3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/0fa5;

    invoke-virtual {v2, v1, v0}, LX/0C2D;->setImageSelectOneImage(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0fa5;)V

    invoke-virtual {v2, v7}, LX/0C2D;->setImageSelectOneLabel(Ljava/lang/String;)V

    const/16 v8, 0xc

    new-instance v4, LX/0iek;

    invoke-direct/range {v4 .. v9}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, LX/0C2D;->setImageSelectOneClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Lcom/instagram/leadads/model/RichSelectorOption;

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, v3, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/0fa5;

    invoke-virtual {v2, v1, v0}, LX/0C2D;->setImageSelectTwoImage(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0fa5;)V

    invoke-virtual {v2, v7}, LX/0C2D;->setImageSelectTwoLabel(Ljava/lang/String;)V

    const/16 v8, 0xd

    new-instance v4, LX/0iek;

    invoke-direct/range {v4 .. v9}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, LX/0C2D;->setImageSelectTwoClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/02Lp;
    .locals 10

    iget-object v7, p2, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, p2, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const/16 v8, 0xb

    new-instance v4, LX/0iek;

    move-object v6, p0

    move-object v5, p1

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x18a

    new-instance v2, LX/0ink;

    invoke-direct {v2, p0, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/02Lp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Lp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/02Lp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/02Lp;->A04:Z

    iput-object v4, v1, LX/02Lp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/02Lp;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final synthetic A02(Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getOptionRows()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final setOptionRows(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final setUpLabelTextView(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0OY7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f140415

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v5, p0, LX/0OY7;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-boolean v4, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-boolean v3, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LX/0OY7;->A0I(Ljava/lang/String;Z)V

    iget-object v6, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0K:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    invoke-direct {p0, p1, v0, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/02Lp;

    move-result-object v2

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/02Lp;

    move-result-object v0

    :goto_1
    new-instance v1, LX/022Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/022Y;->A00:LX/02Lp;

    iput-object v0, v1, LX/022Y;->A01:LX/02Lp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0, v9}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setOptionRows(Ljava/util/List;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v6, p0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xe5f2c45

    invoke-static {v2, v1, v0, v7}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0K:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v2}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1, v6, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0C2D;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1, v6, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0C2D;

    move-result-object v2

    :goto_3
    invoke-static {v5, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0OY7;->A0G()V

    invoke-direct {p0, p1}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setUpLabelTextView(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    if-eqz v4, :cond_a

    const v0, 0x7f133ad8

    if-eqz v3, :cond_7

    const v0, 0x7f133ade

    :cond_7
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const/4 v2, 0x0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0OY7;->A00:Z

    iget-object v1, p0, LX/0OY7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    const v0, 0x7f1403fd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_a
    if-eqz v3, :cond_b

    const v0, 0x7f133adf

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final A0G()V
    .locals 10

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/022Y;

    iget-object v6, v8, LX/022Y;->A00:LX/02Lp;

    iget-object v0, v6, LX/02Lp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OY7;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/02Lp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v6, LX/02Lp;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/02Lp;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/02Lp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/02Lp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/02Lp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v6, LX/02Lp;->A01:Ljava/lang/String;

    iput-boolean v4, v6, LX/02Lp;->A04:Z

    iput-object v1, v6, LX/02Lp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/02Lp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/022Y;->A01:LX/02Lp;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02Lp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/02Lp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/02Lp;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/02Lp;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/02Lp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/02Lp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02Lp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/02Lp;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/02Lp;->A04:Z

    iput-object v1, v2, LX/02Lp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/02Lp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/022Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/022Y;->A00:LX/02Lp;

    iput-object v2, v1, LX/022Y;->A01:LX/02Lp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0OY7;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/00Uc;

    invoke-direct {v3, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0C2D;

    if-eqz v0, :cond_2

    check-cast v2, LX/0C2D;

    iget-object v1, v2, LX/0C2D;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0OY7;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2D;->setImageSelectOneSelected(Z)V

    :cond_3
    iget-object v1, v2, LX/0C2D;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OY7;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2D;->setImageSelectTwoSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, v7}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setOptionRows(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final setPhotoMultipleChoiceImageViewOnLoadListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FSk;

    invoke-direct {v0, p1, v1}, LX/0FSk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/0fa5;

    return-void
.end method
