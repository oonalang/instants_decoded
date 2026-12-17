.class public final LX/0Lnr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0R65;LX/0F5R;LX/046U;LX/098Z;FI)V
    .locals 1

    iput p8, p0, LX/0Lnr;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0Lnr;->A00:F

    iput-object p6, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Lnr;->A00:F

    iput-object p2, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Lnr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0Lnr;->A00:F

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v2, p0, LX/0Lnr;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, -0x3d61e116

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x724775ae

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Dgz;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0Dgz;->A09:Z

    iget-object v6, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0bdq;

    iget-object v0, v6, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0Dgz;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nEu;

    iget-object v11, v4, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v11, :cond_4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v10

    iget v8, p0, LX/0Lnr;->A00:F

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v10, v8, v8, v7, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v11, v10}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_0
    iput v8, v9, LX/0Dgz;->A00:F

    iget-object v2, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    check-cast v2, LX/028G;

    iget v1, v6, LX/0bdq;->A0z:I

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/04J8;->A02:I

    invoke-virtual {v2, v0}, LX/028G;->A0k(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/028G;->A01(LX/0pge;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    :cond_1
    invoke-virtual {v6, v1}, LX/0bdq;->A04(I)V

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/04J8;->A02:I

    invoke-virtual {v2, v0}, LX/028G;->A0k(I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0bdq;->GFj(II)V

    :cond_2
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v5, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v5, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    iget v8, p0, LX/0Lnr;->A00:F

    const v0, -0x5397f02

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    const v0, 0x5bba7940

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto :goto_0

    :cond_5
    check-cast v6, LX/043Q;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    check-cast v8, LX/046U;

    iget-object v5, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v3, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v10, p0, LX/0Lnr;->A00:F

    iget-object v4, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v9, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    check-cast v9, LX/098Z;

    iget-object v7, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v11, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v11, v2

    invoke-static/range {v3 .. v11}, LX/0MqV;->A02(LX/0J5G;LX/0J5G;LX/0R65;LX/043Q;LX/0F5R;LX/046U;LX/098Z;FF)V

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v2, v0

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v2, p0, LX/0Lnr;->A00:F

    invoke-static {v3, v2}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    :cond_7
    iget-object v0, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v3, v0}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0LZX;->A03:LX/0LZX;

    :goto_2
    iget-object v0, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    check-cast v6, LX/043Q;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0Lnr;->A00:F

    iget-object v0, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float v2, v3, v0

    iget-object v0, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-interface {v6, v2}, LX/043Q;->GRF(F)V

    iget-object v0, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-interface {v6, v3}, LX/043Q;->GRG(F)V

    iget-object v2, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    goto :goto_3

    :cond_b
    check-cast v6, LX/043Q;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Lnr;->A01:Ljava/lang/Object;

    check-cast v8, LX/046U;

    iget-object v5, p0, LX/0Lnr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v3, p0, LX/0Lnr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v10, p0, LX/0Lnr;->A00:F

    iget-object v4, p0, LX/0Lnr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v9, p0, LX/0Lnr;->A06:Ljava/lang/Object;

    check-cast v9, LX/098Z;

    iget-object v7, p0, LX/0Lnr;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    iget v11, v9, LX/098Z;->A00:F

    invoke-static/range {v3 .. v11}, LX/0MqV;->A02(LX/0J5G;LX/0J5G;LX/0R65;LX/043Q;LX/0F5R;LX/046U;LX/098Z;FF)V

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v2

    :goto_3
    invoke-interface {v6, v2}, LX/043Q;->G4F(F)V

    goto/16 :goto_1
.end method
