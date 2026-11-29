.class public final LX/0gHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0gHl;->$t:I

    iput-object p3, p0, LX/0gHl;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0gHl;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gHl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gHl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0gHl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gHl;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0gHl;->$t:I

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LX/0gHl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KYe;

    iget-object v9, v2, LX/0gHl;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0N8m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xzz;

    move-result-object v8

    iget-object v1, v2, LX/0gHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0x14c

    new-instance v10, LX/0545;

    invoke-direct {v10, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v1, v2, LX/0gHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0x14d

    new-instance v7, LX/0545;

    invoke-direct {v7, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0KYe;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, ""

    :goto_0
    const/4 v6, 0x1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0545;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, LX/0545;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_3

    if-eqz v8, :cond_1

    invoke-virtual {v8, v4, v3, v0}, LX/0Xzz;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0N8m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xzz;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0gHl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MwI;

    iget-object v0, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v1

    iget-object v0, v2, LX/0gHl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsR;

    invoke-static {v0, v1}, LX/0N8m;->A01(LX/0FsR;LX/0FsS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xzz;->A01(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v8, :cond_1

    invoke-virtual {v8, v4, v3}, LX/0Xzz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-ltz v5, :cond_6

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v5, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_1

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    check-cast v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v1, v2, LX/0gHl;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v11, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    iget-object v15, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_8

    iget-object v1, v2, LX/0gHl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0gHl;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v13

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v19, 0x0

    const/16 v18, 0x1

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_8
    iget-object v7, v2, LX/0gHl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0K5K;

    iget-object v1, v2, LX/0gHl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/0K5K;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v4, v2, LX/0gHl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133b2c

    invoke-static {v7, v1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/0K5K;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    iget-object v1, v7, LX/0K5K;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, LX/0K5K;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0gHl;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/util/List;

    const v0, 0x7f0b232e

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0C25;

    invoke-direct {v3, v1, v11, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b37

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b3241

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0C25;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3242

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    iput-object v9, v3, LX/0C25;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0RZ2;

    iget-object v1, v8, LX/0RZ2;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132986

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v3, LX/0C25;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0RZ2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_a
    iget-object v0, v3, LX/0C25;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x13

    invoke-static {v3, v0, v4, v7}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_8

    :cond_a
    move-object v1, v11

    goto :goto_a

    :cond_b
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v0, v11

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v1, v11

    goto/16 :goto_5

    :cond_f
    move-object v0, v11

    goto/16 :goto_4

    :cond_10
    move-object v0, v11

    goto/16 :goto_3
.end method
