.class public final LX/0erN;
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

    iput p2, p0, LX/0erN;->$t:I

    iput-object p1, p0, LX/0erN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0erN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRW;

    invoke-virtual {v0}, LX/0NRW;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d75

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131eda

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b2c8d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v3, LX/0aj5;

    invoke-direct {v3, v0}, LX/0aj5;-><init>(Landroid/view/ViewStub;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AtD;

    iget-object v1, v0, LX/0AtD;->A00:Landroid/view/View;

    const v0, 0x7f0b12b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v3, LX/0993;

    invoke-direct {v3, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0993;->A00:Landroid/view/View;

    const v4, 0x7f0b0618

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Rfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Rfs;->A00:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0Rfs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b29af

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Rfs;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b3087

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Rfs;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0993;->A01:LX/0Rfs;

    new-instance v7, LX/0RZB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b18e7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v5, v7, LX/0RZB;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b22ea

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/0RZB;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a80

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v7, LX/0RZB;->A01:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/0God;

    invoke-direct {v0, v1}, LX/0God;-><init>(I)V

    invoke-static {v5, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v4, v2}, LX/0TKi;->A02(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0993;->A02:LX/0RZB;

    const v0, 0x7f0b1b5c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Rg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rg4;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Rg4;->A00:Landroid/content/Context;

    const v0, 0x7f0b172f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0Rg4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Rg4;->A01:Landroid/view/View;

    const v0, 0x7f0b31d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v1, LX/0Rg4;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0993;->A03:LX/0Rg4;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/06h0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06h0;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b072a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, LX/06h0;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x4aea6fe5

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A09:Landroid/app/Activity;

    new-instance v3, LX/0MtN;

    invoke-direct {v3, v0}, LX/0MtN;-><init>(Landroid/app/Activity;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xl4;

    iget-object v1, v0, LX/0Xl4;->A09:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAV;

    iget-object v1, v0, LX/0HAV;->A02:Landroid/view/View;

    const v0, 0x7f0b0690

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v3, LX/0aj5;

    invoke-direct {v3, v0}, LX/0aj5;-><init>(Landroid/view/ViewStub;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bc;

    iget-object v0, v0, LX/09Bc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b2ea8

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bc;

    iget-object v0, v0, LX/09Bc;->A00:Landroid/view/View;

    const v1, 0x7f0b2eac

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bc;

    iget-object v0, v0, LX/09Bc;->A00:Landroid/view/View;

    const v1, 0x7f0b2ead

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bc;

    iget-object v0, v0, LX/09Bc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b2eb0

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Bc;

    iget-object v0, v0, LX/09Bc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b2eb1

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08o9;

    iget-object v0, v0, LX/08o9;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2eaf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/09Bc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09Bc;->A00:Landroid/view/View;

    const/16 v1, 0x8

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/09Bc;->A03:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/09Bc;->A02:LX/14ze;

    const/16 v0, 0x28

    new-instance v2, LX/0LfK;

    invoke-direct {v2, v3, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/09Bc;->A05:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/09Bc;->A06:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/09Bc;->A04:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/09Bc;->A01:LX/14ze;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0NRW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NRW;->A00:Landroid/view/View;

    const/16 v1, 0xd

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A03:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v3, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A02:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v3, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A06:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v3, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A07:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A05:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NRW;->A04:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRW;

    invoke-virtual {v0}, LX/0NRW;->A00()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b2b30

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0erN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRW;

    iget-object v0, v0, LX/0NRW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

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
    .end packed-switch
.end method
