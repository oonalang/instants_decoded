.class public final LX/0P4Y;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/0fiO;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fiO;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P4Y;->A00:LX/0fiO;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81059a00011a4bL    # 3.0299954133297284E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0P4Y;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0blu;

    check-cast v2, LX/0985;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0P4Y;->A01:Z

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0985;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/0blu;->A01:LX/0Tmv;

    iget-object v6, v1, LX/0blu;->A02:LX/0R4M;

    iget-object v5, v3, LX/0P4Y;->A00:LX/0fiO;

    invoke-static {v15, v0, v6, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tmv;->A01:Ljava/util/List;

    iget-object v2, v7, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0560;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    iput v0, v2, LX/0560;->A02:I

    iput v0, v2, LX/0560;->A00:I

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_e

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aEu;

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    iget-object v12, v8, LX/0aEu;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5

    const/4 v14, -0x1

    new-instance v10, LX/0LPE;

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v5, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v10}, LX/0F7E;->A02(Landroid/view/View$OnClickListener;LX/0LPE;)V

    :cond_0
    iget-object v1, v8, LX/0aEu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0R4M;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0R4M;->A08:LX/0R4M;

    :cond_1
    if-ne v0, v6, :cond_2

    invoke-virtual {v7, v3, v15}, LX/0F7E;->A01(IZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v2, LX/0985;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_e

    iget-object v0, v1, LX/0blu;->A01:LX/0Tmv;

    iget-object v9, v1, LX/0blu;->A02:LX/0R4M;

    iget-object v8, v3, LX/0P4Y;->A00:LX/0fiO;

    invoke-static {v15, v0, v9, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Tmv;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    const/4 v10, 0x1

    if-ge v4, v5, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEu;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_3
    iget-object v0, v3, LX/0aEu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0aEu;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0aEu;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0aEu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v0, LX/0R4M;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0R4M;->A08:LX/0R4M;

    :cond_8
    if-eq v0, v9, :cond_9

    const/4 v10, 0x0

    :cond_9
    const v0, 0x4a8ed15

    invoke-static {v1, v0, v10}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/4 v2, 0x6

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v2, v8, v3}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0145

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v6, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_b
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_e

    :goto_4
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v6, v2}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    if-eq v2, v1, :cond_e

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0P4Y;->A01:Z

    const v0, 0x7f0e1035

    if-eqz v4, :cond_0

    const v0, 0x7f0e1036

    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0985;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    move-object v0, v1

    :goto_0
    iput-object v0, v2, LX/0985;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const v0, 0x7f0b2f45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    :cond_1
    iput-object v1, v2, LX/0985;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const v0, 0x7f0b2f42

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blu;

    return-object v0
.end method
