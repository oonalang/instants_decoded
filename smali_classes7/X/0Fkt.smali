.class public final LX/0Fkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fkt;->$t:I

    iput-object p1, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CsF;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Fkt;

    invoke-direct {v0, p1, p2}, LX/0Fkt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0CsF;->A01(LX/0kxl;)V

    return-void
.end method


# virtual methods
.method public final EYX(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, LX/0Fkt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p1, :cond_0

    :pswitch_1
    iget-object v3, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ZZ;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v3, v1, LX/07ZZ;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v3, LX/01SU;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_3

    iget v0, v3, LX/01SU;->A09:I

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v2, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, v3, LX/01SU;->A01:Landroid/graphics/Paint;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-eqz p1, :cond_1

    new-instance v0, LX/0986;

    invoke-direct {v0, p1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00:LX/0N75;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Fkt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_2

    new-instance v0, LX/0986;

    invoke-direct {v0, p1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
