.class public final LX/0JKh;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e09bd

    invoke-static {p1, p2, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0JKh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JKh;->A00:LX/06ey;

    iget-object v0, p0, LX/0JKh;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0BSh;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0BSh;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0BSh;->A07:LX/06ey;

    iput-object v0, v3, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const v0, 0x7f0b2501

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2500

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v0, v3, LX/0BSh;->A0H:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b33f2

    invoke-static {v4, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A0F:LX/0oaZ;

    const v0, 0x7f0b2510

    invoke-static {v4, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A0E:LX/0oaZ;

    const v0, 0x7f0b2504

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A05:Landroid/view/View;

    const v0, 0x7f0b2506

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2505

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2507

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A06:Landroid/view/View;

    const v0, 0x7f0b2502

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v1, v3, LX/0BSh;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b2503

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A04:Landroid/view/View;

    const v0, 0x7f0b24ff

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0BSh;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407a9

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2508

    invoke-static {v4, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0BSh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0701eb

    invoke-static {v2, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0BSh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WnN;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 12

    check-cast p2, LX/0WnN;

    check-cast p1, LX/0BSh;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p2, LX/0WnN;->A00:LX/0GIH;

    sget-boolean v0, LX/04wA;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x144

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0lAJ;

    invoke-direct {v1, p1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0lAJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0BSh;->A07:LX/06ey;

    invoke-static {v0, v2, v1, v8, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, v4, LX/0GIH;->A0A:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-double v0, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v0, :cond_c

    iget-object v0, p1, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0BSh;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_c

    move-object v3, v6

    :cond_3
    iget-object v0, p1, LX/0BSh;->A0E:LX/0oaZ;

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v6

    const/16 v1, 0x8

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, -0x236cb910

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101b8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/0GIH;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    :cond_5
    const/4 v2, 0x0

    iget-object v0, p1, LX/0BSh;->A0F:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v9, v4, LX/0GIH;->A0I:LX/06af;

    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v3, p1, LX/0BSh;->A05:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v6}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0xe6178e2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSh;->A06:Landroid/view/View;

    if-eqz v6, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, -0x4e61dff1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, p1, LX/0BSh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DVN;

    iget-object v0, v0, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/0BSh;->A0F:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_a

    const/16 v3, 0x8

    :cond_a
    const v0, -0x432c65eb

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/0BSh;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b800026e7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0BSh;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, LX/0BSh;->A0E:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    move-object v10, v3

    :cond_10
    :goto_5
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_11
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0BSh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVN;

    iget v0, v0, LX/0DVN;->A00:I

    add-int/2addr v7, v0

    goto :goto_6

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_14

    move-object v10, v1

    move v2, v0

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_15
    invoke-static {p1}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0n1G;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-boolean v0, p1, LX/0BSh;->A0K:Z

    if-nez v0, :cond_17

    iget-object v1, p1, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0bzt;

    invoke-direct {v0, p1}, LX/0bzt;-><init>(LX/0BSh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v7, v4, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1d

    iget-object v0, v4, LX/0GIH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    iget-object v6, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0ld4;

    invoke-direct {v2, v0, v4, p1}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6, v2}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-static {v7}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_18

    iget-object v0, v4, LX/0GIH;->A07:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    iget-object v2, p1, LX/0BSh;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    invoke-virtual {v4}, LX/0GIH;->A02()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x61b3fa20

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v8, :cond_1c

    iget-object v1, p1, LX/0BSh;->A02:Landroid/graphics/drawable/Drawable;

    :goto_9
    const v0, 0x7de5f599

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, p1, LX/0BSh;->A04:Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x8

    if-ne v7, v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    const v0, -0x63f57978

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSh;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v9, :cond_1b

    const/16 v3, 0x8

    :cond_1b
    const v0, -0x6de4ff3b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_21

    iget-object v3, v4, LX/0GIH;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, p1, LX/0BSh;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_1d
    iget-object v6, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1e
    iget-object v6, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/0ld4;

    invoke-direct {v3, v0, v4, p1}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0klN;

    invoke-direct {v2, v0, v4, p1}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v5, v1, LX/0jCz;->A0D:Z

    iput-boolean v5, v1, LX/0jCz;->A07:Z

    iput-boolean v8, v1, LX/0jCz;->A08:Z

    iput-boolean v5, v1, LX/0jCz;->A0B:Z

    iput-boolean v5, v1, LX/0jCz;->A0C:Z

    iput-boolean v5, v1, LX/0jCz;->A0B:Z

    iput-boolean v5, v1, LX/0jCz;->A0C:Z

    new-instance v0, LX/0ZNe;

    invoke-direct {v0, v8, v6, v3, v2}, LX/0ZNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    goto/16 :goto_8

    :cond_1f
    iget-object v1, p1, LX/0BSh;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0812a9

    goto :goto_a

    :cond_20
    iget-object v1, p1, LX/0BSh;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080d82

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    :cond_22
    iget-object v1, p1, LX/0BSh;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f081062

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_25

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_21

    const v0, 0x7f1352f7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0BSh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p1, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    const/16 v1, 0x8

    :cond_23
    const v0, 0xed2348b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v4, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ5;

    iget-object v0, v0, LX/0GJ5;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_24

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_25
    iget-object v0, p1, LX/0BSh;->A01:Landroid/content/res/ColorStateList;

    goto :goto_b

    :cond_26
    const/4 v1, -0x1

    :cond_27
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_29

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f081629

    if-eqz v2, :cond_28

    const v1, 0x7f08162a

    :cond_28
    const v0, -0x68ebbf86

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_29
    const-string v0, ""

    goto :goto_e

    :cond_2a
    return-void
.end method
