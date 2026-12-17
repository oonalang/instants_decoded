.class public final Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;
.super LX/0JXc;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, LX/0JXc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iput-object v8, v9, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v9, LX/0JXc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v9, LX/0JXc;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-boolean v4, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-boolean v3, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/0JXc;->A0I(Ljava/lang/String;Z)V

    if-eqz v4, :cond_9

    const v0, 0x7f133bef

    if-eqz v3, :cond_0

    const v0, 0x7f133bf5

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/4 v2, 0x0

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0JXc;->A00:Z

    iget-object v1, v9, LX/0JXc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    sget-object v14, LX/0MEJ;->A03:LX/0MEJ;

    :goto_3
    const/4 v11, 0x1

    new-instance v12, LX/0omS;

    move/from16 v23, v3

    move/from16 v21, v11

    move/from16 v22, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v23}, LX/0omS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    iget-object v1, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const-string/jumbo v0, "lead_gen_form_list_cell_option"

    const/4 v13, 0x3

    new-instance v10, LX/0JMA;

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, LX/0JMA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0JMA;->A04:Ljava/lang/String;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v15

    invoke-static {v15, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0JMA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0JMA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v10, LX/0JMA;->A03:Ljava/lang/Integer;

    new-instance v15, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v15, v11, v1, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0J19;->A00:LX/0J19;

    invoke-virtual {v15, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const v0, 0x7f081300

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v15, v10}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x41a7a8af

    invoke-static {v15, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v13, v0

    const/4 v11, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/0JMA;->setText(Ljava/lang/String;)V

    const/16 v0, 0x1f

    :goto_5
    invoke-static {v10, v12, v0}, LX/0UoJ;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v5, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v10, LX/0JM1;

    invoke-direct {v10, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v11, v10, LX/0JM1;->A02:Z

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b47

    invoke-static {v1, v10, v0, v7}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v11

    iput-object v11, v10, LX/0JM1;->A00:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iput-object v1, v10, LX/0JM1;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v11, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_6

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/0JM1;->setText(Ljava/lang/String;)V

    const/16 v0, 0x20

    goto :goto_5

    :cond_7
    iget-boolean v0, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    sget-object v14, LX/0MEJ;->A07:LX/0MEJ;

    goto/16 :goto_3

    :cond_8
    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2f

    invoke-virtual {v1, v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2018

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0SKi;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0SKi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_9
    if-eqz v3, :cond_a

    const v0, 0x7f133bf6

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, LX/0JXc;->A0G()V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v1, v6, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final setCheckboxMcqEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    return-void
.end method

.method public final setComposeMigrationG0Enabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
