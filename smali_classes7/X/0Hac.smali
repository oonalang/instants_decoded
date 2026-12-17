.class public final LX/0Hac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;

.field public A09:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

.field public A0A:LX/14dz;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/View;

.field public final A0I:LX/0oaZ;

.field public final A0J:Z

.field public final A0K:LX/09Mh;

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;IIZZZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hac;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/0Hac;->A0K:LX/09Mh;

    iput p6, p0, LX/0Hac;->A00:I

    iput-object p3, p0, LX/0Hac;->A0C:Landroid/view/View;

    iput p7, p0, LX/0Hac;->A01:I

    iput-boolean p9, p0, LX/0Hac;->A0L:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Hac;->A0M:Z

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq p7, v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-ne p7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Hac;->A0J:Z

    const-string v5, "Required value was null."

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const v1, 0x7f0b24da

    invoke-static {p2, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0Hac;->A04:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0b14d4

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A07:Landroid/widget/TextView;

    iget-object v2, p0, LX/0Hac;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b14ce

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A06:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Hac;->A07:Landroid/widget/TextView;

    iput-object v1, p0, LX/0Hac;->A05:Landroid/view/View;

    :cond_2
    const v1, 0x7f0b0ddd

    invoke-virtual {p3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A0E:Landroid/view/View;

    const v1, 0x7f0b0de7

    invoke-virtual {p3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A0H:Landroid/view/View;

    const v1, 0x7f0b0de3

    invoke-virtual {p3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A0G:Landroid/view/View;

    const v1, 0x7f0b0dde

    invoke-virtual {p3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A0F:Landroid/view/View;

    const v1, 0x7f0b0de0

    invoke-static {p3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    const v1, 0x7f0e0395

    if-eqz p8, :cond_3

    const v1, 0x7f0e0397

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v2, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, p0, LX/0Hac;->A0I:LX/0oaZ;

    const v1, 0x7f0b0d90

    invoke-virtual {p3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0Hac;->A0D:Landroid/view/View;

    const v1, 0x7f1326a0

    const v3, 0x7f1326a0

    invoke-static {p1, v2, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0b068f

    invoke-static {p3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget v1, p0, LX/0Hac;->A00:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Illegal direct camera state"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v3, 0x7f130fea

    :pswitch_2
    invoke-static {p1, v2, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, p0, LX/0Hac;->A01:I

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x29

    new-instance v1, LX/0ooo;

    invoke-direct {v1, v2, v3, p4, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0Hac;->A0A:LX/14dz;

    return-void

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/camera/DirectCameraViewModel;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0Hac;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b274a

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v0, 0x7f0b274c

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v0, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v3}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_1
    const v0, 0x7f0b274b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hac;->A02:Landroid/view/View;

    const v0, 0x7f0b274d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hac;->A03:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08058e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x3dd606d5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const v0, 0x7f0b274e

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0Hac;->A0C:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0b0de2

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget v2, p0, LX/0Hac;->A00:I

    const/16 v1, 0x9

    const v0, 0x7f1326a0

    if-ne v2, v1, :cond_5

    const v0, 0x7f130fea

    :cond_5
    invoke-static {v6, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v3, 0x0

    if-eq v2, v1, :cond_6

    const v0, 0x7f0b0de4

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v1, p0, LX/0Hac;->A0H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0e0352

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.stackedavatar.StackedAvatarView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-boolean v2, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-eqz v2, :cond_8

    const v0, 0x7f070012

    invoke-virtual {v5, v6, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A04(Landroid/content/Context;I)V

    const/4 v1, 0x2

    const/4 v0, 0x6

    invoke-virtual {v5, v1, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v1, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7

    iget-object v0, p3, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {v5, v1, v0, p1}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v0, 0x7f0407bd

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    :cond_6
    const v0, 0x7f0b0de3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6354d18d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const v0, 0x7f070011

    invoke-virtual {v5, v6, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A04(Landroid/content/Context;I)V

    goto :goto_0
.end method

.method public final G62(Z)V
    .locals 3

    iget-object v2, p0, LX/0Hac;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Hac;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, 0x3383d836

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final GO6(Lcom/instagram/common/session/UserSession;Z)V
    .locals 20

    const/4 v1, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    move-object/from16 v5, p0

    if-eqz p2, :cond_b

    sget-object v8, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v8, v1}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0Hac;->A0K:LX/09Mh;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    iget-object v2, v5, LX/0Hac;->A0E:Landroid/view/View;

    if-nez v11, :cond_0

    iget-boolean v0, v5, LX/0Hac;->A0J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x253aca7c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v2, v5, LX/0Hac;->A0J:Z

    if-eqz v2, :cond_5

    if-nez v11, :cond_5

    :goto_1
    iget-object v1, v5, LX/0Hac;->A0H:Landroid/view/View;

    const v0, 0x2a23bf66

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_3

    if-eqz v11, :cond_2

    iget-object v0, v5, LX/0Hac;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v12

    const v13, 0x7f0b06fb

    const v15, 0x7f0b1dd7

    const/4 v0, 0x3

    const/4 v14, 0x4

    move/from16 v17, v6

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v12, v13, v0, v0}, LX/0nOq;->A0H(III)V

    const/4 v0, 0x4

    move-object v14, v12

    move/from16 v17, v13

    move/from16 v18, v0

    move/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v12, v15, v0, v0}, LX/0nOq;->A0H(III)V

    invoke-virtual {v12, v1}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v10, v5, LX/0Hac;->A0C:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v9

    const v1, 0x7f0b25ba

    const/4 v0, 0x3

    invoke-virtual {v9, v1, v0, v0}, LX/0nOq;->A0H(III)V

    const/4 v0, 0x4

    invoke-virtual {v9, v1, v0, v0}, LX/0nOq;->A0H(III)V

    const/4 v0, 0x6

    invoke-virtual {v9, v1, v0, v0}, LX/0nOq;->A0H(III)V

    invoke-virtual {v9, v10}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    xor-int/lit8 v1, v11, 0x1

    iget-object v0, v5, LX/0Hac;->A0C:Landroid/view/View;

    invoke-static {v0, v4, v8, v1}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v4, v5, LX/0Hac;->A0A:LX/14dz;

    if-eqz v4, :cond_4

    if-eqz v11, :cond_7

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/0Hac;->A0B:Landroid/content/Context;

    const v0, 0x7f060048

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x5d8ad309

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    const/16 v9, 0x8

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v5, LX/0Hac;->A0M:Z

    if-eqz v0, :cond_9

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e30005164dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c78000247c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v5, LX/0Hac;->A0B:Landroid/content/Context;

    const v0, 0x7f080657

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xa6feb7b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v4}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0No0;->A00(Landroid/view/View;I)V

    invoke-static {v4}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-static {v4}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x45816bcd

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Hac;->A0C:Landroid/view/View;

    invoke-static {v0, v1, v6}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method
