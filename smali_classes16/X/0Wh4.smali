.class public final LX/0Wh4;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0qgZ;


# instance fields
.field public A00:LX/0poJ;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jjm;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0mng;

.field public A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public A07:LX/0cMs;

.field public A08:LX/0Cm3;

.field public A09:LX/0kYN;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x9d577a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x73f9ff05

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 4

    const v0, -0x5bb200c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0Wh4;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wh4;->A0S()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Wh4;->A09:LX/0kYN;

    invoke-static {v2}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kYN;->A03(LX/0J3e;)V

    iput-object v2, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    :cond_0
    const v0, -0x4920cfac

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0S()Lcom/instagram/feed/media/Media;
    .locals 5

    iget-boolean v0, p0, LX/0Wh4;->A0I:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wh4;->A00:LX/0poJ;

    if-eqz v1, :cond_5

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Wh4;->A05:LX/0mng;

    const-string/jumbo v3, "scrollingList"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v2

    iget-object v0, p0, LX/0Wh4;->A05:LX/0mng;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0mng;->CDS()I

    move-result v1

    if-gt v2, v1, :cond_5

    :goto_0
    iget-object v0, p0, LX/0Wh4;->A05:LX/0mng;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v0, v2}, LX/0NQA;->A02(Lcom/instagram/feed/media/Media;LX/0mng;I)Landroid/view/View;

    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public final bridge AYx()V
    .locals 0

    return-void
.end method

.method public final E6M()Z
    .locals 1

    iget-boolean v0, p0, LX/0Wh4;->A0G:Z

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Wh4;->A00:LX/0poJ;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0Wh4;->A0I:Z

    const v0, 0x7f0b2dd3    # 1.8500062E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0Wh4;->A0H:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-boolean v0, p0, LX/0Wh4;->A0I:Z

    if-nez v0, :cond_1b

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    iput-object v0, p0, LX/0Wh4;->A05:LX/0mng;

    :goto_0
    iget-object v4, p0, LX/0Wh4;->A09:LX/0kYN;

    const/4 v0, 0x5

    new-instance v1, LX/0SGm;

    invoke-direct {v1, p0, v0}, LX/0SGm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1208

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v1, v4, LX/0kYN;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1a

    const v1, 0x7f0b061e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, v4, LX/0kYN;->A07:Landroid/view/ViewGroup;

    iget-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v2, :cond_19

    const v1, 0x7f0b2116

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    iput-object v1, v4, LX/0kYN;->A08:Landroid/view/ViewGroup;

    iget-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v2, :cond_18

    const v1, 0x7f0b2b44

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_3
    iput-object v1, v4, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v2, :cond_17

    const v1, 0x7f0b2b52

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_4
    iput-object v1, v4, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0kYN;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v6, v4, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v6, v4, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v1, v4, LX/0kYN;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_5
    iget-object v1, v4, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    :cond_3
    sub-int/2addr v2, v7

    iput v2, v4, LX/0kYN;->A00:I

    iget-object v6, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v6, :cond_4

    const v2, 0x7f080377

    const v1, 0x25abe566

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_4
    iget-boolean v1, v4, LX/0kYN;->A0Y:Z

    if-eqz v1, :cond_5

    iget-object v6, v4, LX/0kYN;->A08:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    const v2, 0x7f0816e0

    const v1, 0x6c49d4c9

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_5
    iget-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v2, :cond_15

    const v1, 0x7f0b0346

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    :goto_6
    iput-object v1, v4, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v4, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b07d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_6
    iput-object v0, v4, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0kYN;->A0W:LX/0pge;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v2, 0x0

    if-nez v7, :cond_14

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0kYN;->A0D:LX/06ey;

    invoke-virtual {v6, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_7
    :goto_7
    iget-object v0, v4, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_8
    iget-boolean v0, v4, LX/0kYN;->A0X:Z

    if-ne v0, v3, :cond_13

    iget-object v0, v4, LX/0kYN;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085b00023026L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x7f135a1e

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v0, v4, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0jCz;->A0D:Z

    iput-boolean v3, v2, LX/0jCz;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0WJu;

    invoke-direct {v0, v4, v1}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :cond_a
    iget-object v2, v4, LX/0kYN;->A04:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const v1, 0x7f0b11f7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0x7f0b061e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_9
    iput-object v1, v4, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    const v1, 0x7f0b2116

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_a
    iput-object v1, v4, LX/0kYN;->A06:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    const v1, 0x7f0b0450

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_b
    iput-object v1, v4, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_b

    const v0, 0x7f0b0451

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_b
    iput-object v0, v4, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0jCz;->A0D:Z

    iput-boolean v3, v2, LX/0jCz;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0WJu;

    invoke-direct {v0, v4, v1}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :cond_c
    iget-object v0, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kYN;->A03(LX/0J3e;)V

    :cond_d
    invoke-virtual {p0}, LX/0Wh4;->A0S()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kYN;->A03(LX/0J3e;)V

    :cond_e
    iput-boolean v3, p0, LX/0Wh4;->A0K:Z

    iget-boolean v0, p0, LX/0Wh4;->A0G:Z

    invoke-virtual {p0, v0}, LX/0Wh4;->GEI(Z)V

    iget-boolean v1, p0, LX/0Wh4;->A0J:Z

    iget-boolean v0, p0, LX/0Wh4;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/0Wh4;->GCz(ZZ)V

    return-void

    :cond_f
    move-object v1, v0

    goto :goto_b

    :cond_10
    move-object v1, v0

    goto :goto_a

    :cond_11
    move-object v2, v0

    :cond_12
    move-object v1, v0

    goto :goto_9

    :cond_13
    iget-object v1, v4, LX/0kYN;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x7f135a1d

    goto/16 :goto_8

    :cond_14
    if-eqz v6, :cond_7

    iget-object v1, v4, LX/0kYN;->A0D:LX/06ey;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v1, v0, v7, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_7

    :cond_15
    move-object v1, v0

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v1, v0

    goto/16 :goto_4

    :cond_18
    move-object v1, v0

    goto/16 :goto_3

    :cond_19
    move-object v1, v0

    goto/16 :goto_2

    :cond_1a
    move-object v1, v0

    goto/16 :goto_1

    :cond_1b
    if-eqz v1, :cond_1c

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_c
    iput-object v0, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v2, p0, LX/0Wh4;->A09:LX/0kYN;

    iget-object v0, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0kYN;->A08:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v1, v2, LX/0kYN;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v1, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0kYN;->A06:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0kYN;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0kYN;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0kYN;->A04:Landroid/view/View;

    iput-object v1, v2, LX/0kYN;->A03:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 2

    const v0, -0x587401de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4d49688

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 4

    const v0, -0x9ddaed2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0Wh4;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wh4;->A0S()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Wh4;->A09:LX/0kYN;

    invoke-static {v2}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kYN;->A03(LX/0J3e;)V

    iput-object v2, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    :cond_0
    const v0, 0x7c7572b2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final G5G(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0Wh4;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Wh4;->A09:LX/0kYN;

    iget-boolean v0, p0, LX/0Wh4;->A0G:Z

    iget-boolean v3, p0, LX/0Wh4;->A0J:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x64a3034d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0kYN;->A0A:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x78e90fe7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0kYN;->A0A:Landroid/view/animation/Animation;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, -0x4c11f010

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0kYN;->A0C:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x61feea8b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v2, LX/0kYN;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0kYN;->A0C:Landroid/view/animation/Animation;

    goto :goto_0
.end method

.method public final bridge GBm(Z)V
    .locals 0

    return-void
.end method

.method public final GCz(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0Wh4;->A0J:Z

    iput-boolean p2, p0, LX/0Wh4;->A0E:Z

    iget-boolean v0, p0, LX/0Wh4;->A0K:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Wh4;->A09:LX/0kYN;

    invoke-virtual {v0, p1, p2}, LX/0kYN;->A04(ZZ)V

    :cond_0
    return-void
.end method

.method public final GEI(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0Wh4;->A0G:Z

    iget-boolean v0, p0, LX/0Wh4;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Wh4;->A09:LX/0kYN;

    iget-boolean v4, p0, LX/0Wh4;->A0J:Z

    iget-boolean v3, p0, LX/0Wh4;->A0E:Z

    iget-object v0, v2, LX/0kYN;->A04:Landroid/view/View;

    if-nez p1, :cond_6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x50544cd9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0kYN;->A0B:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0kYN;->A0C:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    invoke-virtual {v2, v4, v3}, LX/0kYN;->A04(ZZ)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4e1245fc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_8
    iget-object v1, v2, LX/0kYN;->A04:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0kYN;->A09:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_9
    iget-object v1, v2, LX/0kYN;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0kYN;->A0A:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_a
    invoke-virtual {v2, v4, v3}, LX/0kYN;->A04(ZZ)V

    :cond_b
    invoke-virtual {p0}, LX/0Wh4;->A0S()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kYN;->A03(LX/0J3e;)V

    return-void
.end method

.method public final bridge GY0(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GY1()V
    .locals 0

    return-void
.end method

.method public final GhP(Lcom/instagram/feed/media/Media;)V
    .locals 2

    iput-object p1, p0, LX/0Wh4;->A04:Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Wh4;->A09:LX/0kYN;

    invoke-static {p1}, LX/0bgd;->A00(Lcom/instagram/feed/media/Media;)LX/0J3e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kYN;->A03(LX/0J3e;)V

    :cond_0
    return-void
.end method

.method public final GiX(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iput-object v0, p0, LX/0Wh4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, p0, LX/0Wh4;->A09:LX/0kYN;

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v2, v4, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0kYN;->A0D:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_0
    iget-object v0, v4, LX/0kYN;->A0K:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_1
    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
