.class public final LX/0ldc;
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

    iput p2, p0, LX/0ldc;->$t:I

    iput-object p1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ldc;

    invoke-direct {v0, p0, p1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ldc;

    invoke-direct {v1, p0, p1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ldc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0J:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MGU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MGU;->A00:Landroid/view/View;

    const v0, 0x7f0b0ddc

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0MGU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "Server should have ensured that the Tooltip Container always has on-visibility-update."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eie;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/4 v1, 0x1

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v0}, LX/0Xzs;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eig;->A00(Ljava/lang/String;)LX/0ay3;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A03(II)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0P4a;->A04:LX/0P4a;

    return-object v2

    :cond_1
    sget-object v2, LX/0P4a;->A03:LX/0P4a;

    return-object v2

    :cond_2
    sget-object v2, LX/0P4a;->A02:LX/0P4a;

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSi;

    iget-object v1, v2, LX/0YSi;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0YSi;->A33()V

    iget-object v1, v2, LX/0YSi;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDl;

    iget-object v2, v0, LX/0dDl;->A03:LX/0aH1;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ecd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v1, v0, LX/09Fa;->A00:Landroid/view/View;

    const v0, 0x7f0b2ed1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v1, v0, LX/09Fa;->A00:Landroid/view/View;

    const v0, 0x7f0b2ed2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CgQ;

    iget-object v0, v0, LX/0CgQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ed4

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/09Fa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Fa;->A00:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A03:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A02:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v2, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A05:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A06:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A04:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Fa;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiS;

    iget-object v3, v0, LX/0CiS;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3d

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CgQ;->A00:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0ldc;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CgQ;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKs;

    iget-object v0, v0, LX/0NKs;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKs;

    iget-object v0, v0, LX/0NKs;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBs;

    iget-object v4, v2, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0NBs;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b0467

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v2, LX/0NBs;->A0B:LX/08De;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0N3l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N3l;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0N3l;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0N3l;->A02:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0N3l;->A08:LX/08De;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v4, v0, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NBs;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Pg5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Pg5;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0Pg5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Pg5;->A01:Landroid/view/View;

    const v0, 0x7f0b1b17

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Pg5;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1b18

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Pg5;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1b1c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Pg5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b19

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Pg5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b1a

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0Pg5;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBs;

    iget-object v1, v2, LX/0NBs;->A01:Landroid/view/View;

    const v0, 0x7f0b0458

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v1, v2, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0NBs;->A0A:LX/0PNh;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Qn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qn7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Qn7;->A07:LX/0PNh;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0Qn7;->A00:Landroid/view/View;

    const v0, 0x7f0b0ec2

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Qn7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ec0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Qn7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ebf

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0Qn7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0ec1

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0Qn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v3, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0NBs;->A06:LX/0Uiu;

    iget-object v0, v0, LX/0NBs;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0MIK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MIK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0MIK;->A01:LX/0Uiu;

    iput-object v0, v2, LX/0MIK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v3, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0713;

    iget-object v0, v3, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b02f4

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0K5N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0Wa0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b06f8

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b06df

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b06e1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b06f2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1114

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1115

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1116

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1113

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0054

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b06f4

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2562

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A00:Landroid/view/View;

    const v0, 0x7f0b255c

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2563

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b255a

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A05:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x22

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v3, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wa0;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_1d
    iget-object v3, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0713;

    iget-object v0, v3, LX/0713;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b02f4

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0K5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0Wa0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b032e

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5M;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b14bf

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K5M;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3119

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0K5M;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5M;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K5M;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x23

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v3, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wa0;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MFI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b351b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0MFI;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b351a

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MFI;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A09:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Mm8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Mm8;->A00:Landroid/view/View;

    const v0, 0x7f0b30a1

    invoke-static {v6, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    const v0, 0x7f0b30a5

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b30a2

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b30a4

    invoke-static {v6, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v0, 0x7f0700d9

    invoke-static {v7, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NIu;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v1, LX/0NIu;->A02:Landroid/widget/TextView;

    iput-object v4, v1, LX/0NIu;->A01:Landroid/widget/TextView;

    iput-object v3, v1, LX/0NIu;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput v0, v1, LX/0NIu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mm8;->A04:LX/0NIu;

    const v0, 0x7f0b30a6

    invoke-static {v6, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    const v0, 0x7f0b30a9

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b30a7

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b30a8

    invoke-static {v6, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v0, 0x7f0700d8

    invoke-static {v7, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NIu;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v1, LX/0NIu;->A02:Landroid/widget/TextView;

    iput-object v4, v1, LX/0NIu;->A01:Landroid/widget/TextView;

    iput-object v3, v1, LX/0NIu;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput v0, v1, LX/0NIu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mm8;->A05:LX/0NIu;

    const v0, 0x7f0b30ac

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Mm8;->A01:Landroid/view/View;

    const v0, 0x7f0b30ad

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Mm8;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b30ae

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Mm8;->A03:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wij;

    iget-object v0, v0, LX/0Wij;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1298

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0MOM;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2b45

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MOM;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b0346

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0MOM;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0K:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MGT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0455

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0MGT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0453

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MGT;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0A:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b06dd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0MOP;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2e9e

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0MOP;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MOP;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0M:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1112

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0MOQ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MOQ;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0491

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MOQ;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0O:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Mm9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Mm9;->A00:Landroid/view/View;

    const v0, 0x7f0b232b

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v2, LX/0Mm9;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b232c

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Mm9;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3127

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Mm9;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ea4

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Mm9;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A0D:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MTo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MTo;->A00:Landroid/view/View;

    const v0, 0x7f0b20cf

    invoke-static {v1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0MTo;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b20ce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v2, LX/0MTo;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b20d0

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0MTo;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v0, v0, LX/0NBs;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "hiddenThreadBannerControllerDelegate must be non-null when accessed (IGVR path)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v0, v0, LX/0NBs;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v1, v0, LX/0NBs;->A01:Landroid/view/View;

    const v0, 0x7f0b28e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const-string v0, "permissionsButtonsControllerDelegate must be non-null when accessed (IGVR path)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_26
        :pswitch_19
        :pswitch_27
        :pswitch_1a
        :pswitch_28
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
