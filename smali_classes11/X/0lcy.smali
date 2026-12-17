.class public final LX/0lcy;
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

    iput p2, p0, LX/0lcy;->$t:I

    iput-object p1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lcy;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Psk;

    invoke-virtual {p0}, LX/0Psk;->A01()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0lcy;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Jlw;

    invoke-static {p0}, LX/0Jlw;->A01(LX/0Jlw;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lcy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2c7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0R0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0R0g;->A00:LX/0oaZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    const v0, 0x4c1b4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2206

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKI;->A04:Landroid/view/ViewStub;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b095e

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0P1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1M;->A00:LX/0oaZ;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b322c

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0A9J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A9J;->A00:LX/0oaZ;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0M0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b157e

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0M0i;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v0, 0x7f0b2197

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v0, 0x7f0b2176

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8x;

    iget-object v0, v0, LX/0F8x;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2286

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8x;

    iget-object v0, v0, LX/0F8x;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2150

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lN0;

    iget-object v0, v0, LX/0lN0;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lN0;

    iget-object v0, v0, LX/0lN0;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c8a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lN0;

    iget-object v0, v0, LX/0lN0;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c88

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4k;

    iget-object v0, v0, LX/0d4k;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08e7

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    const v0, 0x4c1b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21f6

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0nB5;

    invoke-direct {v0, v1}, LX/0nB5;-><init>(LX/0oaZ;)V

    return-object v0

    :pswitch_f
    const v0, 0x4c0e3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Psk;

    invoke-virtual {v1}, LX/0Psk;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0Psk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2411

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0khj;

    invoke-direct {v0, v2, v1}, LX/0khj;-><init>(Landroid/content/Context;LX/0oaZ;)V

    return-object v0

    :pswitch_10
    const v0, 0x4c15a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2556

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0ipP;

    invoke-direct {v0, v1}, LX/0ipP;-><init>(LX/0oaZ;)V

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0lN0;

    invoke-direct {v0, v1}, LX/0lN0;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b322b

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0bmz;

    invoke-direct {v0, v1}, LX/0bmz;-><init>(LX/0oaZ;)V

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0lcy;->A00(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3230

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0bmy;

    invoke-direct {v0, v1}, LX/0bmy;-><init>(LX/0oaZ;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuk;

    iget-object v0, v0, LX/0cuk;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a61

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuk;

    iget-object v0, v0, LX/0cuk;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a62

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK3;

    iget-object v0, v0, LX/0FK3;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zva;

    iget-object v0, v0, LX/0Zva;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b032e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zva;

    iget-object v0, v0, LX/0Zva;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3399

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DYd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NOR;

    invoke-direct {v0, v1, v2}, LX/0NOR;-><init>(Landroid/content/Context;LX/0DYd;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A0G:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3557

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A0G:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A0G:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3559

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v1, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A09:Landroid/view/View;

    const v0, 0x7f0b1eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    invoke-virtual {v0}, LX/026B;->getMultiSelectCarouselEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    invoke-static {v0}, LX/026B;->A0Y(LX/026B;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0aja;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/026B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/026B;->A0T:Z

    invoke-static {v1}, LX/026B;->A0P(LX/026B;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    invoke-static {v0}, LX/026B;->A0V(LX/026B;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b18e4

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2e93

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    iget-object v3, v0, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Gb7;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/06IT;

    invoke-direct {v0, v2, v3, v1, v1}, LX/06IT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    iget-object v0, v0, LX/0Gb7;->A0G:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    iget-object v1, v0, LX/0Gb7;->A00:Landroid/view/View;

    const v0, 0x7f0b222b

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    iget-object v0, v0, LX/0Gb7;->A06:LX/0Mbi;

    invoke-interface {v0}, LX/0Mbi;->FJ2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gb7;

    iget-object v0, v2, LX/0Gb7;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2236

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    new-instance v0, LX/0Jbu;

    invoke-direct {v0, v2}, LX/0Jbu;-><init>(LX/0Gb7;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0Lxb;)V

    return-object v1

    :pswitch_31
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1441

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1443

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1447

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1445

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b144a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b144d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1448

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlw;

    iget-object v0, v0, LX/0Jlw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b144c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b144b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1446

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0lcy;->A01(LX/0lcy;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b144f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ecf

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    iget-object v0, v0, LX/0JbI;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PjG;

    iget-object v0, v0, LX/0PjG;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Mm5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0be1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, LX/0Mm5;->A00:Landroid/view/View;

    const v0, 0x7f0b0be2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0Mm5;->A01:Landroid/view/View;

    const v0, 0x7f0b0be3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0Mm5;->A02:Landroid/view/View;

    const v1, 0x7f0b0be6

    invoke-static {v4, v1}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0Mm5;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v1}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0Mm5;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0Mm5;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_41
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0b00

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0PCm;

    invoke-direct {v0, v1}, LX/0PCm;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0bae

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1b97

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1b7b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0PCm;

    invoke-direct {v0, v1}, LX/0PCm;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3221

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3223

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b321f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3220

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vK;

    iget-object v0, v0, LX/03vK;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b26e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A0M:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b26e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A0M:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b26e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8p;

    sget v0, LX/0L8p;->A0m:F

    iget-object v1, v1, LX/0L8p;->A06:Landroid/view/View;

    const v0, 0x7f0b166b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1670

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1675

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1678

    invoke-static {v1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cop;

    invoke-virtual {v0}, LX/0cop;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cop;

    invoke-virtual {v0}, LX/0cop;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e41

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cop;

    iget-object v0, v0, LX/0cop;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-virtual {v0}, LX/0cp0;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e56

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-virtual {v0}, LX/0cp0;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e57

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    iget-object v0, v0, LX/0cp0;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0coQ;

    invoke-virtual {v0}, LX/0coQ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2df2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0coQ;

    iget-object v0, v0, LX/0coQ;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-virtual {v0}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3250

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-virtual {v0}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3251

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-virtual {v0}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3252

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0lcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v0, v0, LX/06lZ;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_4
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
    .end packed-switch
.end method
