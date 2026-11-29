.class public final LX/0Sjz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3834456
    iput p1, p0, LX/0Sjz;->$t:I

    .line 3834457
    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0lrj;I)V
    .locals 1

    .line 3834464
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    .line 3834465
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834466
    :cond_0
    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0NND;LX/0TfJ;I)V
    .locals 1

    .line 3834467
    iput p3, p0, LX/0Sjz;->$t:I

    if-eqz p3, :cond_0

    .line 3834468
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834469
    :cond_0
    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Xyn;LX/0Xyn;I)V
    .locals 1

    .line 3834458
    iput p3, p0, LX/0Sjz;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    .line 3834459
    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834460
    :cond_0
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3834473
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 3834474
    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834475
    :cond_0
    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0gak;LX/06kh;I)V
    .locals 1

    .line 3834461
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    .line 3834462
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834463
    :cond_0
    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0gak;LX/0gak;I)V
    .locals 1

    .line 3834479
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    .line 3834480
    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834481
    :cond_0
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0lrj;I)V
    .locals 1

    .line 3834476
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    .line 3834477
    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834478
    :cond_0
    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3834482
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    .line 3834483
    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834484
    :cond_0
    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3834470
    iput p3, p0, LX/0Sjz;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    .line 3834471
    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 3834472
    :cond_0
    iput-object p2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;
    .locals 1

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, p3, p1, p2}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sjz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v4, v0, LX/0GOq;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GD1;

    iget-object v0, v0, LX/0GD1;->A01:LX/0GGW;

    iget-object v6, v0, LX/0GGW;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_11

    :pswitch_2
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0EtI;

    iget-wide v3, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v1

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    :goto_1
    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_4
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0CN7;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v3, v4}, LX/0CN7;->ERg(J)J

    move-result-wide v2

    goto/16 :goto_10

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ct;

    iget-object v0, v1, LX/06Ct;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    iget-object v0, v1, LX/06Ct;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v1, LX/06Ct;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GIq(F)V

    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, LX/0125;->A02(I)F

    move-result v1

    invoke-static {v6}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/024Q;->A00(F)J

    move-result-wide v0

    goto/16 :goto_14

    :cond_3
    sget-wide v0, LX/0EtD;->A01:J

    goto/16 :goto_14

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    iput v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    const v0, 0x5ef62fee

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/083M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/026G;

    iget-object v3, v0, LX/026G;->A07:LX/0XAi;

    iget-object v2, v0, LX/026G;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p1, LX/083M;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0XAi;->FGn(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget-object v0, LX/0AJF;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, p1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_4
    iget-object v9, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v6, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_13

    :pswitch_e
    check-cast p1, LX/0EtI;

    iget-wide v1, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v2

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-le v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x16

    if-eqz v2, :cond_5

    const/16 v0, 0x15

    :cond_5
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/09fQ;

    iget-object v0, v6, LX/09fQ;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->GIq(F)V

    iget-object v0, v6, LX/09fQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Hp;->A05:LX/05Hp;

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    invoke-interface {v5, v2}, LX/0BVD;->Gf1(F)V

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->Gf2(F)V

    invoke-interface {v5, v4}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v4}, LX/0BVD;->GbK(F)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/09fQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Hp;->A03:LX/05Hp;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/09fQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/09fQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v6, LX/09fQ;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/09fQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCT;

    iget-object v0, v0, LX/0HCT;->A01:LX/0NIy;

    iget-object v2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hmg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NIy;->A00(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Hmg;->A02:LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    :goto_4
    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0EtI;

    iget-wide v4, p1, LX/0EtI;->A00:J

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v2

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x1d

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v4, v5, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0EsC;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0EsC;->AaY(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/092R;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_d

    :pswitch_15
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    iget-object v2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    goto/16 :goto_8

    :pswitch_17
    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    const/high16 v1, 0x40400000    # 3.0f

    if-lez v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, LX/0Xyn;->GOt(F)V

    iget-object v9, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :pswitch_18
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_e

    :pswitch_19
    check-cast p1, LX/0EtI;

    iget-wide v2, p1, LX/0EtI;->A00:J

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v2, v3}, LX/0EtI;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yH;

    iput-wide v2, v0, LX/03yH;->A00:J

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LNu;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XtM;

    invoke-interface {v0}, LX/0XtM;->BkA()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v4, v0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v6, LX/0LNu;->A00:LX/0Xyn;

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v4

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_c

    invoke-static {v3, v4, v5}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_c
    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v8

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v2

    shr-long v0, v2, v0

    long-to-int v7, v0

    int-to-float v0, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v8, v0

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v4, v0

    invoke-static {v8, v4}, LX/012O;->A06(FF)J

    move-result-wide v2

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NIi;

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v1, LX/0NIi;->A0G:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    sub-float/2addr v2, v4

    const v0, 0x58ac65c8

    :goto_5
    invoke-static {v3, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, LX/0NIi;->A05:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v2, v0

    const v0, -0x7242ffa6

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x61f34d4b

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v4, v0

    const v0, 0x3f451eb8    # 0.77f

    invoke-static {v4, v0}, LX/0117;->A02(FF)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, -0x57f208fd

    goto :goto_5

    :pswitch_1d
    check-cast p1, LX/094Q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D7a;

    invoke-static {p1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    iget-object v2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LNQ;

    invoke-static {p1}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    iget-object v0, v2, LX/0LNQ;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v3, LX/0D7a;->A01:LX/0cmA;

    invoke-virtual {v0}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v1

    iget v0, v0, LX/0cmA;->A00:I

    aget-object v0, v1, v0

    iget v4, v0, LX/0cNr;->A00:F

    invoke-static {p1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v2, LX/0LNQ;->A00:LX/0Xyn;

    :goto_6
    invoke-interface {v0, v4}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0BVD;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    goto/16 :goto_8

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pr1;

    iget-object v1, v2, LX/0Pr1;->A00:LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v1, v2, LX/0Pr1;->A03:LX/0Lwz;

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Byd;

    invoke-virtual {v0}, LX/0Byd;->A00()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Lwz;->FZn(LX/0MBA;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0EtI;

    iget-wide v4, p1, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ody;

    invoke-static {v3}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v7

    iget-object v2, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0ody;->A04(Lcom/instagram/common/session/UserSession;LX/0ody;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06da;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/03SW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v9, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    new-instance v1, LX/0IFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0IFU;->A00:I

    iput-object p1, v1, LX/0IFU;->A01:LX/03SW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :pswitch_23
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v5, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/011T;->A04(II)J

    move-result-wide v2

    sget-wide v0, LX/0AIJ;->A00:J

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_24
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/045y;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BVD;->Gey(J)V

    iget v0, v4, LX/045y;->A03:F

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    iget v0, v4, LX/045y;->A04:F

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    iget v0, v4, LX/045y;->A02:F

    invoke-interface {p1, v0}, LX/0BVD;->Gb8(F)V

    iget v1, v4, LX/045y;->A00:F

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0BVD;->Gf1(F)V

    iget v1, v4, LX/045y;->A01:F

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_8
    invoke-interface {p1, v1}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, LX/0EtI;

    iget-wide v4, p1, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0Xyn;->GOt(F)V

    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v3

    goto/16 :goto_12

    :pswitch_27
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v4

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v2

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_e

    invoke-static {v1, v4, v5}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_e
    iget-object v9, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p1, LX/0ODT;->A02:J

    const/16 v8, 0x20

    shr-long v4, v2, v8

    long-to-int v1, v4

    long-to-int v0, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v4

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v4, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v6, v2, v3}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v9, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-wide v5, p1, LX/0ODT;->A02:J

    shr-long v0, v5, v8

    long-to-int v7, v0

    iget-wide v3, p1, LX/0ODT;->A00:J

    shr-long v0, v3, v8

    long-to-int v2, v0

    sub-int/2addr v2, v7

    long-to-int v1, v5

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/011T;->A03(II)J

    move-result-wide v2

    :cond_f
    new-instance v1, LX/0EtI;

    invoke-direct {v1, v2, v3}, LX/0EtI;-><init>(J)V

    goto :goto_a

    :pswitch_29
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    :goto_a
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O4F;

    iget-object v1, v0, LX/0O4F;->A01:LX/0mCo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0mCo;->A05(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    :goto_b
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    goto :goto_b

    :pswitch_2d
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    :goto_c
    neg-float v2, v0

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    goto :goto_c

    :pswitch_2e
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-virtual {v0}, LX/030V;->A02()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v2

    iget-object v1, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KWi;

    iget-object v0, v1, LX/0KWi;->A00:LX/0EUs;

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    iput-object v0, v1, LX/0KWi;->A00:LX/0EUs;

    goto/16 :goto_0

    :cond_12
    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_d
    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_2f
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCK;

    invoke-virtual {v0, v2, v3}, LX/0MCK;->A03(J)V

    :goto_e
    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    goto :goto_f

    :pswitch_30
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hpw;

    invoke-virtual {v0, v2, v3}, LX/0Hpw;->A00(J)V

    iget-object v6, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :goto_10
    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    :goto_11
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_31
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v4, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    sget-wide v0, LX/0NZq;->A00:J

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0Xyn;->GOt(F)V

    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_13

    :pswitch_32
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v1}, LX/0lrj;->FxR(I)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget v0, LX/0Nj6;->A02:F

    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    :cond_13
    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-wide v0, p1, LX/0ODT;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/0ODT;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    iget-object v6, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xyn;

    :goto_12
    int-to-float v1, v3

    goto :goto_13

    :pswitch_35
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x2460991b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LDw;

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    sget-object v0, LX/0NEx;->A02:Ljava/util/List;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_1

    iget-object v6, v2, LX/0LDw;->A01:LX/0Xyn;

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v3

    div-float/2addr v5, v1

    iget-object v2, v2, LX/0LDw;->A00:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v4, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    :cond_14
    :goto_13
    invoke-interface {v6, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_0

    :pswitch_37
    check-cast p1, LX/0BVD;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MC3;

    iget-object v0, v0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    move-object v0, p1

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1, v1}, LX/0Ndp;->A00(LX/0BVD;F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {p1, v1}, LX/0Ndp;->A01(LX/0BVD;F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    add-float/2addr v3, v2

    div-float/2addr v3, v2

    invoke-static {v3}, LX/024Q;->A00(F)J

    move-result-wide v0

    :goto_14
    invoke-interface {p1, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MC3;

    invoke-virtual {v0}, LX/0MC3;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast p1, LX/0EtI;

    iget-wide v1, p1, LX/0EtI;->A00:J

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfJ;

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v1

    iget-object v0, v0, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NND;

    iget-object v0, v0, LX/0NND;->A00:LX/0NGm;

    iput v1, v0, LX/0NGm;->A00:I

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D7a;

    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0C7V;

    invoke-direct {v3, v0, v1, v2}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    const/16 v0, 0x10

    goto :goto_16

    :pswitch_3b
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0Nt8;

    invoke-direct {v2, v1, v0}, LX/0Nt8;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0xf

    :goto_16
    new-instance v1, LX/0OCb;

    invoke-direct {v1, v0, v3, v2}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3c
    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    const/16 v0, 0x1d

    goto :goto_17

    :pswitch_3d
    iget-object v1, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04T3;

    iget v0, v0, LX/04T3;->A00:F

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    const/4 v0, 0x6

    :goto_17
    new-instance v1, LX/0OBm;

    invoke-direct {v1, v0}, LX/0OBm;-><init>(I)V

    return-object v1

    :pswitch_3e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NND;

    iget-object v4, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v3

    sub-float v2, v3, v1

    iget-object v0, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_3e
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3d
        :pswitch_2b
        :pswitch_2a
        :pswitch_27
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_28
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3b
        :pswitch_4
        :pswitch_3
        :pswitch_3a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
