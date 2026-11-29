.class public final LX/0EG0;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 12

    check-cast p2, LX/0Os8;

    check-cast p1, LX/085H;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p2, LX/0Os8;->A00:LX/0Bvu;

    sget-boolean v0, LX/04wa;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wa;->A05(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x12e

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0bkN;

    invoke-direct {v1, p1, v0}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0bkN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/085H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/085H;->A07:LX/06fb;

    invoke-static {v0, v2, v1, v8, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, v4, LX/0Bvu;->A0A:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-double v0, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v0, :cond_c

    iget-object v0, p1, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/085H;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_c

    move-object v3, v6

    :cond_3
    iget-object v0, p1, LX/085H;->A0E:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, -0x236cb910

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101a3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/0Bvu;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    :cond_5
    const/4 v2, 0x0

    iget-object v0, p1, LX/085H;->A0F:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v6, v4, LX/0Bvu;->A0I:LX/06ah;

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v3, p1, LX/085H;->A05:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v7}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0xe6178e2

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/085H;->A06:Landroid/view/View;

    if-eqz v7, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, -0x4e61dff1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, p1, LX/085H;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/063m;

    iget-object v0, v0, LX/063m;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/085H;->A0F:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_a

    const/16 v3, 0x8

    :cond_a
    const v0, -0x432c65eb

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/085H;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113e100026eceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/085H;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, LX/085H;->A0E:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    move-object v9, v3

    :cond_10
    :goto_5
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_11
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/085H;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063m;

    iget v0, v0, LX/063m;->A00:I

    add-int/2addr v11, v0

    goto :goto_6

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_14

    move-object v9, v1

    move v2, v0

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_15
    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-boolean v0, p1, LX/085H;->A0K:Z

    if-nez v0, :cond_17

    iget-object v1, p1, LX/085H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0QVd;

    invoke-direct {v0, p1}, LX/0QVd;-><init>(LX/085H;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v7, v4, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_20

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1f

    iget-object v0, v4, LX/0Bvu;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget-object v6, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0jaj;

    invoke-direct {v2, v0, v4, p1}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6, v2}, LX/09Yg;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_18

    iget-object v0, v4, LX/0Bvu;->A07:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    iget-object v2, p1, LX/085H;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v3, :cond_1a

    const/16 v1, 0x8

    if-ne v7, v11, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const v0, 0x61b3fa20

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_1e

    iget-object v1, p1, LX/085H;->A02:Landroid/graphics/drawable/Drawable;

    :goto_9
    const v0, 0x7de5f599

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, p1, LX/085H;->A04:Landroid/view/View;

    const/16 v1, 0x8

    if-ne v7, v3, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const v0, -0x63f57978

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/085H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_1d

    const/16 v8, 0x8

    :cond_1d
    const v0, -0x6de4ff3b

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_23

    iget-object v3, v4, LX/0Bvu;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, p1, LX/085H;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_1f
    iget-object v6, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_20
    iget-object v6, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0jaj;

    invoke-direct {v3, v0, v4, p1}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0jaj;

    invoke-direct {v2, v0, v4, p1}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v5, v1, LX/0lfO;->A0D:Z

    iput-boolean v5, v1, LX/0lfO;->A07:Z

    iput-boolean v8, v1, LX/0lfO;->A08:Z

    iput-boolean v5, v1, LX/0lfO;->A0B:Z

    iput-boolean v5, v1, LX/0lfO;->A0C:Z

    iput-boolean v5, v1, LX/0lfO;->A0B:Z

    iput-boolean v5, v1, LX/0lfO;->A0C:Z

    new-instance v0, LX/0WN9;

    invoke-direct {v0, v8, v6, v3, v2}, LX/0WN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    goto/16 :goto_8

    :cond_21
    iget-object v1, p1, LX/085H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0829cc

    goto :goto_a

    :cond_22
    iget-object v1, p1, LX/085H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f08242e

    goto :goto_a

    :cond_23
    const/4 v0, 0x0

    goto :goto_c

    :cond_24
    iget-object v1, p1, LX/085H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f08276d

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_27

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_23

    const v0, 0x7f135159

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/085H;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p1, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_25

    const/16 v1, 0x8

    :cond_25
    const v0, 0xed2348b

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v4, v4, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-object v0, v0, LX/0C0A;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_26

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_27
    iget-object v0, p1, LX/085H;->A01:Landroid/content/res/ColorStateList;

    goto :goto_b

    :cond_28
    const/4 v1, -0x1

    :cond_29
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_2b

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f082d4a

    if-eqz v2, :cond_2a

    const v1, 0x7f082d4b

    :cond_2a
    const v0, -0x68ebbf86

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    return-void

    :cond_2b
    const-string v0, ""

    goto :goto_e

    :cond_2c
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e09b0

    invoke-static {p1, p2, v0, v5}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0EG0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EG0;->A00:LX/06fb;

    iget-object v0, p0, LX/0EG0;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/085H;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/085H;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/085H;->A07:LX/06fb;

    iput-object v0, v3, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const v0, 0x7f0b24e5

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/085H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b24e4

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v0, v3, LX/085H;->A0H:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b33c5

    invoke-static {v4, v0, v5}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A0F:LX/18zP;

    const v0, 0x7f0b24f4

    invoke-static {v4, v0, v5}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A0E:LX/18zP;

    const v0, 0x7f0b24e8

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A05:Landroid/view/View;

    const v0, 0x7f0b24ea

    invoke-static {v4, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24e9

    invoke-static {v4, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24eb

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A06:Landroid/view/View;

    const v0, 0x7f0b24e6

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v1, v3, LX/085H;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b24e7

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A04:Landroid/view/View;

    const v0, 0x7f0b24e3

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/085H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407a9

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v3, LX/085H;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b24ec

    invoke-static {v4, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/085H;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0701eb

    invoke-static {v2, v0}, LX/0NB8;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/085H;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Os8;

    return-object v0
.end method
