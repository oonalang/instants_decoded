.class public final LX/0mAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mAY;->$t:I

    iput-object p1, p0, LX/0mAY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v0, p0, LX/0mAY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5B;

    :goto_0
    invoke-static {v0}, LX/0C5B;->A03(LX/0C5B;)V

    :cond_0
    return-void

    :pswitch_1
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCP;

    iget-object v0, v0, LX/0bCP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v0, v1, LX/0oyz;->A0a:LX/0oNh;

    goto :goto_1

    :pswitch_3
    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_0

    if-eqz p8, :cond_0

    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paN;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iey;

    iget v1, v0, LX/0iey;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_5
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_0

    if-lez p8, :cond_0

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    invoke-virtual {v0}, LX/0Ys1;->A1C()V

    return-void

    :pswitch_6
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_3

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_3
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppm;

    iget-object v0, v0, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0M()V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paN;

    :goto_2
    iget-object v1, v0, LX/0paN;->A02:LX/0ihp;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0paN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1, v5}, LX/0ihp;->A00(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070156

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v0, v5, v4

    if-le v0, v3, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, -0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v5

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x38b7051c

    :goto_4
    invoke-static {p1, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_5
    const/4 v1, 0x0

    const v0, -0xc0b3009

    goto :goto_4

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5B;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {v0, p4, p5}, LX/0C5B;->A04(LX/0C5B;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {p1}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A2U:LX/07ya;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YnR;->A07(Landroid/view/View;)LX/0Tf3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pdr;

    iget v2, v3, LX/0pdr;->A04:I

    iget v1, v3, LX/0pdr;->A03:I

    iget v0, v3, LX/0pdr;->A00:F

    invoke-static {v3, v0, v2, v1}, LX/0pdr;->A01(LX/0pdr;FII)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0mAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sub-int/2addr p5, p3

    invoke-virtual {v0, p5}, LX/0YDb;->A0s(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
