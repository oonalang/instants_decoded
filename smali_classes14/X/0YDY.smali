.class public final LX/0YDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YDY;->$t:I

    iput-object p1, p0, LX/0YDY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0YDY;

    invoke-direct {v0, p2, p3}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static A01(LX/0K3Y;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0K3Y;->A1G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XeV;

    check-cast p1, LX/0mds;

    invoke-virtual {p0, p1}, LX/0XeV;->A08(LX/0mds;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0YDY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0FXV;

    invoke-virtual {v0}, LX/0FXV;->A01()[Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v6, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v5, :cond_79

    aget-object v3, v7, v4

    add-int/lit8 v2, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v6, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/0EZD;

    iget-object v9, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UKu;

    iget-object v1, v9, LX/0UKu;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v9, LX/0UKu;->A0N:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0EZD;->A04:Z

    if-nez v1, :cond_3

    iget-object v0, v9, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4217d1d3

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, v9, LX/0UKu;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4h;

    iget-object v1, v9, LX/0UKu;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C4h;->A05:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v5, v0, LX/0EZD;->A01:I

    if-eqz v5, :cond_79

    iget-object v1, v9, LX/0UKu;->A0J:LX/14dz;

    invoke-static {v1}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v8

    iget v3, v0, LX/0EZD;->A03:I

    iget v7, v0, LX/0EZD;->A02:I

    iget-object v1, v9, LX/0UKu;->A0J:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f133e82

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0UKu;->A0E:LX/14dz;

    invoke-static {v1}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    iget v2, v0, LX/0EZD;->A00:I

    iget-object v1, v9, LX/0UKu;->A0E:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0UKu;->A0G:LX/14dz;

    invoke-static {v1}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v9, LX/0UKu;->A0G:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0UKu;->A0H:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, v3, -0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U1z;

    if-eqz v3, :cond_79

    iget v2, v3, LX/0U1z;->A01:I

    iget-object v1, v9, LX/0UKu;->A05:Landroid/view/View;

    invoke-static {v1, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, LX/0lGM;

    move-object v4, v0

    move-object v5, v7

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0UKu;->A00(Landroid/view/View;LX/0UKu;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0lGM;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v8, LX/0eJz;

    invoke-direct {v8, v1}, LX/0eJz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    const/4 v6, 0x3

    new-instance v5, LX/0lTO;

    invoke-direct/range {v5 .. v10}, LX/0lTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0xb

    new-instance v0, LX/0oou;

    invoke-direct {v0, v1, v10, v8, v7}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0UKu;->A0N:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_1
    sget-object v1, LX/0M1u;->A00:LX/0M1u;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8J;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_question_failed"

    const v0, 0x7f136a09

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v3, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_79

    iget-object v1, v0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2C;->A00:LX/0M2C;

    goto/16 :goto_33

    :cond_5
    sget-object v1, LX/0M2D;->A00:LX/0M2D;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8J;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_question_failed"

    const v0, 0x7f136a09

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2C;->A00:LX/0M2C;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v3, LX/0I8J;->A03:LX/0C7d;

    if-eqz v2, :cond_79

    iget-object v1, v3, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0C7d;->A0j(Ljava/lang/String;Z)V

    return-void

    :cond_7
    sget-object v1, LX/0M2O;->A00:LX/0M2O;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v3, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8J;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a3a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_1

    :cond_8
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/06kp;

    iget-object v4, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8a;

    iget-object v1, v4, LX/0C8a;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    iput-object v3, v4, LX/0C8a;->A0E:Ljava/util/List;

    iget-object v0, v4, LX/0C8a;->A0D:LX/0XhS;

    iget-object v2, v0, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v2, LX/0XTN;->A02:LX/0iB1;

    iget-object v0, v0, LX/0iB1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0XTN;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_79

    goto :goto_3

    :pswitch_3
    check-cast v0, Ljava/lang/Float;

    iget-object v4, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8a;

    iget v1, v4, LX/0C8a;->A00:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/0C8a;->A00:F

    if-eqz v2, :cond_79

    :goto_3
    iget-object v0, v4, LX/0C8a;->A03:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0C8a;->Au3(Landroid/content/Context;)V

    return-void

    :pswitch_4
    iget-object v2, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdi;

    iget-object v1, v2, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v1

    if-nez v1, :cond_79

    iget-object v1, v2, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LX/06kt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_79

    iget-object v0, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-static {v2}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A0C()Z

    move-result v1

    iget-object v0, v2, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfV;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0XfV;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    :cond_c
    invoke-virtual {v2}, LX/0C4X;->A16()V

    return-void

    :cond_d
    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEW;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0UEW;->A04:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_79

    :cond_e
    invoke-static {v2}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v4, v0, LX/0UEW;->A02:I

    :goto_5
    invoke-static {v2}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v5, v0, LX/0UEW;->A01:I

    :goto_6
    invoke-static {v2}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0UEW;->A03:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0UEW;

    invoke-direct/range {v1 .. v6}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v4, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JZ3;

    if-eqz v1, :cond_13

    sget-object v1, LX/08IB;->A04:LX/08IB;

    if-ne v0, v1, :cond_13

    invoke-virtual {v4}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4X;->A2B()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    check-cast v3, LX/0JZ3;

    iget v1, v3, LX/0JZ3;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-static {v4}, LX/0633;->A07(LX/0K3Y;)I

    move-result v1

    invoke-static {v4}, LX/0749;->A0f(LX/0K3Y;)V

    invoke-virtual {v2, v3, v1, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_13
    sget-object v1, LX/08IB;->A04:LX/08IB;

    if-ne v0, v1, :cond_17

    invoke-static {v4}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v1, v1, LX/0JX6;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QE8;

    iget-object v2, v1, LX/0QE8;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZk;

    sget-object v1, LX/0O1D;->A0A:LX/0O1D;

    invoke-static {v1, v2}, LX/0bZk;->A01(LX/0O1D;LX/0bZk;)V

    :cond_14
    invoke-virtual {v4}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v1

    invoke-static {v1}, LX/0XeK;->A02(LX/0XeK;)LX/0bcY;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    :cond_15
    :goto_8
    iget-object v1, v4, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v1, LX/08IB;->A02:LX/08IB;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    sget-object v1, LX/08IB;->A05:LX/08IB;

    if-eq v0, v1, :cond_79

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVI;

    if-nez v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-virtual {v4}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0, v2}, LX/0mvb;->GK0(Z)V

    invoke-virtual {v4}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0, v2}, LX/0mvb;->GK1(Z)V

    return-void

    :cond_17
    sget-object v1, LX/08IB;->A05:LX/08IB;

    if-ne v0, v1, :cond_15

    invoke-virtual {v4}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v3

    sget-object v2, LX/0NOC;->A03:LX/0NOC;

    const/4 v1, -0x1

    invoke-interface {v3, v2, v1}, LX/0mvc;->Dii(LX/0NOC;I)V

    goto :goto_8

    :pswitch_7
    check-cast v0, LX/0Q4F;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Q4F;->A01:Ljava/lang/String;

    const-string v1, "ai_open_prompt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A0x:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agL;

    if-eqz v1, :cond_79

    iget v6, v0, LX/0Q4F;->A00:I

    iget-object v3, v0, LX/0Q4F;->A03:Ljava/lang/String;

    sget-object v2, LX/0LX4;->A02:LX/0LX4;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v1, LX/0agL;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v1, v1, LX/0agL;->A07:LX/0ZDz;

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_18
    const-string v1, "ai_transition"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    if-eqz v2, :cond_19

    iget-object v1, v1, LX/0K3Y;->A0x:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agL;

    if-eqz v1, :cond_79

    iget v6, v0, LX/0Q4F;->A00:I

    sget-object v2, LX/0LX4;->A03:LX/0LX4;

    const/4 v4, 0x0

    const-string v3, ""

    goto :goto_9

    :cond_19
    invoke-virtual {v1}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v3

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0Q4F;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-boolean v1, v0, LX/0Q4F;->A04:Z

    if-nez v1, :cond_79

    iget-object v9, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    iget v11, v0, LX/0Q4F;->A00:I

    iget-object v5, v0, LX/0Q4F;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5, v11}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".json"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1c
    invoke-static {v4, v5, v11, v7}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :cond_1d
    iget-object v0, v9, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0XhV;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1e
    iget-object v0, v9, LX/0C4X;->A0p:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0jax;

    invoke-direct {v0, v9, v5, v4, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v9, LX/0C4X;->A0p:LX/17zb;

    sget-object v0, LX/0XhV;->A02:LX/0XhV;

    iget-object v2, v9, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0N6N;->A03:LX/0N6N;

    const/4 v12, 0x1

    new-instance v6, LX/0jpO;

    move-object v7, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x9

    new-instance v7, LX/0NtP;

    invoke-direct {v7, v0, v8, v9}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_8
    check-cast v0, LX/0mmp;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_20

    const v3, -0x2445df11

    const-string v2, "ClipsStackedTimelineFragment.observePosition"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_20
    :try_start_0
    sget-object v2, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0L6t;->A0V()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_21

    :goto_a
    iget-object v2, v1, LX/0K3Y;->A1K:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    goto :goto_b

    :cond_21
    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_22

    if-nez v5, :cond_2a

    :cond_22
    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v7

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_23

    const v3, 0x4655ea51

    const-string v2, "StackedTimelineViewModel.maybeUnselectTrackOutOfRange"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_23
    :try_start_1
    iget-object v8, v7, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    invoke-virtual {v7}, LX/0C4X;->A2B()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v7}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v2, v2, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0N8X;->A04:LX/0N8X;

    if-eq v3, v2, :cond_29

    instance-of v2, v9, LX/0JXR;

    if-eqz v2, :cond_26

    invoke-static {v9}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v2

    if-eqz v2, :cond_26

    instance-of v2, v9, LX/0JV4;

    if-eqz v2, :cond_24

    move-object v2, v9

    check-cast v2, LX/0JV4;

    iget-object v3, v2, LX/0JV4;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_24

    move-object v2, v9

    check-cast v2, LX/0JXR;

    invoke-static {v2, v4}, LX/0XQn;->A00(LX/0JXR;I)I

    move-result v4

    :cond_24
    check-cast v9, LX/0JXR;

    invoke-static {v9}, LX/0XQn;->A01(LX/0JXR;)LX/0dDN;

    move-result-object v7

    if-eqz v7, :cond_25

    int-to-long v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, -0x1

    invoke-static {v9, v2}, LX/0XQn;->A02(LX/0JXR;I)LX/0JV4;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v8, v2}, LX/0C4T;->A0p(LX/0WzZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_25
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x2eedcc2b

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_26
    :try_start_3
    instance-of v2, v9, LX/0JZ3;

    if-nez v2, :cond_27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x9dd9fab

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_27
    :try_start_5
    invoke-virtual {v7, v9}, LX/0C4X;->A0l(LX/0WzZ;)LX/0dDN;

    move-result-object v7

    if-eqz v7, :cond_28

    int-to-long v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v8}, LX/0136;->A1L(LX/0C4T;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_28
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0xb44cb87

    goto :goto_c

    :cond_29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x1d439ada

    :goto_c
    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_2a
    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateCluster"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x6a1a89e6

    invoke-static {v3, v2}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_2b
    :try_start_7
    iget-object v2, v1, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/027J;

    iget-object v2, v2, LX/027J;->A05:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-static {v2}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v3, v2, LX/0UEW;->A04:Ljava/lang/Integer;

    :goto_d
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4a

    invoke-static {v1}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    const-string v4, "ClipsStackedTimelineFragment.observePosition.updateTrackPosition"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x651c90d9

    invoke-static {v4, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_e

    :cond_2c
    const/4 v3, 0x0

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_2d
    :goto_e
    :try_start_8
    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    iget-boolean v3, v3, LX/0bdq;->A0x:Z

    if-nez v3, :cond_2e

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    invoke-virtual {v3}, LX/0bdq;->A0D()Z

    move-result v3

    if-eqz v3, :cond_30

    instance-of v3, v2, LX/0JYE;

    if-nez v3, :cond_30

    instance-of v3, v2, LX/0JXS;

    if-nez v3, :cond_30

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v3

    iget-boolean v3, v3, LX/0C4X;->A1F:Z

    if-nez v3, :cond_30

    :cond_2e
    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0XHy;->A04(I)I

    move-result v4

    :goto_f
    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    iget-boolean v3, v3, LX/0bdq;->A0x:Z

    invoke-virtual {v1, v4, v3}, LX/0K3Y;->A3m(IZ)V

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    iput-boolean v6, v3, LX/0bdq;->A0x:Z

    goto :goto_10

    :cond_2f
    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v4

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_30
    :goto_10
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x3afb166b

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_31
    instance-of v3, v2, LX/0JXR;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, LX/0JXR;

    check-cast v3, LX/0JV4;

    iget-boolean v3, v3, LX/0JV4;->A05:Z

    if-eqz v3, :cond_33

    invoke-static {v2}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0XHy;->A04(I)I

    move-result v7

    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v1}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v3

    invoke-interface {v3}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v4

    goto :goto_12

    :cond_32
    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v7

    goto :goto_11

    :goto_12
    if-eqz v4, :cond_33

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3, v7}, LX/0XHy;->A05(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v4, v6, v3}, LX/0M5O;->A0c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_33
    const-string v4, "ClipsStackedTimelineFragment.observePosition.updateVoiceover"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    goto :goto_14

    :cond_34
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    if-eqz v3, :cond_35

    const v3, -0x7a338d44

    invoke-static {v4, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_35
    :try_start_a
    invoke-static {v1}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    instance-of v3, v3, LX/0JX6;

    if-eqz v3, :cond_3a

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v3

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v8

    iget-object v3, v3, LX/0Wyx;->A0b:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QE8;

    iget-object v4, v3, LX/0QE8;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bZk;

    iget-object v3, v7, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v3}, LX/0XHL;->A09()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v7, LX/0bZk;->A0B:LX/0bdq;

    invoke-virtual {v3}, LX/0bdq;->A0D()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v6, v7, LX/0bZk;->A0E:LX/053x;

    if-eqz v6, :cond_38

    iget-object v3, v7, LX/0bZk;->A06:LX/0XHL;

    invoke-virtual {v3}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v4, LX/0CtO;

    invoke-direct {v4, v6}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {v3}, LX/0Uoa;->A00()LX/05on;

    move-result-object v3

    iput-object v3, v4, LX/0CtO;->A0L:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0CtO;->A0P:Z

    iget v3, v6, LX/053x;->A07:I

    if-le v8, v3, :cond_36

    iput v8, v4, LX/0CtO;->A02:I

    iput v8, v4, LX/0CtO;->A04:I

    :cond_36
    invoke-virtual {v4}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    iput-object v3, v7, LX/0bZk;->A0E:LX/053x;

    :cond_37
    iget-object v3, v7, LX/0bZk;->A0L:LX/14dz;

    invoke-static {v3}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v3

    iget-object v4, v7, LX/0bZk;->A0E:LX/053x;

    iget-object v3, v3, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0Mfx;

    invoke-interface {v3, v4}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v3

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v8

    invoke-static {v3}, LX/0XeK;->A02(LX/0XeK;)LX/0bcY;

    move-result-object v7

    if-eqz v7, :cond_3a

    iget-object v4, v7, LX/0bcY;->A08:LX/0XHL;

    invoke-virtual {v4}, LX/0XHL;->A09()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v7, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v3}, LX/0bdq;->A0D()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v6, v7, LX/0bcY;->A0E:LX/053x;

    if-eqz v6, :cond_3a

    invoke-virtual {v4}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v3

    if-eqz v3, :cond_3a

    new-instance v4, LX/0CtO;

    invoke-direct {v4, v6}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {v3}, LX/0Uoa;->A00()LX/05on;

    move-result-object v3

    iput-object v3, v4, LX/0CtO;->A0L:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0CtO;->A0P:Z

    iget v3, v6, LX/053x;->A07:I

    if-le v8, v3, :cond_39

    iput v8, v4, LX/0CtO;->A02:I

    iput v8, v4, LX/0CtO;->A04:I

    :cond_39
    invoke-virtual {v4}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    iput-object v3, v7, LX/0bcY;->A0E:LX/053x;

    iget-object v3, v7, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v3}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v3

    iget-object v4, v7, LX/0bcY;->A0E:LX/053x;

    iget-object v3, v3, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0Mfx;

    invoke-interface {v3, v4}, LX/0Mfx;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_3a
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x24b56aeb

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_3b
    const-string v4, "ClipsStackedTimelineFragment.observePosition.updateTimestamps"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, -0x117c3373

    invoke-static {v4, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_3c
    :try_start_c
    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v3

    invoke-virtual {v3}, LX/0C4X;->A2D()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    invoke-static {v1, v0}, LX/0K3Y;->A0C(LX/0K3Y;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_3d
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x3bd89c0c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3e
    const-string v3, "ClipsStackedTimelineFragment.observePosition.updateKeyframes"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x47854a2b

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_3f
    :try_start_e
    instance-of v0, v2, LX/0mds;

    if-eqz v0, :cond_48

    if-eqz v5, :cond_40

    iget-object v0, v1, LX/0K3Y;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_40
    instance-of v0, v2, LX/0JZ3;

    if-eqz v0, :cond_41

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A2D()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v1, v2}, LX/0YDY;->A01(LX/0K3Y;Ljava/lang/Object;)V

    goto :goto_15

    :cond_41
    instance-of v0, v2, LX/0JX4;

    if-nez v0, :cond_47

    instance-of v0, v2, LX/0JWH;

    if-nez v0, :cond_47

    instance-of v0, v2, LX/0JWI;

    if-nez v0, :cond_47

    instance-of v0, v2, LX/0JUr;

    if-nez v0, :cond_47

    instance-of v0, v2, LX/0JU8;

    if-nez v0, :cond_45

    instance-of v0, v2, LX/0JU5;

    if-nez v0, :cond_45

    instance-of v0, v2, LX/0JU7;

    if-nez v0, :cond_44

    instance-of v0, v2, LX/0JU6;

    if-nez v0, :cond_44

    instance-of v0, v2, LX/0JU9;

    if-eqz v0, :cond_43

    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    invoke-static {v0}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0mjK;->Ghg()V

    :cond_42
    invoke-static {v1, v2}, LX/0YDY;->A01(LX/0K3Y;Ljava/lang/Object;)V

    goto :goto_15

    :cond_43
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1, v2}, LX/0YDY;->A01(LX/0K3Y;Ljava/lang/Object;)V

    goto :goto_15

    :cond_45
    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    invoke-static {v0}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0mjK;->Ghg()V

    :cond_46
    invoke-static {v1, v2}, LX/0YDY;->A01(LX/0K3Y;Ljava/lang/Object;)V

    goto :goto_15

    :cond_47
    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A2B()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v1, v2}, LX/0YDY;->A01(LX/0K3Y;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_48
    :goto_15
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x56c6ad92

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x230208

    goto :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x36731a8c

    goto :goto_16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x2db36e7e

    goto :goto_16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x6acf468

    :goto_16
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_49
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_4a
    :goto_17
    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0xd5fc1fd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4b
    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0XHy;->A09()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_4c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x72c7b6f9

    goto/16 :goto_26

    :catchall_4
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x76cfe0d3

    goto :goto_18

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0xf2d1c7f

    :goto_18
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4d
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x39ad99e1

    goto/16 :goto_32

    :pswitch_9
    check-cast v0, LX/06kt;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    if-eqz v0, :cond_79

    iget v2, v0, LX/0DyN;->A07:I

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcY;

    iget-object v0, v1, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le v2, v0, :cond_79

    iget-boolean v0, v1, LX/0bcY;->A0R:Z

    if-eqz v0, :cond_79

    iput-boolean v4, v1, LX/0bcY;->A0R:Z

    iget-object v3, v1, LX/0bcY;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0bcY;->A0F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    check-cast v0, LX/0OT4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0XTn;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v2, -0x6c08dd02

    const-string v1, "ClipsTimelineBitmapGenerator.handleEvent"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4e
    :try_start_16
    instance-of v1, v0, LX/0LF1;

    if-eqz v1, :cond_57

    check-cast v0, LX/0LF1;

    iget-object v10, v0, LX/0LF1;->A02:LX/06nA;

    iget-object v12, v0, LX/0LF1;->A03:LX/10AB;

    iget-object v9, v0, LX/0LF1;->A01:LX/0FWh;

    iget-object v8, v0, LX/0LF1;->A00:LX/0O0S;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v1, 0x4ef0c2f8

    const-string v0, "ClipsTimelineBitmapGenerator.generateFirstFrame"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :cond_4f
    :try_start_17
    invoke-static {v9, v10}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_50

    const v1, -0x11e50b20

    const-string v0, "ClipsTimelineBitmapGenerator.findClosestFrameIndex"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_50
    :try_start_18
    iget-object v0, v9, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    iget-object v0, v11, LX/0XTn;->A01:LX/0mhq;

    invoke-interface {v0, v10}, LX/0mhq;->BqQ(LX/06nA;)I

    move-result v4

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v5, :cond_52

    iget-object v6, v9, LX/0FWh;->A05:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4}, LX/0221;->A0P(II)I

    move-result v1

    invoke-static {v0, v4}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v1, v0, :cond_51

    goto :goto_1a

    :cond_51
    move v2, v3

    goto :goto_19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_1a
    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x398c445

    goto :goto_1b

    :cond_52
    add-int/lit8 v2, v5, -0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x20b34996

    :goto_1b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_53
    iget-object v0, v10, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_54

    const/4 v14, 0x0

    goto :goto_1c

    :cond_54
    iget-object v1, v9, LX/0FWh;->A05:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    :goto_1c
    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    invoke-virtual {v0, v13, v14}, LX/0C7e;->A0l(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v12, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_55
    const/4 v15, 0x5

    new-instance v7, LX/0lCM;

    invoke-direct/range {v7 .. v15}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, LX/0M5u;->A00:LX/0M5u;

    invoke-static {v10, v11, v0, v7}, LX/0XTn;->A03(LX/06nA;LX/0XTn;LX/0OUQ;Lkotlin/jvm/functions/Function0;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_1d
    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x2430127e

    goto/16 :goto_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_7
    :try_start_1b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x17caa36b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_56
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    :try_start_1c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0xba22e8f

    goto/16 :goto_30

    :cond_57
    instance-of v1, v0, LX/0L9t;

    if-eqz v1, :cond_5d

    check-cast v0, LX/0L9t;

    iget-object v6, v0, LX/0L9t;->A00:LX/06nA;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_58

    const v1, 0x3bed3628

    const-string v0, "ClipsTimelineBitmapGenerator.removeFirstFrame"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :cond_58
    :try_start_1d
    invoke-virtual {v6}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_59
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x6b24c0a9

    goto/16 :goto_25
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :cond_59
    :try_start_1f
    iget-object v5, v11, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v5}, LX/0mgq;->GYC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0QwT;

    iget-object v1, v2, LX/0QwT;->A02:LX/0OUQ;

    sget-object v0, LX/0M5u;->A00:LX/0M5u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v2, LX/0QwT;->A01:LX/06nA;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_1e
    check-cast v3, LX/0QwT;

    if-eqz v3, :cond_5c

    invoke-interface {v5, v3}, LX/0mgq;->Fs2(LX/0QwT;)V

    goto :goto_1f

    :cond_5b
    const/4 v3, 0x0

    goto :goto_1e
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_5c
    :goto_1f
    :try_start_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x2a67d83b

    goto/16 :goto_25

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x62fe433f

    goto/16 :goto_30

    :cond_5d
    instance-of v1, v0, LX/0LDR;

    if-eqz v1, :cond_62

    check-cast v0, LX/0LDR;

    iget-object v12, v0, LX/0LDR;->A01:LX/06nA;

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v1, 0x1dc4c2c4

    const-string v0, "ClipsTimelineBitmapGenerator.processBitmapRetrieval"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5e
    if-eqz v12, :cond_61
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :try_start_21
    iget-object v2, v11, LX/0XTn;->A03:LX/0mgq;

    const/16 v1, 0x74

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mgq;->Fs9(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    invoke-static {v10, v12}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_20
    if-ge v2, v3, :cond_60

    iget-object v1, v10, LX/0FWh;->A05:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    invoke-virtual {v0, v13, v14}, LX/0C7e;->A0l(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v15, 0x7

    new-instance v9, LX/0opS;

    invoke-direct/range {v9 .. v15}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0M5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0M5r;->A00:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :try_start_23
    invoke-static {v12, v11, v1, v9}, LX/0XTn;->A03(LX/06nA;LX/0XTn;LX/0OUQ;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_60
    if-nez v4, :cond_61

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    iget-object v1, v0, LX/0C7e;->A07:LX/00kx;

    iget-object v0, v0, LX/0C7e;->A09:LX/0P2D;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catchall_a
    :try_start_24
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x115f069c

    goto/16 :goto_30

    :cond_61
    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x54e445bc

    goto/16 :goto_25

    :cond_62
    instance-of v1, v0, LX/0LE5;

    if-eqz v1, :cond_66

    check-cast v0, LX/0LE5;

    iget-object v9, v0, LX/0LE5;->A01:LX/06kp;

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_63

    const v1, 0x772ae21b

    const-string v0, "ClipsTimelineBitmapGenerator.warmFullThumbnailForTimeline"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :cond_63
    :try_start_25
    invoke-static {v9}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-virtual {v6}, LX/06nA;->A0A()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v1, v8, LX/0FWh;->A05:LX/10AB;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v6, LX/06nA;->A0r:LX/05jc;

    iget v4, v0, LX/05jc;->A08:I

    iget v3, v0, LX/05jc;->A05:I

    iget v2, v0, LX/05jc;->A07:I

    iget v1, v8, LX/0FWh;->A02:I

    iget v0, v8, LX/0FWh;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0SPD;->A00(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, v11, LX/0XTn;->A01:LX/0mhq;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v6, v5, v1, v0}, LX/0mhq;->GlX(LX/06nA;III)V

    goto :goto_22
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :cond_65
    :try_start_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x4e95b8ac    # 1.2559539E9f

    goto/16 :goto_25

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0x189cf64c

    goto/16 :goto_30

    :cond_66
    instance-of v1, v0, LX/0LI4;

    if-eqz v1, :cond_68

    check-cast v0, LX/0LI4;

    iget-object v10, v0, LX/0LI4;->A02:LX/06nA;

    iget v13, v0, LX/0LI4;->A00:I

    iget-object v12, v0, LX/0LI4;->A03:LX/10AB;

    iget-object v9, v0, LX/0LI4;->A01:LX/0FWh;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_67

    const v1, 0xa0cc400

    const-string v0, "ClipsTimelineBitmapGenerator.generateSingleFrame"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :cond_67
    :try_start_27
    new-instance v1, LX/0M5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0M5s;->A00:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :try_start_29
    const/4 v14, 0x2

    new-instance v8, LX/0lGl;

    invoke-direct/range {v8 .. v14}, LX/0lGl;-><init>(LX/0FWh;LX/06nA;LX/0XTn;LX/10AB;II)V

    invoke-static {v10, v11, v1, v8}, LX/0XTn;->A03(LX/06nA;LX/0XTn;LX/0OUQ;Lkotlin/jvm/functions/Function0;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :try_start_2a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x760bbda9

    goto/16 :goto_25

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, -0xf94f1b1

    goto/16 :goto_30

    :cond_68
    instance-of v1, v0, LX/0LI5;

    if-eqz v1, :cond_6a

    check-cast v0, LX/0LI5;

    iget-object v10, v0, LX/0LI5;->A02:LX/06nA;

    iget v13, v0, LX/0LI5;->A00:I

    iget-object v12, v0, LX/0LI5;->A03:LX/10AB;

    iget-object v9, v0, LX/0LI5;->A01:LX/0FWh;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_69

    const v1, -0x5d4cdc55

    const-string v0, "ClipsTimelineBitmapGenerator.loadFrameFromDisk"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :cond_69
    :try_start_2b
    const/4 v14, 0x3

    new-instance v8, LX/0lGl;

    invoke-direct/range {v8 .. v14}, LX/0lGl;-><init>(LX/0FWh;LX/06nA;LX/0XTn;LX/10AB;II)V

    new-instance v1, LX/0M5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0M5s;->A00:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :try_start_2c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    invoke-static {v10, v11, v1, v8}, LX/0XTn;->A03(LX/06nA;LX/0XTn;LX/0OUQ;Lkotlin/jvm/functions/Function0;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x4a1252e3

    goto/16 :goto_25

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x5a435b24

    goto/16 :goto_30

    :cond_6a
    instance-of v1, v0, LX/0LK1;

    if-eqz v1, :cond_6c

    const-string v1, "ClipsTimelineBitmapGenerator.handleEvent.ClearFrameTasksEvent"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x58ee4505

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :cond_6b
    :try_start_2f
    iget-object v2, v11, LX/0XTn;->A03:LX/0mgq;

    const/16 v1, 0x73

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mgq;->Fs9(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0XTn;->A01:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Esg()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :try_start_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x35d6364

    goto/16 :goto_25
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :catchall_e
    move-exception v1

    :try_start_31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x1a83675b

    goto/16 :goto_30

    :cond_6c
    instance-of v0, v0, LX/0LL6;

    if-eqz v0, :cond_89

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v1, -0x72c205fd

    const-string v0, "ClipsTimelineBitmapGenerator.clearPendingNonFirstFrameTasks"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :cond_6d
    :try_start_32
    iget-object v5, v11, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v5}, LX/0mgq;->GYC()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A02:LX/0OUQ;

    instance-of v0, v0, LX/0M5u;

    if-nez v0, :cond_6e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :try_start_33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x6bb13940

    goto :goto_25
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    :cond_70
    :try_start_34
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0owd;

    invoke-direct {v0, v2, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0mgq;->Fs9(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QwT;

    iget-object v3, v1, LX/0QwT;->A02:LX/0OUQ;

    instance-of v0, v3, LX/0M5s;

    if-eqz v0, :cond_71

    iget-object v0, v11, LX/0XTn;->A02:LX/0C7e;

    iget-object v2, v0, LX/0C7e;->A0A:Ljava/util/Map;

    iget-object v0, v1, LX/0QwT;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    check-cast v3, LX/0M5s;

    iget v0, v3, LX/0M5s;->A00:I

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_72
    invoke-interface {v5}, LX/0mgq;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v11, LX/0XTn;->A0G:LX/0QwT;

    if-nez v0, :cond_73

    iget-object v0, v11, LX/0XTn;->A01:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Arm()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :cond_73
    :try_start_35
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x7638fa78

    :goto_25
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    :cond_74
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x5afc32d

    :goto_26
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :pswitch_b
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKI;

    iget-object v2, v1, LX/0UKI;->A08:LX/0C4X;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    const/4 v15, 0x0

    iget-object v2, v3, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v2}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/09Uj;->A07(Ljava/util/List;)V

    iget-object v2, v3, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    iget-object v2, v3, LX/0XPj;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1316cf

    invoke-static {v5, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    instance-of v7, v4, LX/0JTF;

    if-nez v7, :cond_75

    instance-of v2, v4, LX/0JWI;

    if-eqz v2, :cond_78

    :cond_75
    iget-object v11, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v11}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v9

    if-eqz v9, :cond_78

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_88

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/04GU;

    iget-object v10, v6, LX/04GU;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    :goto_27
    check-cast v8, LX/04GU;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    if-eqz v8, :cond_84

    iget-object v6, v8, LX/04GU;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_7b

    iget-object v0, v9, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_77

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :cond_77
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7a

    iget-object v0, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_78
    :goto_28
    invoke-static {v1}, LX/0UKI;->A00(LX/0UKI;)V

    :cond_79
    return-void

    :cond_7a
    iget-object v0, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v11, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v4, v2}, LX/0XhI;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v3, v4}, LX/0XPj;->A0L(I)V

    goto :goto_28

    :cond_7b
    iget-object v0, v8, LX/04GU;->A01:LX/06kt;

    iget v10, v0, LX/06kt;->A00:I

    if-eqz v7, :cond_82

    move-object v0, v4

    check-cast v0, LX/0JTF;

    iget-object v14, v0, LX/0JTF;->A02:Ljava/lang/String;

    :goto_29
    iget-object v0, v8, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0GNG;->A0C:LX/0F5Z;

    if-eqz v0, :cond_81

    iget-object v15, v0, LX/0F5Z;->A03:Ljava/util/List;

    :goto_2a
    iget-object v9, v8, LX/04GU;->A08:Ljava/util/List;

    iget-object v12, v3, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_7f

    if-eqz v9, :cond_80

    invoke-static {v15, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    :goto_2b
    const/4 v9, 0x1

    :goto_2c
    invoke-static {v14, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    if-nez v9, :cond_7c

    const/4 v13, 0x0

    :cond_7c
    const/4 v0, 0x3

    if-ne v10, v0, :cond_83

    invoke-static {v12}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v11}, LX/0633;->A06(LX/0XhI;)I

    move-result v10

    invoke-static {v11}, LX/0678;->A08(LX/0XhI;)I

    move-result v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v10, v9}, LX/0XhI;->A0n(Ljava/lang/Integer;II)V

    invoke-virtual {v8}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0L1C;->A0A:Ljava/lang/String;

    :cond_7d
    if-eqz v13, :cond_83

    iget-object v0, v3, LX/0XPj;->A0E:LX/07mo;

    const/4 v14, 0x6

    new-instance v9, LX/0jik;

    move-object v12, v6

    move-object v13, v2

    move-object v11, v3

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v8}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0L1C;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_7e

    iget-object v5, v3, LX/0L1C;->A05:LX/0V0N;

    check-cast v4, LX/0JTF;

    iget v2, v4, LX/0JTF;->A01:I

    iget v0, v4, LX/0JTF;->A00:I

    new-instance v7, LX/0JTF;

    invoke-direct {v7, v2, v0, v6}, LX/0JTF;-><init>(IILjava/lang/String;)V

    :goto_2d
    check-cast v7, LX/0WzZ;

    iget-object v0, v5, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_28

    :cond_7e
    instance-of v0, v4, LX/0JWI;

    if-eqz v0, :cond_78

    iget-object v5, v3, LX/0L1C;->A05:LX/0V0N;

    check-cast v4, LX/0JWI;

    iget v3, v4, LX/0JWI;->A01:I

    iget v2, v4, LX/0JWI;->A00:I

    iget-object v8, v4, LX/0JWI;->A02:Ljava/lang/Float;

    iget-object v0, v4, LX/0JWI;->A04:Ljava/lang/String;

    new-instance v7, LX/0JWI;

    move v12, v2

    move-object v9, v6

    move-object v10, v0

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2d

    :cond_7f
    if-eqz v15, :cond_80

    if-eqz v9, :cond_80

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_2b

    :cond_80
    const/4 v9, 0x0

    goto :goto_2c

    :cond_81
    move-object v15, v2

    goto/16 :goto_2a

    :cond_82
    move-object v0, v4

    check-cast v0, LX/0JWI;

    iget-object v14, v0, LX/0JWI;->A05:Ljava/lang/String;

    goto/16 :goto_29

    :cond_83
    iget-object v6, v3, LX/0XPj;->A0E:LX/07mo;

    const/16 v4, 0xe

    new-instance v0, LX/0jax;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2f

    :cond_84
    iget-object v0, v9, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_85

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v6, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :goto_2e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_86

    instance-of v0, v4, LX/0JWI;

    if-eqz v0, :cond_86

    goto/16 :goto_28

    :cond_85
    move-object v6, v2

    goto :goto_2e

    :cond_86
    iget-object v6, v3, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v7, LX/0FTC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v6, v0}, LX/0DwP;->A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0L1C;->A0b(Ljava/lang/String;)V

    instance-of v0, v4, LX/0JWI;

    if-eqz v0, :cond_87

    iget-object v0, v3, LX/0L1C;->A05:LX/0V0N;

    check-cast v4, LX/0JWI;

    iget v10, v4, LX/0JWI;->A01:I

    iget v11, v4, LX/0JWI;->A00:I

    iget-object v7, v4, LX/0JWI;->A02:Ljava/lang/Float;

    iget-object v9, v4, LX/0JWI;->A04:Ljava/lang/String;

    new-instance v6, LX/0JWI;

    invoke-direct/range {v6 .. v11}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_87
    iget-object v6, v3, LX/0XPj;->A0E:LX/07mo;

    const/16 v4, 0xd

    new-instance v0, LX/0jax;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_2f
    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_28

    :cond_88
    move-object v8, v2

    goto/16 :goto_27

    :catchall_f
    :try_start_36
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x6205d14b

    goto :goto_30

    :cond_89
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_31

    :goto_30
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8a
    :goto_31
    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :catchall_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x4d11555c    # 1.5239315E8f

    :goto_32
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8b
    throw v1

    :pswitch_c
    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    goto :goto_33

    :pswitch_d
    check-cast v0, LX/0WzZ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    instance-of v1, v0, LX/0JYV;

    if-eqz v1, :cond_8c

    move-object v1, v0

    check-cast v1, LX/0JYV;

    iget-boolean v1, v1, LX/0JYV;->A01:Z

    if-nez v1, :cond_8d

    :cond_8c
    instance-of v0, v0, LX/0JYE;

    if-eqz v0, :cond_8e

    :cond_8d
    const/4 v2, 0x1

    :cond_8e
    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4eee4463    # 1.9987296E9f

    if-nez v2, :cond_9d

    const/16 v4, 0x8

    const v0, -0x1e364ebc

    goto/16 :goto_38

    :pswitch_e
    check-cast v0, LX/01mz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bdq;

    iget-object v1, v1, LX/0bdq;->A0A:LX/00ky;

    :goto_33
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v0, LX/0FXV;

    iget-object v1, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    return-void

    :pswitch_11
    check-cast v0, LX/0E5s;

    iget-object v6, v0, LX/0E5s;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKD;

    const/4 v10, 0x1

    const/4 v4, 0x0

    iget-object v1, v5, LX/0UKD;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eq v6, v2, :cond_99

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0E5s;->A01:Z

    iget-object v1, v5, LX/0UKD;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7, v3, v2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :goto_34
    iget-object v1, v5, LX/0UKD;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v1, :cond_8f

    const/4 v10, 0x0

    :cond_8f
    iget-boolean v2, v0, LX/0E5s;->A01:Z

    const/4 v8, 0x1

    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    check-cast v9, Landroid/view/View;

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v1

    if-eqz v10, :cond_98

    invoke-virtual {v7, v3, v1, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_35
    iget-object v2, v5, LX/0UKD;->A04:Landroid/view/View;

    const v1, 0x7f0b16ba

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v2, v5, LX/0UKD;->A00:Landroid/view/View;

    const v1, 0x7f070020

    if-eqz v9, :cond_90

    const v1, 0x7f070063

    :cond_90
    invoke-static {v2, v5, v6, v1}, LX/0UKD;->A00(Landroid/view/View;LX/0UKD;Ljava/lang/Integer;I)V

    iget-object v1, v5, LX/0UKD;->A0C:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v2, v5, v6, v1}, LX/0UKD;->A00(Landroid/view/View;LX/0UKD;Ljava/lang/Integer;I)V

    if-eqz v9, :cond_91

    const v1, 0x7f070036

    invoke-static {v9, v5, v6, v1}, LX/0UKD;->A00(Landroid/view/View;LX/0UKD;Ljava/lang/Integer;I)V

    :cond_91
    iget-object v6, v5, LX/0UKD;->A02:Landroid/view/View;

    if-eqz v6, :cond_93

    iget-boolean v1, v0, LX/0E5s;->A07:Z

    const/4 v2, 0x0

    if-nez v1, :cond_92

    const/4 v2, 0x4

    :cond_92
    const v1, -0x6c16d955

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_93
    iget-object v1, v5, LX/0UKD;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-eqz v1, :cond_94

    sget-object v2, LX/04hP;->A01:LX/04iX;

    iget-object v1, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-virtual {v1}, LX/04hP;->A00()LX/04f2;

    move-result-object v1

    if-eqz v1, :cond_94

    iget-object v1, v1, LX/04f2;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_94
    iget-object v1, v5, LX/0UKD;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-boolean v1, v0, LX/0E5s;->A03:Z

    const/4 v2, 0x0

    if-nez v1, :cond_95

    const/4 v2, 0x4

    :cond_95
    const v1, -0x3f165dab

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0UKD;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-boolean v1, v0, LX/0E5s;->A05:Z

    const/4 v2, 0x0

    if-nez v1, :cond_96

    const/4 v2, 0x4

    :cond_96
    const v1, 0x28ef310f

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0UKD;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-boolean v1, v0, LX/0E5s;->A04:Z

    const/4 v2, 0x0

    if-nez v1, :cond_97

    const/4 v2, 0x4

    :cond_97
    const v1, 0x6bea52f5

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0UKD;->A07:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, -0x6c5db568

    invoke-static {v2, v1, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_36

    :cond_98
    invoke-static {v3, v1, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_35

    :cond_99
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, v5, LX/0UKD;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_34

    :cond_9a
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v1, v5, LX/0UKD;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v1, -0x40b531a3

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_9b
    iget-object v1, v5, LX/0UKD;->A01:Landroid/view/View;

    iget-boolean v2, v0, LX/0E5s;->A06:Z

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_9e

    invoke-virtual {v7, v3, v1, v8}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_37
    iget-object v1, v5, LX/0UKD;->A03:Landroid/view/View;

    iget-boolean v0, v0, LX/0E5s;->A02:Z

    if-nez v0, :cond_9c

    const/4 v4, 0x4

    :cond_9c
    const v0, -0x20f08c14

    :cond_9d
    :goto_38
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_9e
    invoke-static {v3, v1, v8}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_37

    :pswitch_12
    check-cast v0, LX/0OTU;

    instance-of v1, v0, LX/0M1r;

    if-nez v1, :cond_a9

    instance-of v1, v0, LX/0M1o;

    if-nez v1, :cond_a9

    instance-of v1, v0, LX/0M1X;

    if-eqz v1, :cond_a7

    check-cast v0, LX/0M1X;

    iget-object v4, v0, LX/0M1X;->A01:Ljava/util/List;

    iget-object v9, v0, LX/0M1X;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0M1X;->A00:LX/0R6Z;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    if-nez v2, :cond_9f

    iget-object v0, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8J;

    invoke-virtual {v0}, LX/0I8J;->A3Y()V

    return-void

    :cond_9f
    iget-object v6, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I8J;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0I8J;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a6

    const v0, -0x7e0af12b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_a0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0I8J;->A06(LX/0I8J;Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_a1

    :cond_a0
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_a1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-static {v9, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_a2

    iget v3, v0, LX/0R6Z;->A00:I

    :goto_39
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    instance-of v0, v6, LX/0M09;

    if-eqz v0, :cond_a3

    move-object v0, v6

    check-cast v0, LX/0M09;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133e38

    iget-object v0, v0, LX/0M09;->A04:Ljava/lang/String;

    if-nez v0, :cond_aa

    const-string v0, "broadcaster"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a2
    const/4 v3, 0x0

    goto :goto_39

    :cond_a3
    iget-boolean v0, v6, LX/0I8J;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_a4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e3f

    :goto_3a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "QUESTION_SHEET_DESCRIPTION_TITLE"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v10, v2}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_a4
    iget-boolean v0, v6, LX/0I8J;->A05:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_a5

    const v0, 0x7f133e36

    goto :goto_3a

    :cond_a5
    const v0, 0x7f133e39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e37

    goto :goto_3a

    :cond_a6
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a7
    instance-of v0, v0, LX/0M1p;

    if-eqz v0, :cond_a8

    iget-object v6, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWD;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3b

    :cond_a8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a9
    iget-object v6, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWD;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3d

    :cond_aa
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUESTION_SHEET_DESCRIPTION_TITLE"

    new-instance v2, LX/05Iz;

    invoke-direct {v2, v0, v8, v1}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "QUESTION_SHEET_INPUT_KEY"

    new-instance v1, LX/0bGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bGp;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0mCc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3c
    invoke-static {v11, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v9, v3}, LX/0I8J;->A06(LX/0I8J;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-nez v13, :cond_ab

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ANSWERED_SECTION_TITLE"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v2, v8}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v4, v7}, LX/0I8J;->A06(LX/0I8J;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_ab
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3d
    invoke-virtual {v6, v5, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_13
    iget-object v0, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdi;

    invoke-static {v0}, LX/0cdi;->A02(LX/0cdi;)V

    return-void

    :pswitch_14
    iget-object v0, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdi;

    invoke-static {v0}, LX/0cdi;->A03(LX/0cdi;)V

    return-void

    :pswitch_15
    iget-object v2, v3, LX/0YDY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdu;

    iget-object v0, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget-object v0, v2, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
