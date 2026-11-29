.class public final LX/0Pi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbL;


# instance fields
.field public A00:LX/06fb;

.field public A01:Z


# direct methods
.method public static final A00(LX/086I;II)V
    .locals 2

    iget-object v1, p0, LX/086I;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2e99b089

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/086I;->A0B:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const v0, -0x1de407b2

    invoke-static {v1, p2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Rck;LX/0FHw;LX/086I;Ljava/util/Map;)V
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    iget-object v5, v7, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, v10, LX/086I;->A09:Landroid/widget/TextView;

    iget-object v0, v5, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v4, -0x13cbf87

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v0, v3, v4, v9}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const/4 v15, 0x0

    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v0, v6}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3e2f65b7

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/16 v1, 0x8

    iget-object v8, v10, LX/086I;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v9}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x36909050    # -980731.0f

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v8, v10, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x26d4a86d

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0FHe;->A0A:LX/0KZY;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0KZY;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v10, LX/086I;->A08:Landroid/widget/TextView;

    invoke-static {v11, v6}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x776f48b6

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v5, LX/0FHe;->A0E:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNM;

    invoke-static {v0}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v8, v10, LX/086I;->A08:Landroid/widget/TextView;

    const v0, -0x7ea63f63    # -3.9994799E-38f

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    const v0, 0xe0d380c

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v14, v5, LX/0FHe;->A08:LX/0LNM;

    iget-object v13, v5, LX/0FHe;->A09:LX/0LNM;

    move-object/from16 v8, p0

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v7, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/086I;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v10, LX/086I;->A03:Ljava/lang/String;

    iget-object v11, v10, LX/086I;->A0B:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iget-object v0, v8, LX/0Pi6;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    invoke-static {v10, v1, v9}, LX/0Pi6;->A00(LX/086I;II)V

    :goto_3
    iget-object v0, v5, LX/0FHe;->A03:LX/0LPO;

    iget-object v12, v10, LX/086I;->A06:Landroid/widget/ImageView;

    move-object/from16 v11, p1

    if-eqz v0, :cond_a

    const v0, -0x2f515d76

    invoke-static {v12, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v12, v10, v7, v11, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iget-object v13, v10, LX/086I;->A01:Landroid/widget/TextView;

    if-eqz v13, :cond_5

    iget-object v12, v5, LX/0FHe;->A04:LX/0LPO;

    if-eqz v12, :cond_9

    iget-object v0, v12, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v3, v4, v9}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v14

    iget-object v12, v12, LX/0LPO;->A01:LX/0GD8;

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq v12, v0, :cond_9

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    const v0, -0x7e9fe5

    invoke-static {v13, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0xe

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v11, v7, v6, v12}, LX/0NxS;-><init>(LX/0Rck;LX/0FHw;Ljava/util/Map;I)V

    invoke-static {v0, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_5
    iget-object v10, v10, LX/086I;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_8

    iget-object v5, v5, LX/0FHe;->A05:LX/0LPO;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v3, v4, v9}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    iget-object v3, v5, LX/0LPO;->A01:LX/0GD8;

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq v3, v0, :cond_7

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2a33e7f3

    invoke-static {v10, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0NuJ;

    move-object v2, v6

    move-object v3, v11

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    invoke-interface {v11, v7}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x32153065

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_9
    const v0, 0x7f632ea0

    invoke-static {v13, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_a
    const v0, -0x5e657d60

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Pi6;->A01:Z

    goto/16 :goto_4

    :cond_b
    iget-object v0, v10, LX/086I;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_c

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_7
    iget-object v11, v8, LX/0Pi6;->A00:LX/06fb;

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    const/16 v22, 0x1

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static {v10, v9, v1}, LX/0Pi6;->A00(LX/086I;II)V

    goto/16 :goto_3

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    goto :goto_7

    :cond_d
    invoke-static {v10, v1, v1}, LX/0Pi6;->A00(LX/086I;II)V

    goto/16 :goto_3
.end method

.method public final bridge synthetic AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V
    .locals 1

    check-cast p1, LX/086I;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, LX/0Pi6;->A01(LX/0Rck;LX/0FHw;LX/086I;Ljava/util/Map;)V

    return-void
.end method

.method public final EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e05cf

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/086I;

    invoke-direct {v0, v1}, LX/086I;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
