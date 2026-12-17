.class public final LX/0ZFX;
.super LX/0Tv2;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# direct methods
.method private final A00(I)LX/0amE;
    .locals 2

    iget-object v0, p0, LX/0ZFX;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0acT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0amE;->A04:LX/0amE;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0aca;

    if-eqz v0, :cond_1

    sget-object v0, LX/0amE;->A05:LX/0amE;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0aZh;

    if-eqz v0, :cond_2

    sget-object v0, LX/0amE;->A06:LX/0amE;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0amE;->A01:[LX/0amE;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0amE;->A00:I

    if-eq v0, p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0amE;->A07:LX/0amE;

    :cond_1
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    instance-of v0, v1, LX/0adI;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0TxS;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0adH;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0800

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0TyF;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0c05

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iput-object v0, v1, LX/0TyF;->A00:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0adA;

    const/4 v2, 0x0

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_4

    const v0, 0x7f0e07fe

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0TxI;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4
    const v0, 0x7f0e07fd

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0TyT;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b199a

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0TyT;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b312b

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0TyT;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b27e3

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0TyT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_1
.end method

.method public final A0a(LX/0894;I)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move/from16 v1, p2

    invoke-direct {v4, v1}, LX/0ZFX;->A00(I)LX/0amE;

    move-result-object v2

    iget-object v8, v4, LX/0ZFX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/0ZFX;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bjf;

    instance-of v0, v2, LX/0adI;

    if-nez v0, :cond_10

    instance-of v0, v2, LX/0adH;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0TyF;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v3, LX/0TyF;

    :goto_0
    instance-of v0, v1, LX/0aZh;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/0aZh;

    :cond_0
    if-eqz v3, :cond_10

    if-eqz v6, :cond_10

    iget-object v5, v3, LX/0TyF;->A00:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v6, LX/0aZh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0ctP;

    iget-object v10, v6, LX/0aZh;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v3, LX/012F;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, v3, LX/012F;->A00:Ljava/util/Set;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07ff

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v3, v0, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    const/16 v9, 0x28

    new-instance v0, LX/08ac;

    invoke-direct {v0, v3, v9}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v9, v11, LX/0ctP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ctP;->A02:LX/0IQM;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/012F;->setTitleText(LX/0IQM;)V

    :cond_2
    iget-object v0, v11, LX/0ctP;->A01:LX/0IQM;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/012F;->setSubTitleText(LX/0IQM;)V

    :cond_3
    iget-object v0, v11, LX/0ctP;->A03:LX/0b5x;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v0, 0x1

    if-eq v12, v0, :cond_5

    const/4 v0, 0x2

    if-eq v12, v0, :cond_4

    const/4 v0, 0x3

    if-eq v12, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v12, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Vqr;->A00:LX/0pjQ;

    invoke-static {v8, v12, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-class v13, LX/0YtJ;

    invoke-static {v13}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v12

    invoke-static {v8}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    invoke-interface {v0, v12}, LX/0Iro;->BWx(LX/0XWy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDR;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0cDR;->A00:LX/0dMv;

    if-eqz v12, :cond_6

    invoke-static {v13}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v0

    invoke-virtual {v12, v0, v8}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    :goto_2
    invoke-virtual {v3, v0}, LX/012F;->setMetadataText(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v11, LX/0ctP;->A00:LX/0IQM;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/012F;->setContentDescription(LX/0IQM;)V

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, LX/012F;->setChecked(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move v4, v14

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v3, v6

    goto/16 :goto_0

    :cond_c
    iget-object v0, v6, LX/0aZh;->A00:LX/0Ikn;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->setOnCheckedChangeListener(LX/0Ikn;)V

    return-void

    :cond_d
    instance-of v0, v2, LX/0adA;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0TyT;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    check-cast v3, LX/0TyT;

    :goto_4
    instance-of v0, v1, LX/0acT;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, LX/0acT;

    :cond_e
    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/0TyT;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, v2, LX/0acT;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, LX/0acT;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0TyT;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0acT;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0TyT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, v2, LX/0acT;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, LX/0acT;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    move-object v3, v2

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZFX;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x13c96956

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ZFX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4ba695c2    # 2.1834628E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x4f080665

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0ZFX;->A00(I)LX/0amE;

    move-result-object v0

    iget v1, v0, LX/0amE;->A00:I

    const v0, -0x2021a9b4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/091P;->A0K(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/091P;->A0a(LX/0894;I)V

    invoke-static {v0}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/0amE;->values()[LX/0amE;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
