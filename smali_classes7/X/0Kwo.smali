.class public final LX/0Kwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kwo;->$t:I

    iput-object p1, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Kwo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v2, LX/08DG;

    if-eqz p1, :cond_1f

    invoke-static {v2}, LX/08DG;->A01(LX/08DG;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/08DG;->A0C:LX/07qf;

    new-instance v1, LX/053k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/053k;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GqP;->A02:LX/0BAr;

    iget-object v0, v0, LX/0BAr;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0GqP;->A01(LX/0DyN;LX/0GqP;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GqP;

    iget-object v0, v2, LX/0GqP;->A02:LX/0BAr;

    iget-object v1, v0, LX/0BAr;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0DyN;->A1S:Z

    invoke-static {v0, v2}, LX/0GqP;->A01(LX/0DyN;LX/0GqP;)V

    :cond_1
    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0DpO;->A1J:Z

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/04I1;

    iget-object v5, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05ES;

    iget-object v1, p1, LX/04I1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/05E2;->A00:LX/0DeK;

    if-nez v4, :cond_2

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0DeK;->A09:LX/09Sg;

    iget-object v2, v3, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x77aa5505

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0x42

    new-instance v1, LX/0EdL;

    invoke-direct {v1, v4, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-static {v5}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p1, LX/04I1;->A01:Z

    iget-object v0, v0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0DeK;->A09:LX/09Sg;

    iget-object v0, v0, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_6
    invoke-static {v5}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0DeK;->A02()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vmp;

    iget-object v0, v3, LX/0Vmp;->A03:LX/05ES;

    if-eqz v0, :cond_0

    sget-object v1, LX/0CuQ;->A00:LX/0CuQ;

    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0CvL;->A00:LX/0CvL;

    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, LX/05ES;->A3V(Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Vmp;->A03:LX/05ES;

    iget-object v0, v3, LX/0Vmp;->A02:LX/02KV;

    :goto_1
    iget-object v1, v0, LX/02KV;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CvL;

    if-eqz v0, :cond_0

    sget-object v0, LX/0CvM;->A00:LX/0CvM;

    goto/16 :goto_4

    :cond_8
    sget-object v1, LX/0CvM;->A00:LX/0CvM;

    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/0CuQ;->A00:LX/0CuQ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v0, v2}, LX/05ES;->A3V(Z)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0CvL;->A00:LX/0CvL;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    invoke-virtual {v2, v1}, LX/05ES;->A3V(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_c
    iget-object v0, v2, LX/05ES;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KV;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0CvM;->A00:LX/0CvM;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    invoke-virtual {v0, v1}, LX/05ES;->A3V(Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Lsu;

    iget-object v4, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Rw;

    instance-of v0, p1, LX/0Jtq;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x412d35aa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/053k;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v2

    check-cast p1, LX/053k;

    iget-object v1, p1, LX/053k;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, v2, LX/08DG;->A01:I

    iput v3, v2, LX/08DG;->A00:I

    iget-object v6, v2, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    mul-int/lit8 v8, v3, 0x3

    const/4 v5, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0FbM;

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v2, v0}, LX/0FbM;->A05(Lcom/instagram/common/gallery/Medium;LX/0MaM;I)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/053l;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0b2ecb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_11
    const v0, 0x7f0b2eca

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_12

    move-object v0, p1

    check-cast v0, LX/053l;

    iget-object v0, v0, LX/053l;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    const v0, 0x7f0b2ec8

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/053l;

    iget-object v1, v0, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_13

    const v0, 0x57edecfe

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v4, LX/07Rw;->A03:LX/0Q1z;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    iget v0, v0, LX/0N9h;->A08:I

    if-eqz v2, :cond_14

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    :goto_2
    const v0, 0x7f0b2ec9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgButton;

    if-eqz v5, :cond_15

    new-instance v0, LX/0Klo;

    invoke-direct {v0, v5, v2}, LX/0Klo;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgButton;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f132741

    if-eqz v1, :cond_16

    const v0, 0x7f132742

    :cond_16
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v1, p1, v4}, LX/0Ecu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    if-eqz v6, :cond_18

    const/16 v1, 0xa

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v1, p1, v3, v4}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    const v0, 0x7f0b2ec7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07Rw;->A04:LX/04vo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/04vo;->destroy()V

    :cond_19
    new-instance v2, LX/0JBA;

    invoke-direct {v2, v1, v4}, LX/0JBA;-><init>(Landroid/view/View;LX/07Rw;)V

    const/4 v1, 0x0

    new-instance v0, LX/04vo;

    invoke-direct {v0, v5, v2, v1}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    iput-object v0, v4, LX/07Rw;->A04:LX/04vo;

    const/16 v1, 0x16

    new-instance v0, LX/0EfP;

    invoke-direct {v0, v4, v1}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x17

    invoke-static {v3, v4, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    goto/16 :goto_0

    :cond_1a
    if-eqz v2, :cond_14

    const v0, -0x4426e3c7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Rw;

    instance-of v0, p1, LX/0Cdc;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b2ec7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    int-to-float v1, v1

    if-eqz v0, :cond_1b

    neg-float v1, v1

    :cond_1b
    const v0, -0x1ba352f4

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0xd0e0f0e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x7246aead

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0CyP;->A0B(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    const/16 v0, 0x21

    :goto_3
    invoke-static {v1, v4, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, LX/0Cde;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x7f0b2ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    int-to-float v0, v2

    if-eqz v1, :cond_1d

    neg-float v0, v0

    :cond_1d
    invoke-static {v3}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0CyP;->A0B(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    const/16 v0, 0x22

    goto :goto_3

    :cond_1e
    invoke-static {v4}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08DG;->A0F:Z

    iget-object v1, v1, LX/08DG;->A0C:LX/07qf;

    sget-object v0, LX/0Jtq;->A00:LX/0Jtq;

    :goto_4
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0DQ0;

    invoke-virtual {p1}, LX/0DQ0;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Kwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rw;

    invoke-static {v0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v2

    invoke-virtual {p1}, LX/0DQ0;->A01()LX/0oab;

    move-result-object v1

    iget-object v0, v2, LX/08DG;->A04:LX/0oab;

    iput-object v1, v2, LX/08DG;->A04:LX/0oab;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08DG;->A01(LX/08DG;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/08DG;->A0j(ZZ)V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
