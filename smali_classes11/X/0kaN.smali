.class public final LX/0kaN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaN;->$t:I

    iput-object p1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kaN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N9l;

    iget-boolean v0, v6, LX/0N9l;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0N9l;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0ab1

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v2, v6, LX/0N9l;->A04:LX/06ey;

    iget-object v0, v6, LX/0N9l;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0N9l;->A0B:LX/0PMy;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0MZS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0MZS;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0MZS;->A01:Landroid/view/ViewStub;

    iput-object v1, v2, LX/0MZS;->A04:LX/0PMy;

    iput-object v0, v2, LX/0MZS;->A05:Ljava/util/List;

    new-instance v0, LX/0PHf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MZS;->A03:LX/0PHf;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0MZS;->A02:Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N9l;

    iget-boolean v0, v2, LX/0N9l;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v9, v2, LX/0N9l;->A07:LX/0pQz;

    iget-object v8, v2, LX/0N9l;->A01:Landroid/content/Context;

    iget-object v7, v2, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0N9l;->A04:LX/06ey;

    iget-object v5, v2, LX/0N9l;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2ede

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v3, v2, LX/0N9l;->A0A:LX/0QB4;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0N9l;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v8, v7, v6, v5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RfG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RfG;->A0E:LX/0pQz;

    iput-object v8, v2, LX/0RfG;->A03:Landroid/content/Context;

    iput-object v7, v2, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0RfG;->A07:LX/06ey;

    iput-object v5, v2, LX/0RfG;->A02:Landroid/app/Activity;

    iput-object v4, v2, LX/0RfG;->A06:Landroid/view/ViewStub;

    iput-object v3, v2, LX/0RfG;->A0G:LX/0QB4;

    iput-object v1, v2, LX/0RfG;->A04:Landroid/view/LayoutInflater;

    iput-object v0, v2, LX/0RfG;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0RfG;->A01:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RfG;->A0N:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijz;

    invoke-virtual {v2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b344d

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijz;

    invoke-virtual {v2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b344d

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZyR;

    iget-object v3, v0, LX/0ZyR;->A02:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0162

    invoke-static {v1, v3, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLF;

    iget-object v0, v0, LX/0QLF;->A00:LX/0I1x;

    iget-object v3, v0, LX/0I1x;->A0n:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ub3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ub3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Ub3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ub3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FF3;

    iget-object v2, v0, LX/0FF3;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7f0b1c9c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const v1, 0x7f0e0916

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v4, v0, v1, v3}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    new-instance v3, LX/0R3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0R3a;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ca9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0R3a;->A01:Landroid/view/View;

    const v0, 0x7f0b1c9b

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0R3a;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c92

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0R3a;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c97

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object v0, v3, LX/0R3a;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const v0, 0x7f0b1c9d

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0R3a;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1ca8

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0R3a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c9e

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0R3a;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, -0x1

    iput v0, v3, LX/0R3a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0R3a;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :cond_2
    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08b6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d5M;

    iget-boolean v0, v1, LX/0d5M;->A01:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0d5M;->A01:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0d5M;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v2, v0, LX/0GAQ;->A0k:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ld2;

    iget-object v1, v3, LX/0Ld2;->A01:Landroid/view/View;

    const v0, 0x7f0b151c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v3, LX/0Ld2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/16 v1, 0x30

    iget-object v0, v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Je;

    iget-object v3, v0, LX/08Je;->A00:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0331

    iget-object v0, v0, LX/08Je;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e06ee

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Whm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Whm;->A0G:Z

    iget-object v1, v1, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3539

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b209a

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b20a2

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b209c

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b209e

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b20a0

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b20a7

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKM;

    iget-object v1, v0, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b20a6

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecv;

    iget-object v1, v0, LX/0Ecv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0AJJ;->A01(Landroid/widget/TextView;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04my;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04my;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04my;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04mz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04mz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04mz;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04nA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04nA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04nA;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07nU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07nU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07nU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07nU;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9l;

    iget-object v8, v0, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0N9l;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0N9l;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    iget-object v4, v0, LX/0N9l;->A06:LX/0nob;

    iget-object v3, v0, LX/0N9l;->A04:LX/06ey;

    iget-object v1, v0, LX/0N9l;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0N9l;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0RZy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0RZy;->A00:Landroid/app/Activity;

    iput-object v6, v2, LX/0RZy;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/0RZy;->A03:Landroid/view/View;

    iput-object v4, v2, LX/0RZy;->A07:LX/0nob;

    iput-object v3, v2, LX/0RZy;->A05:LX/06ey;

    iput-object v1, v2, LX/0RZy;->A0A:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0SFj;

    invoke-direct {v0, v2, v1}, LX/0SFj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RZy;->A04:LX/0SFj;

    const/4 v1, 0x5

    new-instance v0, LX/0SPj;

    invoke-direct {v0, v2, v1}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RZy;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N9l;

    iget-object v5, v2, LX/0N9l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c74

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v4, v2, LX/0N9l;->A04:LX/06ey;

    iget-object v0, v2, LX/0N9l;->A08:LX/0Pr3;

    invoke-static {v5, v1, v4, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vio;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Vio;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Vio;->A05:Landroid/view/ViewStub;

    iput-object v4, v2, LX/0Vio;->A09:LX/06ey;

    iput-object v0, v2, LX/0Vio;->A0G:LX/0Pr3;

    new-instance v0, LX/0PRb;

    invoke-direct {v0}, LX/0PRb;-><init>()V

    iput-object v0, v2, LX/0Vio;->A0F:LX/0PRb;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0Vio;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0e0dcc

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v3, LX/0MOT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0MOT;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Vio;->A0I:LX/0MOT;

    new-instance v1, LX/0Px6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Px6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Px6;->A00:LX/06ey;

    iput-object v3, v1, LX/0Px6;->A03:LX/0MOT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vio;->A0J:LX/0Px6;

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nS;

    iget-object v0, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0429

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, LX/0A6C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A6C;->A00:Landroid/view/ViewGroup;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_21
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_12
        :pswitch_1d
    .end packed-switch
.end method
