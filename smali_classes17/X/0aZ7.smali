.class public final LX/0aZ7;
.super LX/0ZNT;
.source ""


# instance fields
.field public A00:LX/06ey;


# direct methods
.method private final getBubblesBackground()Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 1

    const v0, 0x7f0b05a7

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 31

    const/4 v5, 0x0

    const v0, 0x7f0b10e5

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WL3;

    iget-object v0, v0, LX/0WL3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x1e

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, v6, LX/0aZ7;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x3

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    :try_start_0
    invoke-static {v9}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v9, v0}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {}, LX/05iv;->A00()I

    move-result v0

    invoke-virtual {v8, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v9}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const v0, 0x7f060235

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    const v16, 0x3ecccccd    # 0.4f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object v12, v11

    move-object v13, v11

    move/from16 v23, v19

    move/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v18, v1

    move/from16 v17, v7

    invoke-static/range {v9 .. v30}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v6}, LX/0aZ7;->getBubblesBackground()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
