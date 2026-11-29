.class public final LX/0SqN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p5, p0, LX/0SqN;->$t:I

    iput-object p2, p0, LX/0SqN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SqN;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SqN;->A00:F

    iput p4, p0, LX/0SqN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SqN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YbL;

    iget v2, p0, LX/0SqN;->A00:F

    iget-object v1, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lta;

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0NNe;->A03(LX/0Xwn;LX/0Lta;LX/0YbL;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v3, LX/02fW;

    iget v2, p0, LX/0SqN;->A00:F

    iget-object v1, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v1, LX/03QT;

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/09yZ;->A02(LX/0Xwn;LX/02fW;LX/03QT;FI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v2, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/0SqN;->A00:F

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0LY3;->A00(Landroid/content/Context;LX/0Xwn;LX/0690;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v2, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0SqN;->A00:F

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LY4;->A00(LX/0Xwn;LX/0690;Lcom/instagram/common/session/UserSession;FI)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    iget-object v2, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ctb;

    iget v1, p0, LX/0SqN;->A00:F

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QBP;->A00(LX/0BNG;LX/0Xwn;LX/0Ctb;FI)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/widget/RemoteViews;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0b2521

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b252a

    invoke-virtual {p1, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b251a

    invoke-virtual {p1, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v5, p0, LX/0SqN;->A01:I

    iget-object v4, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget v1, p0, LX/0SqN;->A00:F

    const v0, 0x7f07001c

    invoke-static {v4, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f082bc0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1, v2}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_1

    const v0, 0x7f0b252b

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    const v2, 0x7f0b252b

    const/4 v1, 0x0

    const-string v0, "com.instagram.quicksnap.appwidget.CREATION_CARD_CLICK"

    invoke-static {v4, v1, v0, v5, v6}, LX/0MON;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0SqN;->A00:F

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0A7g;->A05(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, p0, LX/0SqN;->A00:F

    iget-object v1, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0Ju5;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v3, p0, LX/0SqN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Yxi;

    iget-object v2, p0, LX/0SqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0440;

    iget v1, p0, LX/0SqN;->A00:F

    iget v0, p0, LX/0SqN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0NXd;->A02(LX/0Xwn;LX/0440;LX/0Yxi;FI)V

    goto/16 :goto_0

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
