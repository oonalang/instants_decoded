.class public final LX/0OgN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p5, p0, LX/0OgN;->$t:I

    iput-object p2, p0, LX/0OgN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OgN;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0OgN;->A00:F

    iput p4, p0, LX/0OgN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OgN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TgQ;

    iget v2, p0, LX/0OgN;->A00:F

    iget-object v1, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TAc;

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0LQk;->A03(LX/14az;LX/0TAc;LX/0TgQ;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v3, LX/03Oz;

    iget v2, p0, LX/0OgN;->A00:F

    iget-object v1, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BDd;

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0LSH;->A02(LX/14az;LX/03Oz;LX/0BDd;FI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/0OgN;->A00:F

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0S0F;->A00(Landroid/content/Context;LX/14az;LX/0C8P;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0OgN;->A00:F

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0EwT;->A00(LX/14az;LX/0C8P;Lcom/instagram/common/session/UserSession;FI)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    iget-object v2, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G1K;

    iget v1, p0, LX/0OgN;->A00:F

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0LNK;->A00(LX/0F95;LX/14az;LX/0G1K;FI)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/widget/RemoteViews;

    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0b253d

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b2546

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b2536

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v4, p0, LX/0OgN;->A01:I

    iget-object v3, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v1, p0, LX/0OgN;->A00:F

    const v0, 0x7f07001c

    invoke-static {v3, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v6

    const/4 v0, 0x1

    if-ge v6, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f081495

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_1

    const v0, 0x7f0b2547

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    const v2, 0x7f0b2547

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4, v5}, LX/0VOL;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0OgN;->A00:F

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MDK;->A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, p0, LX/0OgN;->A00:F

    iget-object v1, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0GnG;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KJt;

    iget-object v2, p0, LX/0OgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C5P;

    iget v1, p0, LX/0OgN;->A00:F

    iget v0, p0, LX/0OgN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0Rf0;->A02(LX/14az;LX/0C5P;LX/0KJt;FI)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
