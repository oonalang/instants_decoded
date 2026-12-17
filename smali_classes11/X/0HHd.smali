.class public final LX/0HHd;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0gA7;

.field public A02:LX/0RBF;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PUe;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 10

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f0e00b3

    invoke-static {p1, p2, v0, v9}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0263;->A08(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, LX/0HHd;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v7, v9}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const v0, 0x7f0b225e

    invoke-static {v8, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b225f

    invoke-static {v8, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b0343

    invoke-static {v8, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v2, LX/0DXG;

    invoke-direct {v2, v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v0, v2, LX/0DXG;->A00:F

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v4, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0692;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v1, LX/0692;->A04:Landroid/widget/TextView;

    iput-object v2, v1, LX/0692;->A03:Landroid/view/ViewGroup;

    iput-object v5, v1, LX/0692;->A01:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0692;->A02:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0692;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0692;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAm;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 5

    check-cast p1, LX/0692;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0692;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/032X;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/032X;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/032X;->A00()V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0692;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HHd;->A02:LX/0RBF;

    invoke-virtual {v0, v1}, LX/0RBF;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, p1, LX/0692;->A06:Ljava/lang/String;

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0UAm;

    check-cast v10, LX/0692;

    invoke-static {v9, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v10, LX/0692;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v7

    iget-object v12, v10, LX/0692;->A04:Landroid/widget/TextView;

    iget-object v0, v9, LX/0UAm;->A01:LX/0IC1;

    iget-object v11, v10, LX/0692;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, LX/0UAm;->A00:LX/05T7;

    iget-object v1, v2, LX/05T7;->A01:LX/0KXJ;

    move-object/from16 v18, v1

    const/4 v6, 0x0

    move-object v13, v12

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0RDb;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0IC1;)V

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0HHd;->A00:Landroid/content/Context;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v5, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v2, LX/05T7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, LX/0692;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/032X;

    if-eqz v1, :cond_0

    iget-object v1, v10, LX/0692;->A06:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/032X;

    if-eqz v1, :cond_1

    check-cast v2, LX/032X;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/032X;->A00()V

    :cond_1
    iget-object v2, v11, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0HHd;->A06:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v16

    const-string v15, "direct_composer"

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0NUo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v10, LX/0692;->A06:Ljava/lang/String;

    :cond_2
    const/4 v13, 0x0

    const v1, 0x9ac365d

    invoke-static {v4, v13, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v11, LX/0HHd;->A02:LX/0RBF;

    iget-object v2, v12, LX/0RBF;->A00:LX/0LUX;

    iget-object v1, v0, LX/0IC1;->A03:LX/0E1M;

    invoke-static {v1}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, LX/0LUX;->A00:F

    iget-object v1, v0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v1}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0692;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0692;->A03:Landroid/view/ViewGroup;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/0692;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v24

    iget-boolean v14, v0, LX/0IC1;->A0O:Z

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0DL7;->A04:LX/0D10;

    iget-object v0, v7, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_0
    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move/from16 v25, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v16, v0

    move-object v14, v12

    move-object v15, v5

    invoke-virtual/range {v14 .. v25}, LX/0RBF;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;LX/0KXJ;Ljava/lang/String;ZZ)V

    iget-object v1, v10, LX/0692;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-static {v1, v0, v9, v11}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0UAm;->A00:LX/05T7;

    iget-object v1, v0, LX/05T7;->A01:LX/0KXJ;

    sget-object v0, LX/0NUj;->$redex_init_class:LX/0NUj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v2, v10, LX/0692;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0692;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    new-instance v0, LX/0E8J;

    invoke-direct {v0, v8}, LX/0E8J;-><init>(I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v4, v11, LX/0HHd;->A04:LX/0PUe;

    iget-object v5, v11, LX/0HHd;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0UAm;->A00:LX/05T7;

    iget-object v3, v0, LX/05T7;->A01:LX/0KXJ;

    invoke-virtual {v10}, LX/0894;->A06()I

    move-result v6

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0PUe;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0PUe;->A00:LX/06ep;

    const-string v0, "ig_composer_impression_avatar_power_up"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_composer"

    const-string v0, "send_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PUe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "unknown_avatar_power_up"

    :goto_2
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0PUe;->A00(LX/0KXJ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_0
    const v1, 0x7f131f54

    goto :goto_3

    :pswitch_1
    const v1, 0x7f131f53

    goto :goto_3

    :pswitch_2
    const v1, 0x7f131f55

    goto :goto_3

    :pswitch_3
    const v1, 0x7f131f56

    :goto_3
    iget-object v2, v10, LX/0692;->A03:Landroid/view/ViewGroup;

    iget-object v0, v11, LX/0HHd;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v10, LX/0692;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
