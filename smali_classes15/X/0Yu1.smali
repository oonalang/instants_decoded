.class public final LX/0Yu1;
.super LX/0XS0;
.source ""


# instance fields
.field public A00:LX/06fb;


# direct methods
.method private final getBubblesBackground()Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 1

    const v0, 0x7f0b05a6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 29

    const/4 v3, 0x0

    const v0, 0x7f0b10dc

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ryc;

    iget-object v0, v0, LX/0Ryc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-static {v7, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    iget-object v0, v4, LX/0Yu1;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x3

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v16

    :try_start_0
    invoke-static {v7}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v0, v5}, LX/0226;->A0H(Landroid/content/Context;Ljava/lang/Exception;Z)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const v0, 0x7f060235

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    const v14, 0x3ecccccd    # 0.4f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object v10, v9

    move-object v11, v9

    move/from16 v21, v17

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v7 .. v28}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v4}, LX/0Yu1;->getBubblesBackground()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
