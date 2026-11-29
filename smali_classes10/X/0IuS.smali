.class public abstract LX/0IuS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f082cf6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v10, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v14, p2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v1, v6, v8}, LX/0FSm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    const-string v0, "muse_context_layer_follow_up"

    new-instance v12, LX/06hh;

    invoke-direct {v12, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    new-instance v9, LX/0IPJ;

    move-object v11, v10

    move-object/from16 v16, v10

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p0, v5

    move/from16 v17, v7

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_2

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f130517

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f130516

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
