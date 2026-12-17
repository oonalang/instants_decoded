.class public final LX/04gY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/FragmentActivity;

.field public A07:LX/0DuQ;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/07ps;

.field public A0B:LX/07lz;

.field public A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A0D:LX/0nSl;

.field public A0E:LX/04gK;

.field public A0F:LX/04b0;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/04gY;)V
    .locals 8

    iget-object v0, p0, LX/04gY;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v4, p0, LX/04gY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108dd000033f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/04uW;->A09(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108dd000833faL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/04gY;->A0G:Z

    if-eqz v0, :cond_c

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/04gY;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/04gY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8408dd00030248L

    :goto_2
    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/04gY;->A01:F

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x8408dd00040249L

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    :goto_4
    iput v0, p0, LX/04gY;->A02:F

    :cond_0
    iget-object v3, p0, LX/04gY;->A0E:LX/04gK;

    if-eqz v3, :cond_10

    iget-boolean v0, p0, LX/04gY;->A0G:Z

    if-eqz v0, :cond_9

    iget v7, p0, LX/04gY;->A01:F

    iget v5, p0, LX/04gY;->A02:F

    :goto_5
    iget v2, p0, LX/04gY;->A00:F

    iget-object v1, p0, LX/04gY;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/04gY;->A0A:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v1, v0}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v4

    iget-object v1, v3, LX/04gK;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/04gK;->A05:Lcom/instagram/common/ui/base/IgView;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/04gK;->A03:Landroid/view/View;

    if-eqz v0, :cond_10

    const-string v6, "infoTextView"

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/04gK;->A00:F

    mul-float/2addr v7, v2

    iput v7, v3, LX/04gK;->A01:F

    iput v5, v3, LX/04gK;->A02:F

    iget-object v2, v3, LX/04gK;->A06:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v3, LX/04gK;->A05:Lcom/instagram/common/ui/base/IgView;

    const-string v2, "minYDistanceView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, 0x0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/04gK;->A05:Lcom/instagram/common/ui/base/IgView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/04gK;->A03:Landroid/view/View;

    const-string v2, "exitBorderView"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v3, LX/04gK;->A01:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/04gK;->A03:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v2, v3, LX/04gK;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "minYVelocity [px/sec]:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2, v5}, LX/04gK;->A00(LX/04gK;Ljava/lang/StringBuilder;F)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/04gK;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/04gK;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    iget v0, v3, LX/04gK;->A01:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, LX/04gK;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    iget v7, p0, LX/04gY;->A03:F

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide v0, 0x8408dd0007024bL

    goto/16 :goto_3

    :cond_b
    const-wide v0, 0x8408dd0006024aL

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/04gY;->A01:F

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108dd000533f9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    return-void
.end method
