.class public final Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;
.super LX/0JXc;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/11ZA;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, LX/0JXc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 536870919
    .line 536870920
    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0833;
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0833;

    invoke-direct {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0b1d

    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1777

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    iput-object v0, v2, LX/0833;->A00:Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    const v0, 0x7f0b1778

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    iput-object v0, v2, LX/0833;->A01:Lcom/instagram/leadads/ui/LeadGenMultipleChoiceImageWithRadioButtonView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-static {p2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    move-object v5, p1

    move v9, p3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/11ZA;

    invoke-virtual {v2, v1, v0}, LX/0833;->setImageSelectOneImage(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/11ZA;)V

    invoke-virtual {v2, v7}, LX/0833;->setImageSelectOneLabel(Ljava/lang/String;)V

    const/16 v8, 0xc

    new-instance v4, LX/0opK;

    invoke-direct/range {v4 .. v9}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, LX/0833;->setImageSelectOneClickListener(Lkotlin/jvm/functions/Function0;)V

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

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/11ZA;

    invoke-virtual {v2, v1, v0}, LX/0833;->setImageSelectTwoImage(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/11ZA;)V

    invoke-virtual {v2, v7}, LX/0833;->setImageSelectTwoLabel(Ljava/lang/String;)V

    const/16 v8, 0xd

    new-instance v4, LX/0opK;

    invoke-direct/range {v4 .. v9}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, LX/0833;->setImageSelectTwoClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/099K;
    .locals 10

    iget-object v7, p2, Lcom/instagram/leadads/model/RichSelectorOption;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, p2, Lcom/instagram/leadads/model/RichSelectorOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const/16 v8, 0xb

    new-instance v4, LX/0opK;

    move-object v6, p0

    move-object v5, p1

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x18b

    new-instance v2, LX/0ooU;

    invoke-direct {v2, p0, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/099K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/099K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/099K;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/099K;->A04:Z

    iput-object v4, v1, LX/099K;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/099K;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final synthetic A02(Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->getOptionRows()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getOptionRows()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final setOptionRows(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setUpLabelTextView(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0JXc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f140417

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v5, p0, LX/0JXc;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-boolean v4, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-boolean v3, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LX/0JXc;->A0I(Ljava/lang/String;Z)V

    iget-object v6, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0K:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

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

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    invoke-direct {p0, p1, v0, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/099K;

    move-result-object v2

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/RichSelectorOption;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/model/RichSelectorOption;Z)LX/099K;

    move-result-object v0

    :goto_1
    new-instance v1, LX/087D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/087D;->A00:LX/099K;

    iput-object v0, v1, LX/087D;->A01:LX/099K;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0, v8}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setOptionRows(Ljava/util/List;)V

    invoke-static {p0}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x26

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v6, p0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xe5f2c45

    invoke-static {v2, v1, v0, v7}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1, v6, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0833;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1, v6, v4}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/util/List;Z)LX/0833;

    move-result-object v2

    :goto_3
    invoke-static {v5, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0JXc;->A0G()V

    invoke-direct {p0, p1}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setUpLabelTextView(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    if-eqz v4, :cond_a

    const v0, 0x7f133bef

    if-eqz v3, :cond_7

    const v0, 0x7f133bf5

    :cond_7
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const/4 v2, 0x0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JXc;->A00:Z

    iget-object v1, p0, LX/0JXc;->A03:Lcom/instagram/common/ui/base/IgTextView;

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
    const v0, 0x7f1403ff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_a
    if-eqz v3, :cond_b

    const v0, 0x7f133bf6

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final A0G()V
    .locals 10

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->getOptionRows()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/087D;

    iget-object v6, v8, LX/087D;->A00:LX/099K;

    iget-object v0, v6, LX/099K;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JXc;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/099K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v6, LX/099K;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/099K;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/099K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/099K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/099K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v6, LX/099K;->A01:Ljava/lang/String;

    iput-boolean v4, v6, LX/099K;->A04:Z

    iput-object v1, v6, LX/099K;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/099K;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/087D;->A01:LX/099K;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/099K;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/099K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/099K;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/099K;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/099K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/099K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/099K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/099K;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/099K;->A04:Z

    iput-object v1, v2, LX/099K;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/099K;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/087D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/087D;->A00:LX/099K;

    iput-object v2, v1, LX/087D;->A01:LX/099K;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0JXc;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/00Uw;

    invoke-direct {v3, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0833;

    if-eqz v0, :cond_2

    check-cast v2, LX/0833;

    iget-object v1, v2, LX/0833;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JXc;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0833;->setImageSelectOneSelected(Z)V

    :cond_3
    iget-object v1, v2, LX/0833;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JXc;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0833;->setImageSelectTwoSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, v7}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setOptionRows(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final setPhotoMultipleChoiceImageViewOnLoadListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0bEl;

    invoke-direct {v0, p1, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A01:LX/11ZA;

    return-void
.end method
