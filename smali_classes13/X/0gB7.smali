.class public final LX/0gB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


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

    iput p1, p0, LX/0gB7;->$t:I

    iput-object p3, p0, LX/0gB7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0gB7;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gB7;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gB7;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0gB7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gB7;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0gB7;->$t:I

    if-eqz v2, :cond_9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v3, v1, LX/0gB7;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_0

    iget-object v15, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_0

    iget-object v3, v1, LX/0gB7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0gB7;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v19, 0x0

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    iget-object v5, v1, LX/0gB7;->A05:Ljava/lang/Object;

    check-cast v5, LX/0HUK;

    iget-object v3, v1, LX/0gB7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v2}, LX/0HUK;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v4, v1, LX/0gB7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f133c43

    invoke-static {v5, v3, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v4, v2}, LX/0HUK;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    iget-object v3, v5, LX/0HUK;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v2}, LX/0HUK;->A06(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/0gB7;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A07:Ljava/util/List;

    const v0, 0x7f0b2347

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0E6i;

    invoke-direct {v3, v1, v11, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b46

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b326e

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0E6i;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b326f

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    iput-object v9, v3, LX/0E6i;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0MJ0;

    iget-object v0, v8, LX/0MJ0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329b2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v3, LX/0E6i;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0MJ0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_7
    iget-object v0, v3, LX/0E6i;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x34

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v4, v5}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_2
    move-object v1, v11

    goto :goto_7

    :cond_3
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v2, v11

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v3, v11

    goto/16 :goto_2

    :cond_7
    move-object v2, v11

    goto/16 :goto_1

    :cond_8
    move-object v2, v11

    goto/16 :goto_0

    :cond_9
    check-cast v0, LX/0jtO;

    instance-of v2, v0, LX/0IJR;

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0gB7;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhA;

    iget-object v2, v1, LX/0gB7;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0gB7;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QSw;

    check-cast v0, LX/0IJR;

    iget-object v2, v0, LX/0IJR;->A01:LX/0KW2;

    move-object/from16 v30, v2

    iget-object v15, v0, LX/0IJR;->A02:Ljava/util/List;

    iget v0, v0, LX/0IJR;->A00:F

    move/from16 v29, v0

    const/4 v11, 0x0

    invoke-static {v9, v8, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0XhA;->A01:LX/0Q9x;

    if-nez v0, :cond_e

    iget-object v0, v10, LX/0XhA;->A04:LX/0790;

    if-nez v0, :cond_e

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v0, 0x7f0e0581

    invoke-virtual {v3, v2, v7, v0}, LX/0FZl;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/0Q9x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Q9x;->A00:Landroid/view/View;

    const v0, 0x7f0b0a45

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/0Q9x;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0a46

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v5, v4, LX/0Q9x;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/high16 v2, 0x41f00000    # 30.0f

    const v0, -0x5cba9f31

    invoke-static {v5, v2, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v2, v11, v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0403c8

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    const v0, -0x2067db90

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0XhA;->A01:LX/0Q9x;

    const v0, 0x7f131944

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v5, v10, LX/0XhA;->A01:LX/0Q9x;

    if-eqz v5, :cond_e

    move/from16 v0, v29

    iput v0, v10, LX/0XhA;->A00:F

    const v17, 0x180a2

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxP;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CxP;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v12, v5, LX/0Q9x;->A00:Landroid/view/View;

    const/4 v2, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v12, v0, v4}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v3, v10, LX/0XhA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v13, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v13}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v13, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v13, v3, v7, v2, v0}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v0

    iget v2, v0, LX/0GKD;->A00:I

    iget v0, v0, LX/0GKD;->A01:I

    invoke-virtual {v12, v2, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0N;

    iget-object v15, v0, LX/0U0N;->A02:LX/0TEp;

    iget v15, v15, LX/0TEp;->A00:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v15, v0, LX/0U0N;->A01:LX/0TEo;

    iget v15, v15, LX/0TEo;->A00:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    iget-object v15, v0, LX/0U0N;->A00:LX/0PUV;

    iget-object v15, v15, LX/0PUV;->A00:Ljava/lang/Integer;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v2, v15}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    new-instance v15, LX/0bmt;

    invoke-direct {v15, v0, v11}, LX/0bmt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RMv;

    move-object/from16 v25, v7

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v28}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0790;

    invoke-direct {v15, v0, v3, v7, v11}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v15, v13}, LX/0790;->A09(Ljava/util/List;)V

    const/4 v2, 0x2

    new-instance v0, LX/0ZAt;

    invoke-direct {v0, v10, v2}, LX/0ZAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v15, v14}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v15, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v15, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v15, v10, LX/0XhA;->A04:LX/0790;

    move-object/from16 v0, v30

    invoke-static {v0, v5, v10, v8, v3}, LX/0XhA;->A01(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Yly;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v29

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0Yly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v9}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v25, 0x4

    new-instance v0, LX/0gmN;

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v30

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CxP;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v3, v2, v4, v0}, LX/0CxP;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v0, 0x21eaca0

    invoke-static {v2, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x16

    invoke-static {v6, v10, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x70c2d5c7

    invoke-static {v6, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_d
    instance-of v2, v0, LX/0IGg;

    if-eqz v2, :cond_10

    sget-object v5, LX/0UBJ;->A00:LX/0UBJ;

    iget-object v2, v1, LX/0gB7;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0gB7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v1, LX/0gB7;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lg;

    check-cast v0, LX/0IGg;

    iget-object v0, v0, LX/0IGg;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0UBJ;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    :goto_a
    iget-object v0, v1, LX/0gB7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v0, LX/0aju;->A00:LX/0aju;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v2, v0, LX/0IG6;

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/0gB7;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XhA;

    check-cast v0, LX/0IG6;

    iget-boolean v2, v0, LX/0IG6;->A00:Z

    iget-object v0, v3, LX/0XhA;->A01:LX/0Q9x;

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/0XhA;->A02(LX/0XhA;Z)V

    goto :goto_a

    :cond_11
    instance-of v2, v0, LX/0ajw;

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/0gB7;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XhA;

    iget-object v0, v1, LX/0gB7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    invoke-virtual {v2, v0}, LX/0XhA;->A03(LX/06lg;)V

    goto :goto_a

    :cond_12
    instance-of v2, v0, LX/0ajq;

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/0gB7;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XhA;

    iget-object v2, v3, LX/0XhA;->A04:LX/0790;

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_13
    iget-object v0, v3, LX/0XhA;->A04:LX/0790;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_a

    :cond_14
    instance-of v2, v0, LX/0IKI;

    if-eqz v2, :cond_1a

    iget-object v6, v1, LX/0gB7;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8105e500061c9aL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v1, LX/0gB7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0IKI;

    sget-object v10, LX/0XdB;->A00:LX/0Uiu;

    if-eqz v3, :cond_16

    invoke-static {v9, v11, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0IKI;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0IKI;->A01:LX/018z;

    iget-object v13, v0, LX/0IKI;->A02:LX/017A;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0vjO;

    invoke-direct {v2, v0}, LX/0vjO;-><init>(LX/0IKI;)V

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v5

    iget-object v4, v0, LX/0IKI;->A09:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, LX/0TmR;->A02()V

    goto/16 :goto_a

    :cond_16
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0IKI;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0IKI;->A01:LX/018z;

    iget-object v13, v0, LX/0IKI;->A02:LX/017A;

    invoke-static/range {v9 .. v14}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v5

    iget-object v8, v0, LX/0IKI;->A00:Lcom/instagram/user/model/User;

    iput-object v8, v5, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/0IKI;->A03:LX/0mjL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0UBl;->A03:LX/0mjL;

    iget-object v7, v0, LX/0IKI;->A09:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-static {v5}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v6, v5, LX/0UBl;->A09:Z

    :cond_18
    new-instance v0, LX/0TPz;

    invoke-direct {v0, v11}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v9}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    if-eqz v3, :cond_19

    new-instance v0, LX/0DaB;

    invoke-direct {v0, v4}, LX/0DaB;-><init>(I)V

    check-cast v3, LX/0L4L;

    iput-object v0, v3, LX/0L4L;->A0X:LX/0mdi;

    :cond_19
    invoke-static {v2, v5}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_a

    :cond_1a
    instance-of v2, v0, LX/0IKW;

    if-eqz v2, :cond_f

    check-cast v0, LX/0IKW;

    iget-object v5, v0, LX/0IKW;->A00:LX/0juO;

    iget-object v0, v1, LX/0gB7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v0, LX/0akj;->A00:LX/0akj;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f136b85

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_1b
    sget-object v0, LX/0ak1;->A00:LX/0ak1;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f1302fa

    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_a

    :cond_1c
    instance-of v0, v5, LX/0ILR;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0ILR;

    iget-object v0, v5, LX/0ILR;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    instance-of v0, v5, LX/0aki;

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1101dc

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_1e
    instance-of v0, v5, LX/0ILS;

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110041

    check-cast v5, LX/0ILS;

    iget v0, v5, LX/0ILS;->A00:I

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1f
    instance-of v0, v5, LX/0ILI;

    if-eqz v0, :cond_20

    check-cast v5, LX/0ILI;

    iget-object v0, v5, LX/0ILI;->A00:LX/0IQM;

    invoke-static {v4, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_e

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
