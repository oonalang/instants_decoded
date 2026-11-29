.class public final LX/087n;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;


# instance fields
.field public A00:LX/0yAX;

.field public final A01:Landroid/view/View;

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06fb;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/087n;->A01:Landroid/view/View;

    iput-object p2, p0, LX/087n;->A02:LX/06fb;

    iput-boolean p3, p0, LX/087n;->A07:Z

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/087n;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1560

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/087n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b155d

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/087n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b155f

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/087n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void

    :cond_0
    const v0, 0x7f0b155e

    invoke-static {p1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/087n;Ljava/util/List;I)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v6, v0, LX/087n;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v2, 0x7a2a474a

    invoke-static {v6, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v4, p0

    if-eqz p0, :cond_0

    iget-object v3, v0, LX/087n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/087n;->A02:LX/06fb;

    invoke-static {v2, v4, v3, v1}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    iget-boolean v2, v0, LX/087n;->A07:Z

    if-eqz v2, :cond_2

    const v4, 0x7f070026

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/087n;->A02:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x3

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    :try_start_0
    invoke-static {v6}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    const v4, 0x7f07002c

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/4 v4, 0x3

    move/from16 v2, p3

    invoke-static {v2, v4, v1}, LX/0220;->A03(III)I

    move-result v20

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v21

    invoke-static {v8}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v22

    iget-object v2, v0, LX/087n;->A02:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v17

    :try_start_1
    invoke-static {v8}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v8, v6, v2}, LX/0226;->A0H(Landroid/content/Context;Ljava/lang/Exception;Z)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    const v6, 0x7f060235

    invoke-virtual {v8, v6}, Landroid/content/Context;->getColor(I)I

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object v11, v10

    move-object v13, v3

    move-object v14, v5

    move/from16 v19, v4

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-static/range {v8 .. v29}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v1

    goto :goto_4

    :catch_1
    move-exception v2

    invoke-static {v6, v2, v4}, LX/0226;->A0H(Landroid/content/Context;Ljava/lang/Exception;Z)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    const v2, 0x7f060235

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v19

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    const v13, 0x3ecccccd    # 0.4f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object v9, v8

    move-object v10, v8

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 v18, v1

    move/from16 v17, v3

    invoke-static/range {v6 .. v27}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v1

    :goto_4
    iget-object v0, v0, LX/087n;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0ErY;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ErY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p1, LX/0ErY;->A03:Ljava/util/List;

    iget v0, p1, LX/0ErY;->A00:I

    invoke-static {v2, p0, v1, v0}, LX/087n;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/087n;Ljava/util/List;I)V

    iget-object v1, p0, LX/087n;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x7f745829

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/087n;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0ErY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/087n;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/087n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/087n;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/087n;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/087n;->A00:LX/0yAX;

    return-object v0
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/087n;->A00:LX/0yAX;

    return-void
.end method
