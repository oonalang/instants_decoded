.class public final LX/0vhk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    iput p2, p0, LX/0vhk;->$t:I

    iput-object p1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0vhk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0vhk;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0obt;

    invoke-virtual {p0}, LX/0obt;->A00()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0vhk;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DzR;

    invoke-static {p0}, LX/0DzR;->A00(LX/0DzR;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vhk;

    invoke-direct {v1, p0, p1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vhk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiF;

    iget-object v0, v0, LX/0CiF;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f082db4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6
    const v1, 0x7f0b24f6

    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlQ;

    iget-object v0, v0, LX/0FlQ;->A0T:LX/08yF;

    iget-object v0, v0, LX/08yF;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlQ;

    iget-object v0, v0, LX/0FlQ;->A0Z:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b24f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlQ;

    iget-object v0, v0, LX/0FlQ;->A0Z:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b24f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dd6    # 1.8500069E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzR;

    iget-object v1, v0, LX/0DzR;->A03:Landroid/view/View;

    const v0, 0x7f0b2dd7    # 1.850007E38f

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dd8    # 1.8500073E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dd9    # 1.8500075E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0506

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0aa7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ddb    # 1.8500079E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DzR;

    invoke-static {v2}, LX/0DzR;->A00(LX/0DzR;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2de2    # 1.8500093E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06f3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06e8

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dde    # 1.8500085E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0vhk;->A01(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ddf    # 1.8500087E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzR;

    iget-object v1, v0, LX/0DzR;->A03:Landroid/view/View;

    const v0, 0x7f0b221a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzR;

    iget-object v1, v0, LX/0DzR;->A03:Landroid/view/View;

    const v0, 0x7f0b2206

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzR;

    iget-object v3, v0, LX/0DzR;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0DzR;->A0W:Z

    iget-object v0, v0, LX/0DzR;->A0D:LX/02R4;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/06JL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06JL;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v1, LX/06JL;->A02:Z

    iput-object v0, v1, LX/06JL;->A01:LX/02R4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5i;

    invoke-static {v0}, LX/0a5i;->A00(LX/0a5i;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082b65    # 1.8100032E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5i;

    iget-object v0, v0, LX/0a5i;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5i;

    invoke-static {v0}, LX/0a5i;->A00(LX/0a5i;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5i;

    invoke-static {v0}, LX/0a5i;->A00(LX/0a5i;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3012

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5i;

    invoke-static {v0}, LX/0a5i;->A00(LX/0a5i;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2b31

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kx3;

    iget-object v0, v0, LX/0Kx3;->A05:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b1b87

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0cej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cej;->A00:Landroid/view/ViewStub;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uC;

    iget-object v0, v0, LX/06uC;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_20
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f08047e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f08066c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08e2

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_23
    const v0, 0x3c25c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21e0

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0ogh;

    invoke-direct {v0, v1}, LX/0ogh;-><init>(LX/18zP;)V

    return-object v0

    :pswitch_24
    const v0, 0x3c25e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21f0

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XUk;->A04:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    const v0, 0x3c258

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0obt;

    iget-object v0, v1, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23f8

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0DWm;

    invoke-direct {v0, v2, v1}, LX/0DWm;-><init>(Landroid/content/Context;LX/18zP;)V

    return-object v0

    :pswitch_26
    const v0, 0x3c19a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b253a

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0ldD;

    invoke-direct {v0, v1}, LX/0ldD;-><init>(LX/18zP;)V

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0mBz;

    invoke-direct {v0, v1}, LX/0mBz;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b095b

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0aQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aQU;->A00:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31ff

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0odz;

    invoke-direct {v0, v1}, LX/0odz;-><init>(LX/18zP;)V

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3200

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0Mw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mw0;->A00:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    invoke-static {p0}, LX/0vhk;->A00(LX/0vhk;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3204

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0ody;

    invoke-direct {v0, v1}, LX/0ody;-><init>(LX/18zP;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f08050d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Mz0;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GdN;

    invoke-direct {v0, v1}, LX/0GdN;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b16dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b16df

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1674

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b1675

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b25c1

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0e0675

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b1a1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v4, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wO;

    iget-object v1, v4, LX/06wO;->A00:Landroid/view/View;

    const v0, 0x7f0b16cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/06wO;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v4, LX/06wO;->A06:LX/0Dnz;

    iget-object v0, v0, LX/0Dnz;->A00:LX/081h;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b25c1

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0e08b0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b1d77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fe;

    iget-object v1, v0, LX/06Fe;->A00:Landroid/view/View;

    const v0, 0x7f0b0fe6

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0vhk;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v2, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fe;

    iget-object v0, v0, LX/06Fe;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0e3d

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0929

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const v0, 0x7f0b0928

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0GdN;

    invoke-direct {v0, v1}, LX/0GdN;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_3c
    iget-object v3, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ia3;

    iget-object v0, v3, LX/0Ia3;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1327

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Yg;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_3d
    iget-object v3, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ia3;

    iget-object v0, v3, LX/0Ia3;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1328

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Yg;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_3e
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ia3;

    iget-object v0, v0, LX/0Ia3;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1329

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ia3;

    iget-object v0, v0, LX/0Ia3;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b132a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ia3;

    iget-object v0, v0, LX/0Ia3;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1314

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1900

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jav;

    invoke-static {v0}, LX/0Jav;->A00(LX/0Jav;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b20f5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v3, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jav;

    invoke-static {v3}, LX/0Jav;->A00(LX/0Jav;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b20f2

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Fbb;

    invoke-direct {v0, v3, v1}, LX/0Fbb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v2

    :pswitch_44
    iget-object v3, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jav;

    invoke-static {v3}, LX/0Jav;->A00(LX/0Jav;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b20f3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0jAE;

    invoke-direct {v0, v3, v1}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Yg;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_45
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jav;

    iget-object v1, v0, LX/0Jav;->A00:Landroid/view/View;

    const v0, 0x7f0b20f4

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fms;

    iget-object v1, v0, LX/0Fms;->A04:Landroid/content/Context;

    const v0, 0x7f0829fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0895

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f08031b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1021

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d9a    # 1.8499947E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d9b    # 1.8499949E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d9c    # 1.849995E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpD;

    iget-object v0, v0, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0W9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W9L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUL;

    iget-object v0, v0, LX/0LUL;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBP;

    iget-object v1, v0, LX/0FBP;->A01:Landroid/view/View;

    const v0, 0x7f0b1832

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e033b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exj;

    iget-object v1, v0, LX/0Exj;->A01:Landroid/view/View;

    const v0, 0x7f0b3326

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e035a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c3e

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_53
    const v0, 0x3c1c7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mna;

    iget-object v0, v0, LX/0Mna;->A00:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pPh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pPh;->A0G:Z

    iget-object v1, v1, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b350b

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_55
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082669

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08266d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-object v0, v0, LX/0FdX;->A00:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1b87

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0cej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cej;->A00:Landroid/view/ViewStub;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b2085

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_5a
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b208d

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_5b
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b2087

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_5c
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b2089

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_5d
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b208b

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de0

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_5e
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b2092

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_5f
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blI;

    iget-object v1, v0, LX/0blI;->A00:Landroid/view/View;

    const v0, 0x7f0b2091

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_60
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZQ;

    iget-object v1, v0, LX/0bZQ;->A00:Landroid/view/View;

    const v0, 0x7f0b2096

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_61
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axR;

    iget-object v0, v0, LX/0axR;->A0n:LX/0fTn;

    iget-object v0, v0, LX/0fTn;->A02:Landroid/widget/TextView;

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nn;

    sget v0, LX/05Nn;->A0m:F

    iget-object v1, v1, LX/05Nn;->A06:Landroid/view/View;

    const v0, 0x7f0b164f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1654

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1659

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nn;

    invoke-virtual {v0}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b165c

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0827e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0827e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0vhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_42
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
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
    .end packed-switch
.end method
