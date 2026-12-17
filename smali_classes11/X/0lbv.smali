.class public final LX/0lbv;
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

    iput p2, p0, LX/0lbv;->$t:I

    iput-object p1, p0, LX/0lbv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 5

    invoke-static {p0}, LX/0MyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    invoke-static {p0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lbv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNf;

    iget-object v0, v0, LX/0NNf;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09cb

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f5a

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f5b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lbv;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, -0x4195098b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lbv;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, -0x50aeb8b2

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2k;

    iget-object v1, v0, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0b2k;->A0B:LX/07mo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0OYF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OYF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0OYF;->A03:LX/07mo;

    const/16 v1, 0xa

    new-instance v0, LX/0irn;

    invoke-direct {v0, v2, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0OYF;->A02:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0irn;

    invoke-direct {v0, v2, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0OYF;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0OYF;->A00()V

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DbN;

    iget-object v1, v2, LX/0DbN;->A01:Landroid/view/View;

    new-instance v0, LX/0Apj;

    invoke-direct {v0, v2}, LX/0Apj;-><init>(LX/0DbN;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GbE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GbE;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0GbE;->A02:LX/0Apj;

    const/16 v1, 0x23

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0GbE;->A05:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0GbE;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2226    # 1.8494E38f

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0GbE;->A01:Landroid/view/ViewGroup;

    const/16 v1, 0x9

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0GbE;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GbE;

    iget-object v0, v4, LX/0GbE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/026E;

    invoke-direct {v2, v1, v4, v0}, LX/026E;-><init>(Landroid/content/Context;LX/0MaS;Z)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v4, LX/0GbE;->A01:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const v0, 0x2f169cfb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gc;

    iget-object v0, v0, LX/09Gc;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v3, v0, LX/0NBs;->A09:LX/0R6z;

    iget-object v1, v0, LX/0NBs;->A01:Landroid/view/View;

    const v0, 0x7f0b3089

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0NNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NNf;->A01:LX/0R6z;

    iput-object v0, v2, LX/0NNf;->A00:Landroid/view/ViewStub;

    const/16 v1, 0xd

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NNf;->A04:LX/14dz;

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0lbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N9l;

    iget-object v1, v2, LX/0N9l;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c5f    # 1.8491E38f

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v2, LX/0N9l;->A03:LX/0gA7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0N5f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N5f;->A01:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N5f;->A02:LX/0gA7;

    const/4 v1, 0x2

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0N5f;->A08:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0N5f;->A07:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0N5f;->A0A:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0N5f;->A09:LX/14dz;

    new-instance v0, LX/0PRb;

    invoke-direct {v0}, LX/0PRb;-><init>()V

    iput-object v0, v2, LX/0N5f;->A03:LX/0PRb;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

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
    .end packed-switch
.end method
