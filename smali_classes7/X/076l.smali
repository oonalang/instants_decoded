.class public final LX/076l;
.super LX/0CWC;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgTextView;

.field public A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

.field public A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# virtual methods
.method public final A0I(LX/0mKy;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04S1;

    if-eqz v0, :cond_2

    check-cast p1, LX/04S1;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/076l;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0, p1, p2}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/076l;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x9

    invoke-static {v1, v0, p1, p2}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/04S1;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08JC;->valueOf(Ljava/lang/String;)LX/08JC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f131647

    goto :goto_0

    :pswitch_1
    const v0, 0x7f13167e

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13166e

    goto :goto_0

    :pswitch_3
    const v0, 0x7f131671

    goto :goto_0

    :pswitch_4
    const v0, 0x7f131670

    goto :goto_0

    :pswitch_5
    const v0, 0x7f13166f

    goto :goto_0

    :pswitch_6
    const v0, 0x7f131678

    goto :goto_0

    :pswitch_7
    const v0, 0x7f131676

    goto :goto_0

    :pswitch_8
    const v0, 0x7f131675

    goto :goto_0

    :pswitch_9
    const v0, 0x7f131677

    goto :goto_0

    :pswitch_a
    const v0, 0x7f131674

    goto :goto_0

    :pswitch_b
    const v0, 0x7f131673

    goto :goto_0

    :pswitch_c
    const v0, 0x7f131681

    goto :goto_0

    :pswitch_d
    const v0, 0x7f13166c

    goto :goto_0

    :pswitch_e
    const v0, 0x7f13166d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v5, p0, LX/076l;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    iget v0, p1, LX/04S1;->A04:F

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->setVideoAspect(F)V

    iget v4, p1, LX/04S1;->A01:F

    iget v3, p1, LX/04S1;->A00:F

    iget v2, p1, LX/04S1;->A02:F

    iget v1, p1, LX/04S1;->A03:F

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A01:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A03:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p1, LX/04S1;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iput v4, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A01:F

    iput v3, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A00:F

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02:F

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A03:F

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02(Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;)V

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
