.class public final LX/0vAE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAE;->$t:I

    iput-object p1, p0, LX/0vAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAE;

    invoke-direct {v1, p0, p1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vAE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSv;

    iget-object v2, v3, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v0}, LX/0FSv;->A00(LX/0FSv;ZZ)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, v3, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/0FSv;->A01:LX/0FIb;

    iput-boolean v0, v3, LX/0FSv;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v2, LX/0BXF;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0BXF;->A03:Landroid/content/Context;

    iput v4, v2, LX/0BXF;->A01:I

    iput v0, v2, LX/0BXF;->A02:I

    const v1, 0x3f8ccccd    # 1.1f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, v2, LX/0BXF;->A05:Landroid/view/animation/OvershootInterpolator;

    const/16 v1, 0x10

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v2, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0BXF;->A08:LX/14ze;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0BXF;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BXF;->A0B:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134d92

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BXF;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BXF;->A00(LX/0BXF;Ljava/lang/CharSequence;)LX/01O6;

    move-result-object v0

    iput-object v0, v2, LX/0BXF;->A06:LX/01O6;

    const/4 v1, 0x0

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v2, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0BXF;->A09:LX/14ze;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0BXF;->A04:Landroid/graphics/RectF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget-object v3, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0BxC;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0BxC;->A02:LX/14ze;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0BxC;->A01:Landroid/graphics/RectF;

    iput-object v3, v2, LX/0BxC;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v3, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0Nf9;->A0B(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f06004c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v4

    :pswitch_4
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BX7;

    iget-object v0, v2, LX/0BX7;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0BX7;->A0B:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, LX/0BX7;->A0E:LX/0ING;

    iget-object v0, v1, LX/0ING;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0ING;->A03:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_1

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v1, v0, LX/0NYq;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0NYq;->A05:LX/0CPZ;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0QMH;->A00(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v1, v0, LX/0NYq;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0NYq;->A05:LX/0CPZ;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0QMH;->A01(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v2, v0, LX/0NYq;->A07:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f0826ab

    invoke-static {v2, v1, v0}, LX/0QIt;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v2, v0, LX/0NYq;->A07:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f080478

    invoke-static {v2, v1, v0}, LX/0QIt;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YEE;

    iget-object v1, v0, LX/0YEE;->A0C:Landroid/content/Context;

    const v0, 0x7f082e60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v6, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YEE;

    iget-object v5, v6, LX/0YEE;->A0C:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0C2E;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06003a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f070078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/01O6;

    invoke-direct {v1, v5, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, LX/0C2E;->A00:LX/01O6;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v3}, LX/01O6;->A15(I)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/01O6;->A10(F)V

    invoke-static {v5, v1}, LX/0jko;->A00(Landroid/content/Context;LX/01O6;)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v0}, LX/01O6;->A0z(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v4, LX/0C2E;->A00:LX/01O6;

    invoke-virtual {v0, v1}, LX/01O6;->A15(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YEE;

    iget-object v1, v2, LX/0YEE;->A0C:Landroid/content/Context;

    const v0, 0x7f082ece

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YEE;

    iget-object v6, v5, LX/0YEE;->A0C:Landroid/content/Context;

    new-instance v2, LX/0C2H;

    invoke-direct {v2, v6}, LX/0C2H;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v4, v5, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070047

    :cond_5
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2H;->A02(I)V

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700b5

    :cond_6
    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0C2H;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    :goto_2
    const v1, 0x7f07007a

    :cond_7
    invoke-static {v3, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v1, v3

    iput v0, v2, LX/0C2H;->A01:F

    iput v1, v2, LX/0C2H;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v6}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v0

    iget-object v1, v2, LX/0C2H;->A0V:LX/0C16;

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, v1, LX/0C16;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez v4, :cond_8

    iget-object v1, v5, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v1}, LX/0Hjn;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Hjn;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C2H;->A0C:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2

    :cond_9
    iget-object v0, v5, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A05()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070009

    if-nez v0, :cond_7

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A05()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700b6

    if-eqz v0, :cond_6

    const v1, 0x7f070011

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A05()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070210

    if-eqz v0, :cond_5

    const v1, 0x7f070011

    goto/16 :goto_0

    :cond_c
    return-object v2

    :pswitch_d
    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v1, v0, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAd;

    iget-object v0, v0, LX/0pAd;->A03:LX/0bZJ;

    iget-object v1, v0, LX/0bZJ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAd;

    iget-object v0, v0, LX/0pAd;->A03:LX/0bZJ;

    iget-object v1, v0, LX/0bZJ;->A00:Landroid/content/Context;

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAd;

    iget-object v0, v0, LX/0pAd;->A03:LX/0bZJ;

    iget-object v1, v0, LX/0bZJ;->A00:Landroid/content/Context;

    const v0, 0x7f04081e

    invoke-static {v1, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jiw;

    iget-object v4, v0, LX/0Jiw;->A03:LX/0Rco;

    iget-object v0, v0, LX/0Jiw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f45

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0ZlF;->A0D:LX/0ZlF;

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0Jch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0Jch;->A00:I

    iput-object v1, v0, LX/0Jch;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Jch;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v1}, LX/0Rco;->EcB(LX/0Jch;LX/0Rhm;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVP;

    iget-object v0, v1, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f082786

    iget-object v0, v1, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04078a

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVP;

    iget-object v0, v0, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f082786

    const v0, 0x7f0600b3

    invoke-static {v2, v1, v0}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cVP;

    iget-object v0, v4, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f082775

    iget-object v0, v4, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0406cc

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v4, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVP;

    iget-object v0, v1, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f082668

    iget-object v0, v1, LX/0cVP;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04078a

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13496d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13496e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134970

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134971

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blh;

    iget-object v0, v0, LX/0blh;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134972

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
